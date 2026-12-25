# The window host written in Blood: design

Fleam draws its window with Blood's official package `ui`. Below the border
`pub extern service WindowHost` there is C and Objective-C today. This document says how to replace
it with Blood, system by system, without losing anything that works. It is meant to be precise
enough that whoever writes the port takes no architecture decision again.

Every number and every "it works" below was measured in this session; section 9 lists each probe,
what it measured and where it is. What could not be measured here (Windows and Mac only run in
Actions) is said so, and section 10 says what to run there.

Paths: the probes named `design/probes/...` are in `design/probes`. A working host for X11 is in `host/` on
this branch, `ventana`. Other paths under `$S` were scratch files of the measuring machine and are
not kept.

## 0. The decisions, in one page

1. **Border.** `ui.WindowHost` and all of `ui`'s Blood stay as they come. Our packages define the
   same C symbols (`blood_ui_*`) with `@export`: `host.linux`, `host.windows`, `host.mac`, over a
   common package `host` that has no FFI at all. Every `@export` and `@c_fn` carries
   `@target(os: "...")`: without it Blood defines the Linux host on Windows and on a Mac as well
   (measured, 1.3). The window library's list of parts is a whole file of ours,
   `patches/ui-package.blood`, copied over Blood's by `scripts/library.sh`; retiring a system is
   deleting its `Link` block from that file and adding the system to one list in the script.
2. **State and callbacks.** The state of a window lives in hot boxes of `std.hot`, never in
   globals. Two boxes per window: the *work* (pixels, text, fonts: what an export holds while it
   works) and the *mail* (the queue of events and the few facts a callback must answer with). A
   callback of the system (window procedure, Wayland listener, method of an AppKit class, COM
   method) only ever opens the mail, so it can run at any moment, also from inside a call the host
   is making. Callbacks find their mail through what the system hands back: the listener's
   `data` on Wayland, `GWLP_USERDATA` on Windows, a field of the object on a Mac.
3. **Rendering.** One renderer, in Blood, on the processor, the same on the three systems, with
   damage by tiles. Each system only shows the changed rectangle: MIT-SHM on X11, `wl_shm` on
   Wayland, a DIB through GDI on Windows, layer contents on a Mac. No shaders are left, and no
   graphics library is shipped. The renderer sits behind one function (`Canvas.paint`), so a
   graphics-card renderer can be added later without touching the rest; section 3.6 says when that
   would be worth it.
4. **Text.** Each system keeps its own engine, called from Blood: FreeType + HarfBuzz + Fontconfig,
   DirectWrite, CoreText. Glyphs go to the same atlas (2048x2048, 8 bits, 4 horizontal bins) the C
   hosts use, so letters keep their shapes.
5. **Behaviours.** Section 5 lists every function of the border that Fleam reaches (32) and every
   behaviour a user can notice, per system: kept and how, or dropped and why. Nothing is dropped
   silently; the five fixes carried today as C patches are in the list as behaviours of the host.
6. **Linking.** No C object is compiled. Linux links the system's libraries by name; Windows the
   import libraries of the SDK; a Mac its frameworks. `scripts/finish.sh` hard-codes the lists and
   must change with each system (section 6).
7. **Order.** Common package first, then Linux (X11, then Wayland), then Windows, then Mac. Each
   piece merges with its tests while the IDE keeps using the C host of that system; one small
   commit per system switches it over when its host is complete.
8. **Limits of Blood.** Nothing makes a part impossible. Ten things shape the code (section 8); the
   two that cost real time in this session were the zero-allocation budgets of `ui` reaching into
   the host, and exports being defined on every system unless gated.

Measured on this machine (no graphics card: today's host draws with software Vulkan), scrolling a
3000-line file in a 3840x2160 window:

| | today (C host) | Blood host |
|---|---|---|
| processor time per wheel notch | 388 ms (4 threads busy) | 9 ms (1 thread) |
| of that, the main thread alone | 12 ms | 9 ms |
| window opens in | 0.44 s | 0.11 s |
| pixels that differ at 1180x760 | | 3654 of 896,800, each by 1/255, all in text |
| shipped beside the program | `libwgpu_native.so`, 9.3 MB | nothing |

## 1. The border

### 1.1 What stays and what is ours

`pkg/ui` is fetched by `scripts/library.sh` at Blood v0.0.19 and is not ours. Its Blood calls the
host through `pub extern service WindowHost` (`pkg/ui/host/abi.blood`, 67 operations, C symbols
`blood_ui_*`). The program as linked names 33 of those symbols, the same 33 on the three systems
(`$S/ventana/usa-linux.txt`, `usa-windows.txt`, `usa-mac.txt`): 32 operations of the host, and one
function of `ui` itself, `blood_ui_live_relayout_cb`, which the host calls.

We keep that service and all of `ui`'s Blood untouched and define the same C symbols in Blood:

```blood
@target(os: "linux")
@export("blood_ui_set_title")
pub fn ui_set_title(window: u64, title: [u8]) -> u64 { ... }
```

A slice parameter crosses as pointer and length, exactly as the C declaration has it; structures of
the border (`QuadInst`, `TextRun`, `ClipRect`, `HostEvent`, `DisplayMetrics`, `ImeCursor`) are the
ones `ui` already declares in `pkg/ui/gpu/abi.blood` and `pkg/ui/host/abi.blood`, used as they are.

Cost of crossing, measured (`design/probes/borde`): a call with no state is inlined away (0 ns); a call
that takes the window's state out of its box and puts it back costs 91 to 123 ns; the same through
`std.hot.try_with_box_mut` costs 220 to 281 ns, because it works out the type's tag on every call.
A frame makes a handful of calls: the border costs nothing that matters.

Only the operations that are reached get an `@export`. If a later change of the IDE reaches another
one, the link fails naming the missing symbol, which is the right moment to decide what it does.
(The probe in the worktree also exports `adopt`, `post_event` and `set_cursor`, which nothing
reaches; they can go.)

### 1.2 Packages

```
host/            package host           no FFI      colour, atlas, queue of events, the renderer
host/linux/      package host.linux     FFI         X11, Wayland, FreeType/HarfBuzz/Fontconfig
host/windows/    package host.windows   FFI         Win32, GDI, DirectWrite, IMM32, UI Automation
host/mac/        package host.mac       FFI         AppKit, CoreText, CoreGraphics, IOSurface
```

`workspace.blood` lists them as members; `ide/package.blood` depends on the three hosts with
`allow_ffi: true` (the worktree does it for `host.linux`). `host` has no `ffi` section: its tests run
unchanged on the three systems.

In each host package:

| file | holds |
|---|---|
| `sys.blood` | the `extern service`s |
| `export.blood` | the border: every `@export`, nothing else |
| `back.blood` | every `@c_fn` the system calls back (none on X11) |
| `shell.blood` | the window, the events, showing the frame |
| `text.blood` | the system's text engine |
| `access.blood`, `ime.blood` | accessibility and input methods, where the system has them |

### 1.3 Every export is gated by system (measured; corrects what I first reported)

Blood roots every `@export` and `@c_fn` of every FFI package of a program as soon as **any**
package of that program links native code for the target. It is one decision for the whole
program, not one per package (`compiler/drive_core/workspace/native_link.blood`,
`PkgNativeResolver.resolve`: `has_native = pkg_reached_has_native_code(...)`, then the exports of
all reached packages are collected).

Measured on the real IDE with `host.linux` as a dependency and no gate: the code generated for
Windows **defined** `blood_ui_open` in Blood, beside the C host that still defines it there (a
duplicate at link), and 5 files referenced `xcb_*`. A small probe reproduces it (`design/probes/puerta`).

With `@target(os: "linux")` on each export: Windows and Mac only *declare* the symbols, no file
references xcb (114 files generated instead of 119), and on Linux the IDE builds and
`scripts/test-window.sh` says `window: ok`. Rules:

- every `@export` and every `@c_fn` of a host carries `@target(os: "linux")`, `"windows"` or
  `"macos"`;
- code shared by the three systems lives in `host`, which has no FFI and no exports.

The operations of a host's `extern service`s need no gate of their own: nothing reaches them on
another system once the exports are gated (the probe's have none, and no file generated for
Windows names them).

### 1.4 Retiring a system's C

`scripts/library.sh` in the worktree already works this way:

```bash
fixes=(click-keys dead-keys intel-gpu old-cpu win-clipboard win-close)   # C fixes still needed
ours=(linux)                                                             # systems whose host is in host/
...
cp "$root/patches/ui-package.blood" "$tmp/blood/pkg/ui/package.blood"
for system in "${ours[@]}"; do rm -rf "$tmp/blood/pkg/ui/$system" "$tmp/blood/pkg/ui/$system"_*; done
```

`patches/ui-package.blood` is the whole manifest of the window library as we want it. It is a file
of ours, not a diff: a diff would keep for ever, in its removed lines, the names of the C files it
stops building, and the owner wants no C text in the repository. While Windows and Mac are not
ported the file still names their sources (it has to: they are built); when the last system is
retired it names none.

Retiring a system is then one commit that:

1. deletes that system's `Link` block from `patches/ui-package.blood`. Nothing replaces it:
   measured on Linux, with the block gone the IDE checks, builds and passes the window test. The
   host package's own `Link` is what makes Blood root `ui`'s callback `blood_ui_live_relayout_cb`;
2. adds the system to `ours` (the names are the folders of `pkg/ui`: `linux`, `win`, `mac`) so that
   its C is not even brought to disk, and removes from `fixes` the patches that only touched it:
   `click-keys`, `dead-keys` and `old-cpu` leave with Linux, `win-clipboard` with Windows,
   `intel-gpu` with Mac. `win-close` belongs to `pty` and leaves with the main session's own `pty`
   package; `mac-intel` patches the Blood compiler, is Blood, and stays;
3. changes the scripts as section 6 says for that system.

One trap in the order: the Windows C includes two headers that live in `pkg/ui/mac`
(`include_dirs: ["win", "mac"]`). If Mac is switched before Windows, remove only the `.m` and
shader files of `pkg/ui/mac` and leave its headers until Windows goes.

When the three are ours, one more line removes what is left of C under `pkg/` after the fetch
(`pkg/ui/ui_*.h` and the hosts of Android, iOS and the terminal that Blood ships and Fleam never
builds): `find pkg \( -name '*.c' -o -name '*.m' -o -name '*.h' -o -name '*.inc' \) -delete`.

Checked end to end in the worktree: `scripts/library.sh` run against a local clone of v0.0.19 leaves
no `pkg/ui/linux`; then `blood check ide host host/linux` passes, `blood test host` 2 of 2,
`blood test ide` 159 of 159 in 17.6 s, the IDE builds, and the window test passes.

### 1.5 Other C text in the repository today

Not part of the host, but the owner's rule covers it:

- `scripts/test-window.sh` builds a 10-line C program to click the mouse on a Mac. Its
  replacement in Blood is written and cross-generated: `design/probes/actions/raton` (`raton X Y`).
- `scripts/setup.sh` pipes one line of C to clang to see whether it understands `#embed`, which
  only the C host needed. It goes when Linux is retired, with the download of wgpu-native.
- `scripts/windows/*.rc` and `app.manifest` are resource descriptions for `llvm-rc`, not C.

## 2. State and callbacks

### 2.1 The work and the mail

Blood has no mutable globals. State that outlives a call lives in a box of `std.hot`: a
process-wide table of 65,536 slots; a handle is a 64-bit number that is checked on every use (slot,
generation, type, thread), so a stale or foreign handle is refused, never followed.

```blood
pub struct Shell { ... }                         // the work
pub linear struct Slot { shell: Vec<Shell> }     // always one element
pub const KEY: std.hot.BoxKey<Slot> = std.hot.box_key<Slot>()

pub struct Mail { inbox: host.Queue, ... }       // the mail
pub linear struct Post { mail: Vec<Mail> }
pub const POST: std.hot.BoxKey<Post> = std.hot.box_key<Post>()
```

The handle `ui` gets from `blood_ui_open` is the handle of the `Slot`. `Shell.post` is the handle of
the mail; `Mail.window` is the handle of the `Slot`, for the callback that needs to name the window
to `ui`.

Why the wrapper is `linear` with a one-element `Vec`: taking the state out of an enum's payload
copies it. `let .Claimed((lease, s)) = std.hot.try_box_lease<Shell>(..)` cloned the whole `Shell`
(texts included) on every call; under `ui`'s zero-allocation budget that is a trap (measured: the
IDE died in `blood_ui_set_min_size` with `heap_budget_exceeded`). Moving a linear value out of
`box_open` copies nothing. Blood's own `pkg/grammar/ffi` does the same.

Every export has this shape, and no other:

```blood
@target(os: "linux")
@export("blood_ui_poll")
pub fn ui_poll(window: u64, wait_ms: u64, mut ev: [ui.engine.HostEvent]) -> u64 {
    let ticket: std.hot.BoxTicket<Slot> = match claim(window) { .Some(t) => move t, .None => { return 0 } }
    let (lease, slot) = std.hot.box_open<Slot>(move ticket)
    let n = provide { std.Unsafe, Sys } { poll(mut slot.shell[0], wait_ms, mut ev) }
    std.hot.box_restore<Slot>(move lease, move slot)
    n
}
```

The compiler helps: a lease is linear, and a function that could return without giving it back is
refused (`linear_not_consumed`; I ran into it writing the Windows probe). An export cannot forget
to put the state back.

### 2.2 The rules

1. **An export has no `needs`.** Only then may it open `std.Unsafe`; it provides its services
   itself: `provide { std.Unsafe, Sys } { ... }`, where `pub bundle Sys = { Xcb, Shm, ... }`. A
   service with `@indirect` operations is provided in a nested block:
   `provide { std.Unsafe } { provide { Calls } { ... } }`.
2. **A callback opens the mail and nothing else.** It takes the handle the system hands back,
   opens the mail, writes, restores, and only then calls the system again (`DefWindowProcW`, the
   superclass). It never opens the work. So no export has to remember which calls of the system
   come back into the host: all of them may.
3. **The mail is never held across a call to the system.** Open, read or write, restore. Measured
   on Wayland: with the listener's own box held across `wl_display_dispatch`, the listener ran and
   its turn was lost (the box was busy; nothing broke); with only the *other* box held, the
   listener ran and its count went from 5 to 6. Five runs out of five.
4. **`ui`'s live callback is called with nothing held.** `blood_ui_poll_live` hands the host a
   function of `ui` to call when the window changes size in the middle of the system's own loop.
   That function comes back into the host (`present_frame`, `measure_text`...). The host notes
   the event in the mail, gives everything back, and then calls it. `poll`, `poll_live` and
   `wait` are the only exports that let the system run its own loop: `wait` holds nothing, and the
   other two give the work back first.
   Where the system calls back (Windows, Mac, Wayland), `poll_live` leaves the function's address
   and its context in the mail before it lets the system run, and takes them out afterwards; the
   callback that learns of the new size finds them there and calls the function through
   `@indirect`, with nothing held. Outside `poll_live` they are not there, and the event is only
   queued. A flag in the mail (`in_live`) stops a size change caused by that very call from calling
   it again; that event is queued too.
   This is what the C hosts do with `tl_win_in_live_cb` and its like. Measured in `design/probes/borde`:
   three size changes handled inside the callback, and the one attempted while the host held its
   state was refused cleanly.
5. **No allocation on Blood's heap after `open`**, except in `present_frame` when the size of the
   window changes, in `font`, and in `close`. Not in callbacks either. See 2.3.
6. **One thread.** Boxes are pinned to the thread that made them. A call from another thread finds
   the handle invalid and is refused; nothing races. The IDE never calls the host from another
   thread (`blood_ui_post_event`, the cross-thread wake, is not among the symbols it reaches).
7. **Memory the system keeps is the system's.** Tables of listeners, tables of methods, the name
   of a class, the text of a window title while the system reads it: `calloc`, filled through
   `std.ffi.MutPtr`, and never freed while the system may still read it. Blood has no way to take
   the address of one of its own values and promise it stays.
8. **Memory the system owns is copied in.** There is no slice over foreign memory in Blood. Replies
   of xcb, glyph bitmaps of FreeType, text of the clipboard: `memcpy` into a buffer of ours
   (`Mem.take`), or `std.ffi.Ptr.read` word by word for small things.

### 2.3 The budgets of `ui` reach into the host

`ui` marks 1,715 functions `@budget(max_heap_allocs: 0)`. The budget is counted at run time per
thread, so it follows the call through the C symbol into our Blood. Among the budgeted callers:
`Window.poll`, `Window.close`, `Window.measure_bytes`, `Window.font_metrics`, `Window.set_visible`,
`Window.set_min_size`, `Window.set_logical_size`, `Window.set_theme`, `Window.set_window_level`,
`Window.set_cursor`, `Window.set_ime_cursor`, `Window.ime_preedit`, `Window.ime_commit`,
`Window.window_display`, `Window.set_screen_share_private`, `Window.set_panel_origin`,
`Window.watch_fd`, `flush_overlay_hits`, `flush_ime`, `RenderQueue.drain` (which calls
`gpu_fence`), and the text measuring of the layout (`host_measure_cached`, `host_measure_span`).

What this means in the host:

- everything that grows is reserved at `open`: the queue of events (256), the glyphs of a frame,
  the scratch of the shaper, the buffers of the input method;
- caches are tables of fixed size, not maps that grow; or they live in C memory (`calloc`), which
  the budget does not count;
- a callback may run under a budget (Windows calls the window procedure from inside
  `SetWindowPos`, which `Window.set_logical_size` reaches), so callbacks follow the same rule;
- the size of the pixels changes in `present_frame`, not in the resize event;
- formatting a number for a message is done into an array on the stack.

A violation is not subtle: the program stops with `heap_budget_exceeded` and, built with
`--symbols`, names the function. The window test and the resize test (section 9) find them.

### 2.4 How each system hands the handle back

What the host gives the system to hand back is the address of a cell of two words in `calloc`
memory, made at `open` and never freed while the window lives: the mail's handle, and a count of
refused turns. A callback that finds the mail busy or gone adds one to that count and gives up;
it needs no box to do so. The count must stay at 0; the tests look at it. (The Wayland probe works
this way.)

**Wayland.** Every listener gets the `data` pointer given to `wl_proxy_add_listener`: we give the
cell. Listeners are `@c_fn`s; their table is an array of addresses in `calloc` memory
(`Wl.global_fn().raw()` through `@c_symbol`). The tables that describe xdg-shell, which C programs
get from generated C files, are built at start from data in Blood (five interfaces, about 40
messages; the probe has them all). Requests are sent with `wl_proxy_marshal_flags`, declared once
per shape of arguments with Blood's variadic `...`. Interfaces that libwayland exports
(`wl_surface_interface`...) are read with `@c_symbol` as data. All of this runs: `design/probes/wayland`
binds the registry (19 globals), creates the surface and the xdg toplevel, shows 5 frames from
shared memory with frame callbacks, against a headless weston 13, linking only
`libwayland-client`.

**X11.** xcb has no callbacks: events are read with `xcb_poll_for_event`, so the mail is only
ever opened by the host itself. This is the host that already runs the IDE. (In the probe the
queue of events still lives inside the work, in one box; it moves to the mail with the Wayland
piece, where listeners need it.)

**Windows.** The window procedure is one `@c_fn(hwnd: u64, msg: u32, w: u64, l: i64) -> i64`. The
cell travels as the last argument of `CreateWindowExW`; on `WM_NCCREATE` the procedure
reads it from the first word of `CREATESTRUCTW` and stores it with
`SetWindowLongPtrW(hwnd, GWLP_USERDATA, ...)`; every later message reads it back. The one message
that comes before (`WM_GETMINMAXINFO`) finds no handle and goes to `DefWindowProcW`, as in C.
Messages that need an answer at once answer from the mail: the least size (`WM_GETMINMAXINFO`)
and the pointer's shape (`WM_SETCURSOR`); `WM_GETOBJECT` answers from the accessibility tree,
which is a box of its own (5.3).
COM objects the system calls (the text source and sink DirectWrite asks for, the UI Automation
providers) are a few words of `calloc` memory: the address of a table of `@c_fn`s, then the handle
and what else the methods need. `this` is that address; the methods read their words with
`std.ffi.Ptr`. `design/probes/actions/winsonda` has all of it, generated for Windows with the right
signatures; it has not run yet.

**Mac.** Classes are made at run time with the Objective-C runtime's own C functions
(`objc_allocateClassPair`, `class_addIvar`, `class_addMethod`, `class_addProtocol`,
`objc_registerClassPair`). A method is a `@c_fn(this: u64, sel: u64, ...)`. Each of our objects
has one field (8 bytes) for the cell, found with `class_getInstanceVariable` + `ivar_getOffset`.
Messages are sent with `@objc`, as `ide/native_mac.blood` already does in production; the
superclass is reached with `@objc_super("setFrameSize:") fn(view: Obj, class: Obj, move size: Size)`.
Structures cross by value in both directions (2.5). Every export pushes an autorelease pool on
entry and pops it on exit (`objc_autoreleasePoolPush`/`Pop`), as `@autoreleasepool` does in the C
host. No blocks are needed: timers and file descriptors use the function-pointer variants
(`dispatch_async_f`, `dispatch_source_set_event_handler_f`) on the main queue.
`design/probes/actions/macsonda` has the classes, the methods and a window; generated for both Macs,
not run yet.

The classes the host makes are four, all small: the view (`NSView` with the methods of
`NSTextInputClient`), the window's delegate and the application's delegate (`NSObject`), and the
accessibility element (`NSAccessibilityElement`). The window itself is a plain `NSWindow`; the C
host's own window class exists only for panels, which are dropped (5.5).

**AT-SPI.** Linux has no accessibility today (the adapter is compiled out) and this plan adds
none. Were it wanted, it is a service on the session's D-Bus: the host would read and write the
bus's socket in the same `poll` as the display's, so requests arrive in the host's own loop, with
no callback and no new rule.

### 2.5 Structures by value

`NSTextInputClient` passes `NSRange` and answers `NSRect` by value; AppKit passes `NSSize`,
`NSPoint`, `NSRect`. Blood does this: `move s: S` is by value for a flat `@repr(C)` structure, in
`extern service`s and, measured, in `@c_fn`s too. The code generated for each target
(`design/probes/abi`, cross-generated) is what the system's own compiler would generate:

| method (as AppKit declares it) | arm64 Mac | x86-64 Mac |
|---|---|---|
| `firstRectForCharacterRange:(NSRange) actualRange:` → `NSRect` | `[4 x double] (i64, i64, [2 x i64], i64)` | `void (ptr sret, i64, i64, {i64,i64}, i64)` |
| `selectedRange` → `NSRange` | `[2 x i64] (i64, i64)` | `{i64,i64} (i64, i64)` |
| `setFrameSize:(NSSize)` | `(i64, i64, [2 x double])` | `(i64, i64, {double,double})` |
| `constrainFrameRect:(NSRect) toScreen:` → `NSRect` | `[4 x double] (i64, i64, [4 x double], i64)` | `void (ptr sret, i64, i64, ptr byval, i64)` |
| `setMarkedText: selectedRange:(NSRange) replacementRange:(NSRange)` | `(i64, i64, i64, [2 x i64], [2 x i64])` | `(i64, i64, i64, {i64,i64}, ptr byval)` |
| three 32-bit floats (`CAFrameRateRange`) | `[3 x float]` | `{<2 x float>, float}` |

The last column of the fifth row is the telling one: on x86-64 the second range no longer fits in
registers and goes to the stack whole, and Blood does that. Sends from Blood choose
`objc_msgSend_stret` on x86-64 when the answer comes back through memory, pass `BOOL` as
`i8 zeroext`, and structures of 32 bytes `byval`. On Windows a structure of more than 8 bytes
crosses as a pointer to a copy and comes back through a hidden pointer, as its rules say.

What this does not prove is that a real Mac agrees; both ends being Blood would agree with each
other even if both were wrong. `macsonda` therefore has the system itself make the calls
(`NSInvocation`, which lays out arguments from the method's description, knowing nothing of Blood)
and has AppKit call `setFrameSize:` on a real window. That is the first thing to run on a Mac.

### 2.6 What a callback may not assume

- A trap inside a callback ends the program with its message, like any trap. There is nothing to
  unwind into.
- AppKit raises Objective-C exceptions on programming errors; they end the program as in any Cocoa
  program. The code generated for a Mac gives a callback that holds a lease a cleanup for that
  case (`__objc_personality_v0` and a landing pad, seen in the generated code).
- A COM object of ours counts its references in a word of its own memory. Blood offers no atomic
  operation on foreign memory to a program (`std.rt.atomic_fetch_add_at` exists but is not ours to
  call: `unbound_name`). The window's thread enters a single-threaded apartment
  (`CoInitializeEx(0, APARTMENTTHREADED | DISABLE_OLE1DDE)`, as today), providers answer
  `ProviderOptions_UseComThreading`, and so every method arrives on our thread. `AddRef` and
  `Release` compare `GetCurrentThreadId()` with the thread stored in the object and, on any other
  thread, answer without changing the count and never free: a leak of a few words instead of a
  race.

## 3. Rendering

### 3.1 What the IDE asks the host to draw (measured)

One frame of the IDE as it reaches the host (`design/probes/cuadro`, a test that draws the real `App`):

| window, in points | quads | of them | text runs | bytes of text | triangles, icons, strokes, images, clips |
|---|---|---|---|---|---|
| 1180 x 760, editor | 18 | 5 rounded, 4 with border | 508 (462 monospace) | 2,566 | 0 |
| 1180 x 760, find and console open | 20 | 7 rounded, 6 with border | 434 | 2,325 | 0 |
| 1920 x 1080 | 21 | | 777 | 3,822 | 0 |
| 3840 x 2160 | 21 | | 1,911 | 8,574 | 0 |

All quads are plain rectangles (kind 0); none has a shadow, a gradient, glass, glow, an overlay
layer or an indexed clip. The frame is **the same under every capability set**: I drew it telling
`ui` the host can do nothing, what Linux says today (128), what Windows says (26545), what a Mac
says (32767): the same 20 quads and 434 runs each time. Capabilities only switch calls to the host
on and off (accessibility, input method, overlay hit rectangles); they do not change what is drawn.

Two more measurements close the question of what else might be on screen:

- the whole window test (`scripts/test-window.sh`: files, tabs, find, the new-file dialog, the
  clipboard), 148 frames, with the host counting every instance it was handed and did not draw:
  **0**;
- the same window painted over a magenta background instead of the usual one: **0 of 896,800
  pixels** stay magenta. The IDE covers every pixel of its window with opaque paint. So the
  transparent background the Windows and Mac hosts clear to (through which Mica, or the window's
  backing view, would show) is never seen in Fleam, and an opaque background loses nothing.

### 3.2 The renderer

`host/paint.blood` (671 lines in the probe). `Canvas` holds the window's pixels as `Vec<u32>`,
`0xffRRGGBB` in sRGB: in memory that is blue, green, red, unused, which is what a 24-bit X11
visual, `wl_shm` XRGB8888, a 32-bit Windows DIB and a BGRA `IOSurface` all take as they are.

```blood
pub fn Canvas.paint(mut c: Canvas, quads: [ui.engine.QuadInst], clips: [ui.engine.ClipRect],
                    runs: [Run], glyphs: [Glyph], atlas: [u8], sidebar_w: f32) -> Damage
```

- The window is cut in tiles of 128 pixels. For each tile a hash is made of everything that
  touches it (shapes, and text runs with the place of each glyph). A tile whose hash is the one of
  the last frame is not touched. `Damage` is the rectangle around the tiles that changed.
- A changed tile is cleared to sRGB (22, 22, 24) and painted in the order the shaders painted:
  base layer before overlay layer, then by draw band, then quads before text.
- The arithmetic is the shaders', ported function by function from
  `pkg/ui/linux/shaders.wgsl.inc`: the rounded-rectangle and squircle distance, the border, the
  shadow (`shadow_rounded_box`, with its error-function polynomial), coverage of rounded clip
  rectangles, the boost of glyph coverage by the ink's luminance (`txb_text_coverage`), and
  premultiplied source-over in linear light written to an sRGB target. The sRGB encode is exact (a
  table of 4097 entries plus the thresholds of each byte), which is why the difference with today's
  host is at most 1/255 and only where glyph edges are.
- Two fast paths carry almost all the work: an opaque rectangle with square corners is a fill
  (written 8 pixels at a time); a glyph over a flat background is a lookup in a table of 256
  pixels per (ink, background) pair. Everything else takes the general path, pixel by pixel in
  floating point.

It draws: rectangles with radius or squircle, borders, shadows, clips (square and rounded), the two
layers and the bands; text with clip, fade and sub-pixel shifts. It does **not** draw: quads of
kinds 1 to 5 (vibrancy, glass, pill, glow, gradient), triangles, strokes, images, icons. Those are
counted on every frame (`Canvas.skipped`, and the lengths of the lists the host is handed), the
count is printed at close when `FLEAM_FRAMES` is set, and the window test must end with
`not drawn: 0`. The IDE uses none of them (3.1). If it ever does, each is one more function beside
`draw_shape` with the shader's arithmetic; until then the count says so instead of a blank spot
going unnoticed.

Tests in `host` (two today): the exact bytes of a filled pane; an identical frame redraws nothing
and a change redraws one tile. To add with the port: one test per branch of `draw_shape` and
`draw_run` against values worked out by hand from the shader's formulas.

### 3.3 Showing the frame

The canvas is also the window's memory of what it shows. When the system asks for part of the
window again (it was covered, or shown for the first time), the host sends that rectangle from the
canvas. `ui` is not asked to draw again, which the C hosts have to do with a made-up resize event.

**X11.** A System V shared memory segment the size of the window (`shmget`, `shmat`,
`xcb_shm_attach`, then `shmctl(IPC_RMID)` so that it goes when both sides let go). The changed
rows are copied into it and `xcb_shm_put_image` shows the changed rectangle. If the server offers
no shared memory (a remote display) `xcb_put_image` sends the rows in strips under the server's
largest request. Measured at 3840x2160: 1.9 to 3.2 ms a frame through shared memory against
12.6 ms without, and the X server itself uses 0.15 s instead of 0.73 s over 68 frames.
One known gap: the server reads the segment when it gets to the request, and the next frame may
already be writing there. To close it, ask for the completion event and write to the segment only
after it (frames in between add up their damage). Small; do it with the X11 piece.

**Wayland.** Buffers of `wl_shm` over one memory file (`memfd_create`, `mmap`), two or three as the
compositor releases them. Each buffer remembers the damage since it was last written, so only that
is copied; then `attach`, `damage_buffer`, a frame callback, `commit`. One frame in flight, as the C
host: if the compositor has not shown the last one within its deadline (the window is hidden),
this one stays in the canvas and is committed when the callback finally comes. The buffer's scale
is the output's (`set_buffer_scale`); the canvas has points times scale pixels.

**Windows.** `SetDIBitsToDevice` straight from the canvas: its rows are a top-down 32-bit DIB
already, so nothing is copied. One call per frame, for the changed rows: the address of the first
changed row, and a header that describes only those rows (this avoids the reversed-row rules of
partial blits from top-down bitmaps). `WM_PAINT` does the same for the rectangle Windows asks for.
While something animates, `DwmFlush()` after the blit waits for the compositor's next frame, which
is the pacing `Present(1)` gave. Direct3D, DXGI and DirectComposition are not used.
Not measured yet: `winsonda` times a whole-window blit, a band, and `DwmFlush`.

**Mac.** The view is layer-backed and its layer's contents is an `IOSurface` in BGRA that the host
writes into (`IOSurfaceLock`, copy the damaged rows, `IOSurfaceUnlock`, `setContents:`). Two
surfaces alternate, each remembering its own damage, so the window server never reads one being
written. `contentsScale` is the window's backing scale. During a live resize the contents are set
inside `setFrameSize:`, in AppKit's own transaction, so the frame of the window and its pixels
change together (what `presentsWithTransaction` did for Metal). Metal is not used.
Not measured yet: `macsonda` times this and the plain alternative (a `CGImage` over the canvas'
memory) at 1400x1000 and 3840x2160. If the surfaces are not clearly better, take the `CGImage`:
it is less code.

### 3.4 Speed (measured)

This machine: 4 cores of a 2.1 GHz Xeon, no graphics card. "Today" is the C host drawing with
software Vulkan, which is what a machine without a usable card gets. Scrolling a 3000-line file,
one frame per wheel notch (`design/probes/medir/desplaza.sh`):

| | today | Blood host |
|---|---|---|
| 1280x800, processor per notch | 54 ms | 4 ms |
| 3840x2160, processor per notch | 388 ms, about 7 frames a second | 9 to 10 ms |
| 3840x2160, main thread alone | 12 ms | 9 to 10 ms |
| 3840x2160, one frame: shape text / draw / show | | 2.0 to 3.1 / 3.2 to 4.7 / 1.9 to 3.2 ms |
| tiles redrawn per scrolled frame at 3840x2160 | | 97 of 510 |
| 3 s idle after scrolling | | 0 s of processor |
| window open after launch | 0.44 s | 0.11 s |
| whole window test, average frame | | 0.5 + 1.2 + 0.4 ms, 8 tiles of 60 |

The third row bounds the comparison with a machine that does have a card, which I could not
measure. There the C host costs the processor, per notch at 4K, somewhere between 3 ms (shaping
the text, which it does again on every frame; the Blood host does the same work in 2 to 3 ms) and
12 ms (its whole main thread here, part of which may be showing the frame by software). The Blood
host costs 9 to 10 ms with the drawing included. So on a machine with a good card, scrolling a 4K
window may cost the processor up to three times what it costs today, and the card nothing; with
the cache of shaped lines (4.5) it would be 6 to 7 ms.

Built for processors of 2011 (`BLOOD_CPU=generic`, how the Linux package is built) the IDE scrolls
at 3840x2160 for the same cost as built for this machine (0.52 s against 0.53 s for 60 notches).
The synthetic benchmark (`design/probes/raster`: fills and 3840 glyphs on a 4K frame) is 1.2 to 1.7 times
slower built that way (general blend 19.5 ms against 11.2 ms); the IDE's frames stay on the fast
paths.

A build without optimisation (`blood run` without `--release`, and what `blood test` runs) draws
2 to 9 times slower. Tests are unaffected; measure only with `blood build` or `--release`.

### 3.5 What changes for the user

- **Look.** The same to within 1/255 per channel, in glyph edges only (3654 pixels of 896,800 at
  1180x760; none differs by more). Photos: `$S/ventana/ref/actual-1180.png`, `blood-1180.png`,
  `diff-1180.png`. On Windows and Mac the same comparison must be made in Actions before each
  switch (7.3).
- **Machines without a usable graphics card** (virtual machines, old integrated cards, remote
  desktops, Linux without Vulkan drivers) go from unusable to fluent, and "a graphical session
  with Vulkan is required" stops being true: `no_window` in `ide/main.blood` needs new words.
- **Energy.** Idle costs nothing: no frame is drawn without an event (3 s idle, 0 s of
  processor). An ordinary frame of the window test redraws 8 tiles of 60 in 2 ms. Scrolling a 4K
  window at 60 frames a second keeps one core at a little over half while it lasts; on a machine
  with a good card that is more processor than today and less card (3.4).
- **Refresh rate.** While something animates the host ticks every 8.33 ms as today. A 4K frame
  that scrolls costs 7 to 11 ms, so 120 Hz holds at ordinary sizes and falls to 60 to 100 at 4K.
  5K is about 1.8 times the pixels of 4K.
- **Windows.** The window keeps its dark title bar (5.3). The Mica backdrop the C host asks
  for was never visible in Fleam (3.1).

### 3.6 A graphics-card renderer later

Everything above `Canvas.paint` knows nothing of how pixels are made: the shell, the events, the
text engines, the atlas, the lists of `Run` and `Glyph`. A renderer for a card would take the same
arguments and show the frame itself. Nothing in this design has to be undone to add one.

Add one only when a measurement asks for it, not before: a real machine on which scrolling the
largest window the owner cares about costs more than one frame of its screen (16.7 ms at 60 Hz),
after the two cheap steps have been tried:

1. a cache of shaped lines (4.5), which removes the 2 to 3 ms of shaping from every scrolled
   frame;
2. drawing changed tiles on several threads. Tiles do not overlap, so the work divides cleanly
   (`std.tasks.par_for_chunks_mut`); it has to be checked against rule 5 of 2.2.

### 3.7 What happens to the shaders

They are not ported to a shading language; their arithmetic is the body of `paint.blood`. The
WGSL, HLSL and Metal sources, the precompiled DXIL, the scripts that build them and wgpu-native go
with each system's C. The two shader fixes carried as patches end as follows:

- `old-cpu` (decode 16-bit floats by hand where software Vulkan lacks F16C): there is no shader
  left. What must stay true is that a build for old processors draws right; the host reads the
  16-bit lanes of `QuadInst` through Blood's own conversions, which on such a build go through the
  compiler's support library as they already do. Check: the generic build passes the window test
  (it does on Linux).
- `intel-gpu` (Intel Macs miscompute glyph coverage unless the shader is compiled with fast
  math): there is no shader left. Check: on `macos-15-intel` the photos of the window test match
  those of the arm64 Mac in the text rows.

## 4. Text

Each system's engine stays, called from Blood. What `paint.blood` gets is the same on the three:

```blood
pub struct Glyph { x: f32, y: f32, ax: u16, ay: u16, w: u16, h: u16 }      // where on screen, where in the atlas
pub struct Run { first: u32, count: u32, r: f32, g: f32, b: f32, a: f32, pol: u8, band: u8,
                 overlay: bool, clip: ui.engine.ClipRect, feather: u32 }    // a line of glyphs of one colour
```

and each `text.blood` offers the same seven functions:

| function | serves |
|---|---|
| `Text.open(scale)`, `Text.close()` | the life of the window |
| `Text.set_scale(scale)` | a change of monitor or of its scale: glyphs are forgotten and made again |
| `Text.begin_frame()` | the atlas is reset here if it filled up during the last frame |
| `Text.register(face, spec, weight)` | `blood_ui_font` |
| `Text.shape_runs(runs, bytes, clips, mut out_runs, mut out_glyphs)` | `blood_ui_present_frame` |
| `Text.measure(bytes, size, face)`, `Text.metrics(size, face)` | `blood_ui_measure_text`, `blood_ui_font_metrics` |

The atlas (`host/atlas.blood`) is common: 2048x2048, 8 bits, packed in shelves, four horizontal
sub-pixel bins per glyph, reset whole when full (its `epoch` goes into the tile hashes so that
every tile with text is redrawn after a reset). What differs per system is only who makes the
glyph's bitmap and who places the glyphs.

### 4.1 Linux: FreeType, HarfBuzz, Fontconfig

Done and running the IDE (`host/linux/text.blood`, 665 lines): a port of `text_linux.c` function by
function. Fontconfig picks the file for a family and weight; FreeType loads it
(`FT_LOAD_TARGET_LIGHT`, `FT_RENDER_MODE_NORMAL`); HarfBuzz places the glyphs, with a second face
for what the first lacks; the width is the sum of HarfBuzz's advances. Lines that do not fit end in
an ellipsis; wrapped text breaks as the C does.

FreeType's structures are read at fixed offsets (LP64): `FT_FaceRec.units_per_EM` 136, `.glyph`
152, `.size` 160; `FT_SizeRec.metrics.y_scale` 40, `.ascender` 48, `.descender` 56, `.height` 64;
`FT_GlyphSlotRec.metrics.height` 56, `.horiBearingY` 72, `.advance.x` 128, `.bitmap.rows` 152,
`.width` 156, `.pitch` 160, `.buffer` 168, `.pixel_mode` 178, `.bitmap_left` 192, `.bitmap_top`
196; `TT_OS2.sCapHeight` 122. HarfBuzz's glyph records are 20 bytes each. These are public
structures of both libraries, which only ever add fields at the end; the proof they are read right
is that the text on screen matches the C host's.

### 4.2 Windows: DirectWrite

A port of `text_win.c` (1,475 lines). Every call is a method of a COM object, made with
`@indirect` at its place in the object's table, as `ide/native_windows.blood` already does for the
folder dialog. The places, checked by the C host's authors against SDK 10.0.26100.0 (appendix A
has them all): the factory is `IDWriteFactory3` from `DWriteCreateFactory`; shaping is
`AnalyzeScript` (3), `GetGlyphs` (7) and `GetGlyphPlacements` (8) of `IDWriteTextAnalyzer`;
fallback is `MapCharacters` (3) of `IDWriteFontFallback`; a glyph's bitmap is
`CreateGlyphRunAnalysis` (31) with `NATURAL_SYMMETRIC`, grid fit on, grayscale, then
`GetAlphaTextureBounds` (3) and `CreateAlphaTexture` (4) with `ALIASED_1x1`. Sizes are in pixels
(`points * scale`, never times 96/72).

Three things need care:

- `GetGlyphPlacements` takes the object and 19 arguments, one a 32-bit float. A call of that shape
  through a table runs on Linux and is generated right for Windows (`design/probes/muchos`).
- `AnalyzeScript` and `MapCharacters` call **our** objects (a text source and a sink). They are
  the COM objects of 2.4; `winsonda` has them and has DirectWrite call them.
- The C host caches shaped text (up to 4 MB, keyed by face, size and a hash of the bytes). Keep a
  cache: see 4.5.

Fonts from files (`.ttf`, `.otf`) go through `IDWriteFontSetBuilder1::AddFontFile` (7), as today.
Font features are not supported on Windows today and stay so.

### 4.3 Mac: CoreText

A port of the text part of `metal_mac.m` (roughly a quarter of its 6,810 lines). CoreText and
CoreGraphics are plain C functions over CoreFoundation objects: `extern service` operations with
`u64` handles, no Objective-C needed. A line is `CTLineCreateWithAttributedString`, its runs
`CTLineGetGlyphRuns`, their glyphs and places `CTRunGetGlyphs` and `CTRunGetPositions`; wrapped
text uses a framesetter; lines that do not fit use `CTLineCreateTruncatedLine`. A glyph's bitmap is
`CTFontDrawGlyphs` into an 8-bit `DeviceGray` bitmap context with antialiasing on, font smoothing
off and sub-pixel positioning on: the settings of `metal_mac.m` lines 2559 to 2571, which give the
letters their weight. `CGRect`, `CGSize`, `CGPoint` and `CFRange` cross by value (2.5).

The C host spreads the making of new glyphs over frames when there are many (at least 32 a frame,
then up to 4 ms). Keep the rule: it bounds the first frame after opening a large file.

Font features (`blood_ui_font_features`) work on a Mac today; the IDE does not reach that
operation. Not ported.

### 4.4 What must come out the same

The acceptance test of each text port is the photo comparison of 7.3: same window, same file, C
host against Blood host, no pixel off by more than 1/255. For measuring, a test in each host
package compares `Text.measure` with the sum of the advances `Text.shape_runs` gives for the same
bytes, over a list of strings with accents, CJK, emoji and a ligature font.

### 4.5 A cache of shaped lines (improvement, common)

Linux's C host shapes every run again on every frame; the Blood host does the same and it is 2 to
3 ms of a 4K frame. Windows' and Mac's C hosts cache. One cache in `host` serves the three: a table
of fixed size in C memory (rule 5 of 2.2), keyed by face, size and a hash of the bytes, holding
glyph numbers and advances. It is needed for parity of speed on Windows and Mac, and is a pure
gain on Linux. It changes no pixel.

## 5. Behaviours: what is kept, how, and what is dropped

"Today" is the C host of Blood v0.0.19 with the IDE's patches, read function by function
(`pkg/ui/linux/*.c`, `pkg/ui/win/*.c`, `pkg/ui/mac/*.m`; the unpatched sources are in
`$S/t6/b19/pkg/ui`). "As today: nothing" means the C host does not do it on that system either,
and the Blood host does not start to.

### 5.1 The 32 operations

| operation | Linux | Windows | Mac |
|---|---|---|---|
| `capabilities` | today 128; Blood: 0 | today 26545; Blood: 25600 | today 32767; Blood: 25600 |
| `now_ns` | kept: `clock_gettime(MONOTONIC)` | kept: `QueryPerformanceCounter` | kept: `clock_gettime_nsec_np(UPTIME_RAW)` |
| `open` | kept, see 5.2 | kept, see 5.3 | kept, see 5.4 |
| `close` | kept | kept | kept |
| `set_visible` | kept: map and unmap on X11; on Wayland the surface is committed with no buffer to hide it, and committed and waited on until configured to show it | kept: `ShowWindow` (`SW_SHOW`, `SW_HIDE`), `UpdateWindow` | kept: `makeKeyAndOrderFront:`, `activateIgnoringOtherApps:`, first responder; `orderOut:` |
| `set_title` | kept: `_NET_WM_NAME` and `WM_NAME`; `xdg_toplevel.set_title` | kept: `SetWindowTextW` | kept: `setTitle:` |
| `set_theme` | as today: nothing (answers 0) | kept: dark title bar, `DwmSetWindowAttribute(20)` | kept: `NSAppearance` Aqua or DarkAqua on the window |
| `set_window_level` | kept on X11 (`_NET_WM_STATE_ABOVE`); as today nothing on Wayland | kept: `HWND_TOPMOST` or not | kept: `setLevel:` |
| `set_logical_size` | kept: `xcb_configure_window`; on Wayland the next frame has the new size | kept: `SetWindowPos`, frame worked out for the monitor's DPI | kept: `setContentSize:` |
| `set_min_size` | kept: `WM_NORMAL_HINTS`; `xdg_toplevel.set_min_size`. The window is not grown (as today) | kept: answered in `WM_GETMINMAXINFO`; the window grows if smaller | kept: `setContentMinSize:`; grows if smaller |
| `set_overlay_hits` | arguments checked, answers 1 (as today) | the same (as today) | arguments checked, answers 1. Today it keeps the rectangles for clicks over native views laid over the window; Fleam has none. Never called once the capability is not reported |
| `toggle_fullscreen` | kept: `_NET_WM_STATE_FULLSCREEN`; `xdg_toplevel.set_fullscreen` | kept: borderless over the monitor, placement saved and restored | kept: `toggleFullScreen:` |
| `poll`, `poll_live` | kept, events in 5.2 | kept, events in 5.3 | kept, events in 5.4 |
| `wait` | kept: sleeps in `poll(2)`, at most 2 s | kept: `MsgWaitForMultipleObjectsEx`, at most 2 s, then the messages are pumped | kept: runs AppKit's loop, at most 2 s |
| `present_frame` | draws and shows (section 3). Answers the microseconds it took, never 0 for a frame it showed. Bit 0 of `flags` (something animates) starts the ticks. `PRESENT_OFFSCREEN` draws without showing | the same | the same; `PRESENT_SYNC_TX` needs nothing, every frame is in step with the window |
| `gpu_fence` | answers 0: a frame is finished when `present_frame` returns | the same | the same |
| `font` | kept: family through Fontconfig, or a file | kept: family, or a file through a font set | kept: family, or a file |
| `font_metrics` | kept: ascent, descent, line height, capital height | kept | kept |
| `measure_text` | kept | kept | kept |
| `clipboard_read`, `clipboard_write` | kept, 5.2 | kept, 5.3 | kept: `NSPasteboard` general, string type |
| `window_display` | kept: the monitor under the window through RandR; the output the surface is on | kept: `MonitorFromWindow`, `GetMonitorInfoW`, its DPI | kept: the window's `NSScreen` |
| `a11y_update` | as today: nothing (answers 0; never called) | kept: UI Automation, 5.3 | kept: `NSAccessibility`, 5.4 |
| `set_ime_cursor`, `ime_preedit`, `ime_commit` | as today: nothing (never called) | kept: IMM32, 5.3 | kept: `NSTextInputClient`, 5.4 |
| `set_screen_share_private` | as today: nothing | kept: `SetWindowDisplayAffinity` | kept: `setSharingType:` |
| `set_panel_origin` | dropped | dropped | dropped (5.5) |
| `watch_fd`, `rearm_fd`, `unwatch_fd` | as today: nothing (answer 0) | as today: nothing | kept, last: a read source on the main queue. The IDE never calls them |

`capabilities`: the bits are 8192 (accessibility), 16384 (input method) and 1024 (private to screen
sharing). `ui` uses the bits only to decide whether to call the host; the frame drawn is the same
whatever they say (3.1). The bits no longer reported belong to operations the IDE does not reach
(hotkeys, textures of others, the host's own zoom, triangles, icons, glass, haptics, reloading
shaders, the Dock icon, hiding to another program) or that Fleam's one window has no use for (panel
origin, overlay hit rectangles).

What every `poll` does, on the three: the queue of events is `host/queue.blood` (written, 139
lines): 256 events; consecutive resizes, pointer moves and ticks merge; when it is full the least
important kind is dropped first, by the ranks of `ui_inbox.h`; a request to quit is never dropped.
Events are numbered as today: 1 tick, 2 resize, 3 pointer move, 4 button down, 5 button up,
6 scroll, 7 key, 8 text, 10 quit, 12 lost focus, 13 got focus, 14 modifiers, 15 text being
composed, 16 text composed, 17 action from a screen reader, 18 key up, 19 reopened. Points travel
in sixteenths; key codes and modifier bits are those of `ui_host_abi.h` (Tab 9, Enter 13, Escape
27, Space 32, Backspace 127, arrows 0xF700 to 0xF703, F1 0xF704..., Delete 0xF728, Home 0xF729,
End 0xF72B, Page Up 0xF72C, Page Down 0xF72D; modifiers 1, 2, 4, 8 and 16 for a repeat). The
modifier bits are named after the Mac's keys: 1 is Cmd there and **Ctrl** on Linux and Windows;
2 is Shift; 4 is Option, or Alt; 8 is Control on a Mac and the **Super or Windows key** elsewhere.
While a frame said something animates, a tick comes every 8.33 ms; otherwise the host sleeps until
the system has something or the wait given by `ui` runs out. Idle costs no processor (measured).

### 5.2 Linux

| behaviour today | in Blood |
|---|---|
| Wayland if `WAYLAND_DISPLAY` is set and it opens, else X11 if `DISPLAY` | kept |
| X11: `WM_CLASS` from the title, `_NET_WM_PID` with `WM_CLIENT_MACHINE`, `WM_PROTOCOLS` with `WM_DELETE_WINDOW`; Wayland: `app_id` from the title | kept |
| The close button asks the program to quit (event 10) | kept |
| **Ctrl+Q** asks to quit; **F11** and **Ctrl+Super+F** toggle full screen. The host answers these itself | kept |
| Pointer: moves; the left button only; the wheel, up and down only: 24 points a notch (buttons 4 and 5 on X11; on Wayland the vertical axis, a wheel's value times 2.4, a finger's as it comes) | kept |
| Pointer events carry the modifier keys: from the event's own state on X11, from the keyboard's state on Wayland (**the `click-keys` fix**) | kept; the X11 half is in the probe |
| Keyboard layout: on X11 from the root window's `_XKB_RULES_NAMES` (rules, model, layout, variant, options), with the XKB extension negotiated so that events carry the layout group, and re-read when the layout changes; on Wayland from the keymap the compositor sends | kept. The probe only has the system's default layout; this is the largest part of X11 still to port (`x11_linux.c` lines 640 to 1000). The two XKB requests are sent as the C does, with `xcb_send_request`, so no new library is needed |
| Named keys give key events; chords with Ctrl or Super give a key event with the key in lowercase; everything else, Alt combinations included, gives text | kept |
| **Dead keys and Compose**: the compose table of the user's locale (`LC_ALL`, `LC_CTYPE`, `LANG`), forgotten when focus is lost, repeats of a dead key silent (**the `dead-keys` fix**) | kept: `xkb_compose_table_new_from_locale`, `xkb_compose_state_feed`. Not in the probe yet |
| Key repeat: recognised on X11 (a release and a press with the same time stamp), made by the host on Wayland (25 a second after 400 ms unless the compositor says otherwise) | kept |
| Got and lost focus | kept |
| Clipboard, X11: owner of `CLIPBOARD`; answers `TARGETS`, `UTF8_STRING`; large texts in pieces (`INCR`) both ways; forgets its copy when another program takes over | kept. The probe only remembers the text inside the IDE |
| Clipboard, Wayland: a data source offering UTF-8 text; reads through a pipe | kept |
| Scale: always 1 on X11; on Wayland the whole-number scale of the outputs the window is on, with a resize event when it changes | kept as it is |
| Decorations: the window manager's on X11; on Wayland the compositor's when it offers them (`xdg-decoration`), none otherwise | kept as it is (see 5.5) |
| Pointer shape: never set | kept as it is |
| Uncovered or first shown: content is asked for again | improved: the host shows the canvas itself (3.3) |
| The connection to the display is lost: the window is marked dead, `poll` reports quit | kept |
| Accessibility, input methods, file-descriptor wake: nothing (compiled out: `UI_LINUX_A11Y_ENABLED 0`; the text-input protocol's header is not in the tree, and the shipped program has no `zwp_text_input` in it) | as today: nothing |

### 5.3 Windows

From `blood_win_wndproc` (`shell_win.c` 1015 to 1430), message by message.

| behaviour today | in Blood |
|---|---|
| Window class, an ordinary resizable window, per-monitor DPI (the manifest, unchanged) | kept |
| First size worked out for the window's DPI and fitted to the monitor's work area | kept |
| Thread enters a single-threaded COM apartment at the first window | kept (UI Automation needs it, 2.6) |
| `WM_CLOSE` asks to quit; Alt+F4 goes through it | kept |
| Alt alone does not freeze the window in a menu that does not exist (`SC_KEYMENU`), and Alt+key does not beep (`WM_MENUCHAR`); Alt+Space keeps the system menu | kept |
| **F11** toggles full screen | kept |
| `WM_DPICHANGED`: new scale, the window takes the rectangle Windows suggests, a resize event | kept; the canvas and the glyphs follow at the next frame |
| `WM_SIZE`: resize event; while the user drags an edge, `ui` is called from inside the message so the content follows the edge | kept (rule 4 of 2.2) |
| `WM_GETMINMAXINFO`: least size | kept, answered from the mail |
| `WM_SETTINGCHANGE` "ImmersiveColorSet": title bar follows the theme again | kept |
| Got and lost focus (a half-typed surrogate pair is forgotten) | kept |
| Mouse: moves (with leave tracking), left button with capture while held, wheel both ways at 24 points a notch, modifiers on each | kept |
| Keys: a modifiers event when they change; named keys; chords with Ctrl or Win give the base key; AltGr is text, not a chord; `WM_CHAR` and `WM_UNICHAR` give text, pairs of surrogates joined; repeat flagged | kept. Dead keys are Windows' own (`TranslateMessage`) |
| Pointer shape: the arrow over the window | kept |
| **Clipboard**: `CF_UNICODETEXT`; opening it is tried again when another program holds it, 20 times 10 ms apart (**the `win-clipboard` fix**) | kept |
| **Input method (IMM32)**: the composition and candidate windows follow the caret `ui` reports; text being composed and its caret (event 15); composed text queued (event 16) | kept: `ImmGetContext`, `ImmSetCompositionWindow`, `ImmSetCandidateWindow`, `ImmGetCompositionStringW`. Buffers of fixed size, reserved at open |
| **Accessibility (UI Automation)**: a provider for the window and one per node (`IRawElementProviderSimple`, `Fragment`, `FragmentRoot`, `Invoke`, `Value`, `Toggle`), answered on `WM_GETOBJECT`; focus, value and structure events; a screen reader's "press" arrives as event 17. `uiautomationcore.dll` is loaded at run time so a Windows without it still starts | kept: COM objects as in 2.4 and 2.6; the tree is a third box per window, opened only by the providers and by `a11y_update`; the library is loaded with `LoadLibraryW` and called through `@indirect`, as today |
| Dark title bar | kept |
| Hidden from screen capture when asked | kept |
| Frames in step with the compositor (`Present(1)`) | kept by other means: `DwmFlush` (3.3) |
| Mica behind the window; a transparent swap chain through DirectComposition | dropped: never visible in Fleam (3.1) |

### 5.4 Mac

| behaviour today | in Blood |
|---|---|
| The application is set up with the first window: ordinary activation, the menu bar (application: Hide, Hide Others, Show All, Quit; Edit: Undo, Redo, Cut, Copy, Paste, Select All; View: Enter Full Screen; Window: Minimize, Zoom, Close), each with its usual key | kept: `NSMenu` and `NSMenuItem` built with `@objc`; Quit goes to a method of our application delegate |
| Cmd+Q, the Dock's Quit and the close button ask the program to quit (event 10) instead of ending it | kept: `applicationShouldTerminate:`, `windowShouldClose:` |
| A click on the Dock icon tells the program (event 19, with whether a window is visible) | kept: `applicationShouldHandleReopen:hasVisibleWindows:` |
| The window: title bar with its three buttons drawn over the content (the IDE leaves 28 points for it), title hidden, resizable, centred, appearance by theme, native full screen | kept: the same style mask and properties |
| `tabbed` windows (the IDE's is): Cmd+W reaches the program to close a tab, and the menu's Close becomes Close Window with Shift+Cmd+W | kept |
| A Cmd chord is offered to the menu bar first; what the menu takes never reaches the program | kept |
| Keys: named keys and chords with Cmd, Option or Ctrl give the unshifted key in lowercase; the rest is text; key up (event 18); modifiers (event 14); repeat flagged | kept |
| Mouse: moves and drags; the left button (its press is noted by the view, so a press on the resize edge leaves none behind); the first click on an inactive window counts; wheel and trackpad with exact distances, phases and momentum; leaving the window is a move to (-1, -1) | kept |
| Got and lost focus | kept |
| Live resize: the content follows the edge, window and pixels changing together | kept (3.3) |
| Moving to a screen of another density: new scale and a resize event | kept: `viewDidChangeBackingProperties` |
| Ticks from the display's refresh (macOS 14 and later; a timer before), stopped when nothing animates | kept: `displayLinkWithTarget:selector:` when the window answers to it. The request for 80 to 120 Hz is not made (3.5) |
| **Input method**: `NSTextInputClient` on the view (`insertText:replacementRange:`, `setMarkedText:selectedRange:replacementRange:`, `unmarkText`, `selectedRange`, `markedRange`, `hasMarkedText`, `attributedSubstringForProposedRange:actualRange:`, `validAttributesForMarkedText`, `firstRectForCharacterRange:actualRange:`, `characterIndexForPoint:`, `doCommandBySelector:`); keys go through it only while `ui` says a text field has the caret. Dead keys work through it | kept: the methods of 2.5, answering from the mail |
| **Accessibility**: one `NSAccessibilityElement` per node (role, label, value, frame, parent, children, focus, selection, press), kept between updates; layout, title, value and focus notifications | kept: a class of ours with the same methods (23 in `a11y_mac.m`); the tree is the third box |
| Hidden from screen capture when asked | kept |
| File-descriptor wake | kept, last |
| Metal; a frosted view behind the sidebar; glass; a backing view | dropped: never visible in Fleam (3.1); the window's own background is opaque and dark for the instant before the first frame |

### 5.5 Dropped, with the reason

1. **Drawing without a window** (`--headless-render FILE`, `--headless-daemon`, `--frames N`, read
   by the host from the program's own command line; `BLOOD_UI_HEADLESS_SCRIPT`;
   `BLOOD_UI_METAL_TRACE`). These are tools of Blood's window library, not features of Fleam;
   nothing in `scripts/`, `.github/` or `ide/` uses them. Today `fleam --headless-render x.png`
   does something; afterwards it opens the IDE on a folder of that name. With the frame in memory,
   saving a photo is twenty lines if it is ever wanted.
2. **Windows other than the ordinary one** (panels, overlays, windows that take no keys or let the
   mouse through) and `set_panel_origin`. The IDE opens one ordinary window
   (`ide/main.blood:33`). `open` answers 0 for any other kind instead of opening a wrong window.
3. **What is behind the content** on Windows and Mac: Mica, the transparent swap chain, the
   frosted sidebar, glass. The IDE paints every pixel (3.1) and gives the sidebar width 0.
4. **Primitives the IDE never sends** (3.2). Counted, and the window test checks the count is 0.
5. **Operations the IDE does not reach**, 35 of the 67: images, photos of the window, the display
   under the pointer, the host's zoom, global hotkeys, glass, textures of others, icons, haptics,
   the Dock icon, panel focus and origin, hiding to another program, reloading shaders,
   announcements to screen readers, font features, field offsets, posting events from other
   threads, adopting a window, the pointer's shape. No export; the link names any that becomes
   needed.
6. **The request for 120 Hz** on a Mac (3.5).

Left as it is today although a user can notice it, because changing it is a decision and not part
of this work:

- on Wayland compositors that offer no decorations (GNOME), the window has no title bar. Opening
  through X11 there instead would give one, at scale 1;
- the pointer's shape is never set on Wayland, and never changes anywhere;
- the scale on X11 is always 1.

## 6. Linking

No C object is compiled for a system whose host is ours: `MANIFEST.txt` of the generated code has
no `native-src` line for it, and the loop of `scripts/finish.sh` that compiles them runs no times.
What remains at link is the system's own libraries.

### 6.1 Linux

`host/linux/package.blood`:

```blood
linux: Link { libs: ["xcb", "xcb-shm", "xcb-randr", "xkbcommon", "wayland-client", "freetype", "harfbuzz", "fontconfig"] }
```

The program then needs, at run time (`readelf -d`):

| | today | with the Blood host |
|---|---|---|
| `libxcb.so.1`, `libxkbcommon.so.0`, `libfreetype.so.6`, `libharfbuzz.so.0`, `libfontconfig.so.1` | yes | yes |
| `libwayland-client.so.0`, `libxcb-randr.so.0` | yes | yes (the probe does not link them yet) |
| `libxcb-shm.so.0` | no | **new** (Debian and Ubuntu: `libxcb-shm0`) |
| `libwgpu_native.so` (shipped, 9.3 MB), Vulkan and its drivers | yes | no |

- A library that is missing stops the program before it starts, with the loader's message. That
  is today's rule too (the C host's program lists the same libraries as needed), and why
  `prepare.sh` installs them. Making X11 or Wayland optional at run time is possible (`dlopen`,
  `dlsym`, and every call through `@indirect`) but means about a hundred calls through a table;
  not proposed.
- libwayland 1.20 or later is needed for `wl_proxy_marshal_flags`. Today's program already calls
  that function (`nm -D`), so the floor does not move (Debian 12 has 1.21, Ubuntu 22.04 has 1.20).
- Blood's manifest had `optional=` libraries that the C then probed with `__has_include`. Blood
  code has no such probe: the machine that builds needs the development packages, which
  `scripts/setup.sh` already installs.
- FreeType and HarfBuzz are used through their stable binary layout (4.1).

To change with the Linux switch: `scripts/setup.sh` (no wgpu-native download or checksum, no
Vulkan packages, no `#embed` probe), `scripts/linux/prepare.sh` (out: `libvulkan1`,
`mesa-vulkan-drivers`, `libxkbcommon-x11-0`, which neither host links; in: `libxcb-shm0`),
`scripts/package.sh` (no `lib/` folder, no `patchelf --set-rpath`), `licenses/wgpu-native`,
the READMEs that mention Vulkan, and `no_window` in `ide/main.blood`. The program itself is the
same size: 2,677,872 bytes against 2,705,656.

### 6.2 Windows

`host/windows/package.blood`:

```blood
windows: Link { libs: ["user32", "gdi32", "dwmapi", "imm32", "ole32", "oleaut32", "dwrite"] }
```

These are import libraries of the Windows SDK, the ones the C host already linked; nothing new has
to be on the build machine. `uiautomationcore.dll` is not linked: it is loaded at run time, as
today. In `scripts/finish.sh` the list for a program with a window loses `d3d12`, `dxgi`, `dcomp`
and `dxguid`; the rest stays (`uuid`, `shell32` and `advapi32` are for the rest of the program).
GUIDs are written as values in Blood, not taken from `uuid.lib`.

The floor stays Windows 10: `IDWriteFactory3` and per-monitor DPI need it. What goes is the need
for a card and driver that can do Direct3D 12, so virtual machines and remote sessions work.
The dark title bar's attribute is ignored by Windows builds that do not know it.

### 6.3 Mac

`host/mac/package.blood`:

```blood
macos: Link { frameworks: ["AppKit", "QuartzCore", "CoreText", "CoreGraphics", "CoreFoundation", "IOSurface"] }
```

In `scripts/finish.sh` the list loses `Metal`, `ImageIO`, `Carbon`, `CoreVideo` and the weak
`UniformTypeIdentifiers`. The Objective-C runtime's functions come with the frameworks, as they do
today for `ide/native_mac.blood`.

The floors stay: macOS 10.15 on Intel, 11 on Apple Silicon. **No weak symbol is needed.** The rule
that replaces them: anything newer than the floor is asked for at run time, a class with
`objc_getClass`, a method with `respondsToSelector:`, and never named with `@objc_class`, which is
a reference the loader must resolve at launch. The one such use is the display link of macOS 14,
which the C host also asks for at run time. Constants read with `@c_symbol`
(`NSDefaultRunLoopMode`, `kCTFontAttributeName`, `kIOSurfaceWidth`...) are hard references too;
all of the ones needed exist on 10.15.

## 7. Order of work

Sizes are lines of Blood, estimated from the probe (2,582 lines today: 983 common, 1,599 Linux,
tests included) against the C it replaces (about 8,000 lines for Linux, 9,000 for Windows, 14,000
for Mac, their own tests aside).

### 7.1 How pieces reach `main` before a system is switched

A host package is a member of the workspace from its first piece: it is checked, linted and tested
in CI. The IDE does not depend on it yet, so the program users get still has the C host of that
system. A test that needs the real system does nothing on the others (a check of
`std.os.target()` at its start); tests of pure logic run everywhere.

The **switch** of a system is one small commit, made when its host does everything in section 5:
the dependency in `ide/package.blood`, the `Link` block out of `patches/ui-package.blood`, the
system into `ours` and its patches out of `fixes` in `scripts/library.sh`, and the script changes
of section 6. The worktree is Linux in the switched state, as a model.

### 7.2 The pieces

| # | piece | lines | what it rests on | tests that come with it |
|---|---|---|---|---|
| 0 | `pty` in Blood | done by the main session | | its own |
| 1 | `host`: colour, atlas, queue, renderer; the cache of shaped lines | 1,300 (983 written) | probe, running | exact bytes per branch of the renderer; damage; queue merging and dropping; run on the three systems |
| 2 | `host.linux`, X11 complete: keyboard layout from the server and its changes, compose, repeat, clipboard with `INCR`, full screen, least size, window level, identity, RandR, shared-memory completion | 2,400 (1,599 written) | probe, running the IDE | the window test (passes today); photos against the C host; layout test; clipboard with `xclip`; resize test; scroll measurement |
| 3 | `host.linux`, Wayland: protocol tables, listeners, buffers, pacing, keymap from the compositor, repeat timer, clipboard, scale | 1,400 | `design/probes/wayland`, running | the probe's steps as tests under a headless weston in CI; a start-and-close of the IDE there |
| | **switch Linux** | 50 | | the whole CI of today |
| 4 | `host.windows`: class, procedure, events, DPI, sizes, full screen, title bar, clipboard, showing through GDI | 1,700 | `winsonda`, to run | `winsonda`'s steps as tests; `test-window.ps1` on a candidate build |
| 5 | `host.windows`: DirectWrite | 1,300 | `winsonda` (COM both ways) | measuring against shaping; photos against the C host |
| 6 | `host.windows`: IMM32 (250) and UI Automation (1,300) | 1,550 | 2.4, 2.6 | a UI Automation client in the same test reads the tree back |
| | **switch Windows** | 50 | | the whole CI of today |
| 7 | `host.mac`: classes, application, menus, window, view, events, live resize, showing | 2,200 | `macsonda`, to run | `macsonda`'s steps as tests; `test-window.sh` on a candidate build |
| 8 | `host.mac`: CoreText | 1,300 | 2.5 | measuring against shaping; photos against the C host, on both Macs |
| 9 | `host.mac`: input method (350), accessibility (700), file-descriptor wake (80) | 1,130 | 2.5 | the methods called through `NSInvocation`; the view's accessibility children read back |
| | **switch Mac**, and the last C leaves `pkg/` | 60 | | the whole CI of today |

About 14,500 lines of Blood in all, for about 31,000 of C and Objective-C.

Windows and Mac do not depend on each other and can be done in either order or at once. Within a
system the text engine does not depend on the shell: a stand-in that draws boxes for glyphs lets
the shell be tested first.

### 7.3 Before each switch

1. The window test of that system passes with the Blood host, compiler part included.
2. Photos: the same steps with the C host and with the Blood host, compared pixel by pixel; no
   pixel off by more than 1/255. On Linux this is `design/probes/medir/foto.sh` and ImageMagick's
   `compare`. On Windows and Mac the two sets of photos can be uploaded and compared in a Linux
   job, so nothing has to be installed there.
3. The host ends the window test with `not drawn: 0`.
4. Scrolling costs no more than the C host's main thread did (`design/probes/medir/desplaza.sh` on Linux).
5. `design/probes/medir/redimensiona.sh` (40 size changes in a row): alive, right size, no trap.
6. What the system has of its own: layout and dead keys (Linux: `setxkbmap es`, then `xdotool key
   dead_acute a` must give `á`; AltGr); clipboard in both directions against the system's own tool
   (`xclip`, `Get-Clipboard`, `pbpaste`); accessibility and input method tests of pieces 6 and 9.

### 7.4 Risks, and the cheapest test that settles each early

| risk | cheapest early test |
|---|---|
| Windows shows a frame through GDI too slowly, or out of step | `winsonda` in Actions (written): time of a whole blit, of a band, of `DwmFlush`. The runner's screen is small; scale by pixels, and try once on a real 4K screen before the switch |
| a real Mac disagrees with Blood on where a structure travels | `macsonda` in Actions on both Macs (written): the system makes the calls |
| showing pixels on a Mac is slow or tears | `macsonda`: times both ways at two sizes |
| a callback allocates under one of `ui`'s budgets | it traps the first time: the window test and the resize test, on each system, from the first piece |
| a call from the system arrives while the mail is held | cannot happen if rule 3 is kept; the count of refused turns (2.4), which every test checks is 0 |
| the DirectWrite and CoreText ports measure text differently from the C | the measuring test of 4.4, then the photos |
| UI Automation calls a provider on another thread | 2.6 makes it harmless; the client test of piece 6 shows whether it happens |
| keyboard layouts on X11 (groups, level 3, changes while running) | the layout test of 7.3, with two layouts and a switch between them |
| Wayland compositors differ from weston | the IDE is started by hand on GNOME, KDE and sway before the Linux switch; CI only has weston |
| input methods cannot be driven in CI | the methods are called directly in tests; one session by hand with a Japanese input method on Windows and on a Mac before each switch |
| an autorelease pool is missing on a Mac and memory grows | a test presents 10,000 frames and compares the process' memory before and after |
| a later Blood changes the rules this leans on (`@target` on exports, rooting, the ABI of structures) | the compiler is pinned at 0.0.22; the tests of piece 1 and the probes are the check when it moves |

## 8. What Blood cannot do, or does differently

Nothing found makes a part of the host impossible or unsound. These are the things that shaped the
design, each with the case that showed it.

1. **Exports are rooted for the whole program, on every system.** A Linux-only package's
   `@export("blood_ui_open")` was defined in the Windows build of the IDE. Cure: `@target` on every
   export and callback (1.3). There are no per-system dependencies or file lists in a manifest.
2. **Budgets follow a call across the border.** `Window.set_min_size` is
   `@budget(max_heap_allocs: 0)`; our `blood_ui_set_min_size` allocated; the IDE stopped with
   `heap_budget_exceeded`. Cure: rule 5 of 2.2.
3. **Taking a value out of an enum copies it.** `let .Claimed((lease, s)) =
   std.hot.try_box_lease<Shell>(h, KEY)` cloned the `Shell`. Cure: a `linear` wrapper and
   `try_box_ticket` + `box_open` (2.1).
4. **A closure cannot change its caller's values.** A helper `with(window) { mut s => ... }` that
   would have hidden claim, open and restore was refused three ways ("a value that is kept must be
   owned", "a block that changes the caller's locals", "a `mut` argument that is not a place").
   So every export spells the four lines out.
5. **No address of a Blood value for the system to keep, and no slice over the system's memory.**
   There is no `MutPtr.from_ref`. What the system keeps is `calloc` memory written through
   `MutPtr`; what the system owns is copied in with `memcpy` (rules 7 and 8).
6. **No atomic operation on the system's memory.** `std.rt.atomic_fetch_add_at` is not ours to
   call. Cure for COM reference counts: 2.6.
7. **No file can be embedded.** Protocol tables, key tables and GUIDs are Blood values.
8. **An export that opens `std.Unsafe` may have no `needs`,** and a service with `@indirect`
   operations is provided on its own (rule 1).
9. **COM methods that answer a structure by value** put the hidden pointer after `this` on
   Windows; Blood puts it first, as for a C function. None of the interfaces used here does that
   (they answer `HRESULT` and fill a pointer). If one ever did, declare the hidden pointer as an
   ordinary second parameter.
10. **A stopped program names no function** unless built with `--symbols`. Build so when hunting a
    trap.

Things that turned out not to be limits: `@c_fn`s take and answer structures by value with each
system's rules (2.5); `@indirect` and `@c_fn` carry twenty arguments; variadic C functions are
declared with `...`; data symbols of a library are read with `@c_symbol`; `i64.to_u64()` keeps the
bits of a negative number (window messages need it).

## 9. Evidence

Everything is under `$S/ventana` unless a full path is given.

| probe | what it measured | result |
|---|---|---|
| `design/probes/borde` (three packages) | the same C symbols defined in Blood for an `extern service`; cost of a call; `ui`'s callback coming back into the host | links and runs; 0 ns without state, 91 to 123 ns with it, 220 to 281 ns through `try_with_box_mut`; 3 resizes handled inside the callback, the one tried while the state was held refused |
| `design/probes/puerta` (four packages) | whether a system's exports stay out of the other systems | no: defined on Windows and Mac as soon as another package links native code there; with `@target(os: "linux")`, only declared |
| the worktree, generated for Windows | the same, on the real IDE | without the gate `blood_ui_open` defined and 5 files naming xcb; with it, declared and none |
| the worktree, `scripts/library.sh` against a local clone | retiring Linux's C by our own manifest | no `pkg/ui/linux`; `blood check` passes; `blood test host` 2/2; `blood test ide` 159/159; `window: ok` |
| `design/probes/cuadro/zz_sonda_tests.blood` (copy into `ide/`, `blood test ide -k sonda --show-output`) | what a frame is made of, at four sizes and under five capability sets | 3.1 |
| magenta background (one constant changed in `paint.blood`) | pixels the IDE never paints | 0 of 896,800 (`ref/magenta-1180.png`) |
| `design/probes/medir/foto.sh`, `compare` | Blood host against C host, same window | 3654 pixels differ, all by 1/255 (`ref/actual-1180.png`, `blood-1180.png`, `diff-1180.png`) |
| `design/probes/medir/desplaza.sh` | processor while scrolling, both hosts, 1280x800 and 3840x2160, also built for old processors | 3.4 |
| `design/probes/medir/redimensiona.sh` | 40 size changes in a row | alive, 69 frames, final size right, `not drawn: 0` |
| `scripts/test-window.sh` under Xvfb | the IDE's own window test on the Blood host | `window: ok`; 148 frames, `not drawn: 0` |
| `design/probes/raster` | speed of the renderer's inner loops alone, 4K, one thread | fills 3.9 to 5.4 ms; fill and 3840 glyphs 7.2 to 7.8 ms; general blend 11.2 to 12.4 ms; built for 2011: 5.5, 10.3, 19.5 ms; unoptimised: 9.5, 21.8, 32.4 ms |
| `design/probes/wayland` | a Wayland window with nothing in C: listeners, hand-built xdg-shell tables, requests, shared-memory buffers, frame callbacks; rule 3 | runs against weston 13 headless, 5 of 5 times; listener's turn lost with its box held, delivered with only the other box held |
| `design/probes/abi` | code generated for callbacks with structures by value | 2.5, both Macs and Windows |
| `design/probes/muchos` | a callback and a call through a table with the object, 18 integers and a float: the shape of `GetGlyphPlacements` | 1717 as expected on Linux; right signature for Windows |
| `design/probes/actions/winsonda` | Windows: procedure in Blood, mail, least size answered from it, GDI timings, dark title bar, DirectWrite calling two COM objects of ours | **not run**; checks, and is generated for Windows with the signatures Windows expects |
| `design/probes/actions/macsonda` | Mac: classes in Blood, structures by value called by the system, a window with our view, two ways of showing pixels timed | **not run**; checks, and is generated for both Macs with the right signatures |
| `design/probes/actions/raton` | the mouse click of the Mac window test, in Blood | **not run**; checks and is generated |

This branch:

```
1d8c58b Probe: add up what is not drawn over the whole life of the window
99b9483 Probe: leave Blood's Linux host out by keeping the window library's own list of parts
7784fe2 Probe: keep the Linux host's border functions out of Windows and Mac
d2e2355 Probe: a window host in Blood for X11, drawing on the processor
```

It is a probe, not the port: the keyboard layout is the system's default, there is no compose, the
clipboard stays inside the IDE, full screen and the window level answer 0, there is no Wayland.
`blood lint host host/linux` reports 9 findings (3 warnings, 6 pieces of advice) where the IDE's own
code has none; the port has to clear them before CI lints it. A copy of `host/` is in
`design/probes/hostx/`. Photos of the window test are in `fotos-blood/`.

## 10. To run on Windows and on a Mac

One request, four machines (`windows-2025`, `windows-2022`, `macos-15`, `macos-15-intel`). Copy
the folder `design/probes/actions` into a branch that is only for this (it is all Blood and one
shell script), and after `blood` is on the `PATH` as in the `ide` job:

```
bash actions/run.sh
```

It runs `raster` and then `winsonda` or `macsonda`, optimised, and needs nothing but Blood. Send
back everything it prints. What each line decides:

| line | decides |
|---|---|
| `raster: ... us` | whether the renderer is as fast there as here (3.4); on the arm64 Mac it should be faster |
| `winsonda`: "messages reached the procedure", "sizes arrived inside the call" | 2.4 for Windows: the procedure, the mail, and a call of Windows coming back while the work is held |
| `winsonda`: "the window is 400x..." | answers from the mail |
| `winsonda`: "shown WxH: whole ... us, a band ... us, waiting for the compositor ... us" | 3.3 for Windows |
| `winsonda`: "DirectWrite found N runs of script" | COM objects written in Blood, called by the system (4.2) |
| `macsonda`: "sent from Blood ... right", "called by the system: ... true" | 2.5 on a real Mac, both processors |
| `macsonda`: "AppKit told the view its size" | a class of ours inside AppKit (2.4). A `note:` after it only says the content came out another size than asked, which is about the title bar, not about Blood |
| `macsonda`: "shown WxH: as an image ... us, through two shared surfaces ... us" | which way to show pixels on a Mac (3.3) |

If a probe fails it says `FAILED:` and why; each step prints before the next begins, so the last
line printed tells where. I could not run them, so a first failure may be the probe's own mistake
rather than a fact about the system: send the output and the probe is corrected.

A second request, later, per system and before its switch: the photos of 7.3.

## Appendix A. Places of the DirectWrite methods

Counted from 0, the first three being `QueryInterface`, `AddRef`, `Release`. From
`pkg/ui/win/dwrite_c.h` of Blood v0.0.19, whose authors checked them against SDK 10.0.26100.0.

| interface | methods |
|---|---|
| `IDWriteFactory3` (`9A1B41C3-D3BB-466A-87FC-FE67556A3B65`) | `GetSystemFontCollection` 3, `CreateFontFileReference` 7, `CreateTextAnalyzer` 21, `GetSystemFontFallback` 26, `CreateGlyphRunAnalysis` 31, `CreateFontSetBuilder` 36, `CreateFontCollectionFromFontSet` 37 |
| `IDWriteTextAnalyzer` | `AnalyzeScript` 3, `GetGlyphs` 7, `GetGlyphPlacements` 8 |
| `IDWriteFontFallback` | `MapCharacters` 3 |
| `IDWriteGlyphRunAnalysis` | `GetAlphaTextureBounds` 3, `CreateAlphaTexture` 4 |
| `IDWriteFontFace` | `GetMetrics` 8, `GetGlyphCount` 9, `GetDesignGlyphMetrics` 10, `GetGlyphIndices` 11 |
| `IDWriteFont` | `GetFontFamily` 3, `GetWeight` 4, `GetSimulations` 10, `GetMetrics` 11, `HasCharacter` 12, `CreateFontFace` 13 |
| `IDWriteFontFamily` | `GetFontCount` 4, `GetFont` 5, `GetFamilyNames` 6, `GetFirstMatchingFont` 7 |
| `IDWriteFontCollection` | `GetFontFamilyCount` 3, `GetFontFamily` 4, `FindFamilyName` 5, `GetFontFromFontFace` 6 |
| `IDWriteLocalizedStrings` | `GetCount` 3, `FindLocaleName` 4, `GetStringLength` 7, `GetString` 8 |
| `IDWriteFontSetBuilder1` (`3FF7715F-3CDC-4DC6-9B72-EC5621DCCAFD`) | `CreateFontSet` 6, `AddFontFile` 7 |
| ours: `IDWriteTextAnalysisSource` (`688E1A58-5094-47C8-ADC8-FBCEA60AE92B`) | `GetTextAtPosition` 3, `GetTextBeforePosition` 4, `GetParagraphReadingDirection` 5, `GetLocaleName` 6, `GetNumberSubstitution` 7 |
| ours: `IDWriteTextAnalysisSink` (`5810CD44-0CA0-4701-B3FA-BEC5182AE4F6`) | `SetScriptAnalysis` 3, `SetLineBreakpoints` 4, `SetBidiLevel` 5, `SetNumberSubstitution` 6 |

Sizes the header asserts: `DWRITE_FONT_METRICS` 20 bytes, `DWRITE_GLYPH_METRICS` 28,
`DWRITE_GLYPH_OFFSET` 8, `DWRITE_MATRIX` 24, `DWRITE_SCRIPT_ANALYSIS` 8, `DWRITE_GLYPH_RUN` 48
(glyph indices at 16, sideways at 40), shaping text and glyph properties 2 each.
