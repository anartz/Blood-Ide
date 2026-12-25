#!/usr/bin/env bash
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Opens the IDE on Linux or a Mac, types in it as a person would and checks the result.
# Usage: test-window.sh PROGRAM PHOTO_FOLDER [with-compiler]
# On Linux it needs xdotool, xclip, ImageMagick and a screen (`xvfb-run`); or, on Wayland, wtype,
# grim, wl-clipboard and a session of sway's (`scripts/linux/with-sway.sh`).
set -euo pipefail
ide=$1
photos=$(mkdir -p "$2" && cd "$2" && pwd)
proj=$(mktemp -d)/"example año"
cp -R "$(dirname "$0")/example" "$proj"
main="$proj/main.blood"

if [ "$(uname)" = Darwin ]; then
    shoot() { screencapture -x "$photos/$1.png"; }
    sys() { there; osascript -e "tell application \"System Events\" to $1" > /dev/null; sleep 0.4; }
    front() { sys "set frontmost of (first process whose unix id is $pid) to true"; }
    windows() { osascript -e "tell application \"System Events\" to get name of windows of (first process whose unix id is $pid)" 2>/dev/null || echo none; }
    write() { sys "keystroke \"$1\""; }
    shortcut() { sys "keystroke \"$1\" using command down"; }
    go_end() { sys 'key code 125 using command down'; }
    enter() { sys 'key code 36'; }
    escape() { sys 'key code 53'; }
    everywhere() { sys 'keystroke "f" using {command down, shift down}'; }
    run() { sys 'key code 96'; }
    debug() { sys 'key code 97'; }
    stop_here() { sys 'key code 101'; }
    step() { sys 'keystroke "'"'"'" using command down'; }
    left() { sys 'key code 123'; }
    definition() { sys 'key code 111'; }
    # The pointer is moved by a program of Blood's, built here.
    hand=$(mktemp -d)/hand
    cp -R "$(dirname "$0")/hand" "$hand"
    (cd "$hand" && blood build hand.main -o click)
    # A click at a point of the window, counted from its top left corner, or from the opposite side if negative.
    click() {
        local x=$1 y=$2 left top wide high
        there
        IFS=', ' read -r left top wide high <<< "$(osascript -e "tell application \"System Events\" to get {position, size} of window 1 of (first process whose unix id is $pid)" 2>/dev/null)"
        [ -n "$high" ] || fail "there is no window to click on"
        [ "$x" -ge 0 ] || x=$((wide + x))
        [ "$y" -ge 0 ] || y=$((high + y))
        "$hand/click" $((left + x)) $((top + y)) || fail "the pointer could not be moved"; sleep 0.4
    }
    save_with_mouse() { click 160 51; }
    clipboard() { pbpaste; }
else
    shoot() { import -window root "$photos/$1.png"; }
    key() { there; xdotool key "$1"; sleep 0.4; }
    front() { there; xdotool windowfocus "$(xdotool search --onlyvisible --name 'Fleam' | head -1)"; sleep 0.4; }
    write() { there; xdotool type --delay 25 "$1"; sleep 0.4; }
    shortcut() { key "ctrl+$1"; }
    go_end() { key ctrl+End; }
    enter() { key Return; }
    escape() { key Escape; }
    everywhere() { key ctrl+shift+f; }
    run() { key F5; }
    debug() { key F6; }
    stop_here() { key F9; }
    step() { key F10; }
    left() { key Left; }
    definition() { key F12; }
    click() {
        local x=$1 y=$2 id WIDTH HEIGHT
        there
        id=$(xdotool search --onlyvisible --name 'Fleam' | head -1)
        eval "$(xdotool getwindowgeometry --shell "$id" | grep -E '^(WIDTH|HEIGHT)=')"
        [ "$x" -ge 0 ] || x=$((WIDTH + x))
        [ "$y" -ge 0 ] || y=$((HEIGHT + y))
        xdotool mousemove --window "$id" "$x" "$y" click 1; sleep 0.4
    }
    save_with_mouse() { click 66 23; }
    clipboard() { xclip -o -selection clipboard; }
fi
if [ "$(uname)" != Darwin ] && [ -n "${WAYLAND_DISPLAY:-}" ]; then
    shoot() { grim "$photos/$1.png"; }
    key() {
        local held=() let=() name=$1
        while [[ "$name" == *+* ]]; do held+=(-M "${name%%+*}"); let+=(-m "${name%%+*}"); name=${name#*+}; done
        there; wtype "${held[@]}" -k "$name" "${let[@]}"; sleep 0.4
    }
    front() { there; }
    write() { there; wtype -d 25 "$1"; sleep 0.4; }
    # The window fills the only screen there is, 1280 by 800.
    click() {
        local x=$1 y=$2
        there
        [ "$x" -ge 0 ] || x=$((1280 + x))
        [ "$y" -ge 0 ] || y=$((800 + y))
        swaymsg "seat - cursor set $x $y, seat - cursor press button1, seat - cursor release button1" > /dev/null; sleep 0.4
    }
    clipboard() { timeout 5 wl-paste -n; }
fi
# The language servers of the IDE, which stay for as long as it does, and what else it has running.
servers() { for child in $(pgrep -P $pid); do ! ps -o args= -p "$child" | grep -q ' lsp$' || echo "$child"; done; }
at_work() { for child in $(pgrep -P $pid); do ps -o args= -p "$child" | grep -q ' lsp$' || echo "$child"; done; }
visible() {
    [ "$(uname)" != Darwin ] || return 0
    if [ -n "${WAYLAND_DISPLAY:-}" ]; then swaymsg -t get_tree | grep -q 'Fleam Code Editor'; else xdotool search --onlyvisible --name 'Fleam' > /dev/null 2>&1; fi
}
fail() { shoot failure; echo "$1" >&2; cat "$photos/errors.txt" >&2; exit 1; }
# Before every key, click and photo: an IDE that has gone must not pass for one that did nothing.
there() { kill -0 "$pid" 2>/dev/null || fail "the IDE closed by itself"; }
photo() { there; shoot "$1"; }

"$ide" "$main" 2> "$photos/errors.txt" &
pid=$!
trap 'kill $pid 2>/dev/null || true' EXIT
for _ in $(seq 60); do sleep 0.5; ! visible || break; kill -0 $pid 2>/dev/null || break; done
sleep 4
kill -0 $pid 2>/dev/null || fail "the IDE closed by itself"
photo 1-open
front
go_end
write "// hello from $(uname)"
enter
photo 2-typed
shortcut s
sleep 1
grep -q "hello from" "$main" || fail "what was typed did not reach the file"
for _ in 1 2 3; do ! grep -q "hello from" "$main" || { shortcut z; save_with_mouse; sleep 1; }; done
! grep -q "hello from" "$main" || fail "undo or the Save button did not work"

# A new file, through the dialog that asks for its name; then what is found in it gets written over.
extra="$proj/extra.blood"
shortcut n; write "extra.blood"; enter; sleep 0.5
write "// new file"; shortcut s; sleep 1
grep -q "// new file" "$extra" || fail "the new file was not created or written"
shortcut f; write "new"; photo 3-find; escape
write "old"; shortcut s; sleep 1
grep -q "// old file" "$extra" || fail "find did not select the text"
# Closing its tab leaves the window, with the other file in front: what is typed now goes there.
shortcut w; sleep 1
kill -0 $pid 2>/dev/null || fail "closing a tab closed the IDE"
write "//closed"; shortcut s; sleep 1
grep -q "//closed" "$main" || fail "closing a tab did not leave the other file in front"
rm "$extra"
shortcut z; shortcut s; sleep 1
! grep -q "//closed" "$main" || fail "undo did not take away what was typed after closing a tab"
if [ "$(uname)" = Darwin ]; then
    # The panel to open another folder gives the keyboard back to the window when it goes.
    shortcut o
    for _ in $(seq 20); do sleep 0.5; [[ "$(windows)" != *", "* ]] || break; done
    [[ "$(windows)" == *", "* ]] || fail "the panel to open another folder did not appear"
    escape; sleep 1
    write "//back"; shortcut s; sleep 1
    grep -q "//back" "$main" || fail "the window did not get the keyboard back after the folder panel"
    shortcut z; shortcut s; sleep 1
    ! grep -q "//back" "$main" || fail "undo did not take away what was typed after the folder panel"
fi

# What is found in the whole folder opens where it is, selected.
everywhere; write "The total"; sleep 1; enter; photo 4-everywhere; escape
write "My total"; shortcut s; sleep 1
grep -q '"My total is' "$main" || fail "the search in the folder did not select the text"
shortcut z; shortcut s; sleep 1
for _ in 1 2 3; do grep -q '"The total is' "$main" || { shortcut z; shortcut s; sleep 1; }; done
grep -q '"The total is' "$main" || fail "undo did not bring the text back"
if [ "${3:-}" = with-compiler ]; then
    # What the example writes has to reach the output, which the Copy button hands over: it is on the
    # right of the bar over the output, at a fixed height from the bottom of the window.
    run
    said=
    for _ in $(seq 120); do
        sleep 1
        busy=$(at_work)
        click -35 -234
        said=$(clipboard 2> /dev/null || true)
        [[ "$said" != *"The total is 42"* ]] || break
        # Once the compiler has started and gone, what the output says is all there will be.
        [[ "$said" != *'$ blood'* ]] || [ -n "$busy" ] || break
    done
    [[ "$said" == *"The total is 42"* ]] || fail "F5 did not run the example; the output says: $said"
    for _ in $(seq 60); do [ -n "$(at_work)" ] || break; sleep 1; done
    # The program under the debugger: stopped where it is about to write, then a step, then to its end.
    shortcut f; write "write_out("; escape; stop_here; photo 5-breakpoint
    debug
    # The program itself: the compiler that builds it has its path among the arguments, at the end.
    traced() { pgrep -f '^[^ ]*/[Ff]leam/debug/[^ ]*/demo-main$' || true; }
    for _ in $(seq 180); do sleep 1; there; [ -z "$(traced)" ] || break; done
    [ -n "$(traced)" ] || fail "F6 did not start the program under the debugger; the output says: $(click -35 -234; clipboard)"
    # The system says when the debugger has it stopped; on a busy machine that may take a while.
    for _ in $(seq 60); do case "$(ps -o stat= -p "$(traced | sed -n 1p)" || true)" in *[tT]*) break ;; esac; sleep 0.5; done
    sleep 3; click -35 -234; photo 6-stopped
    said=$(clipboard)
    [ -n "$(traced)" ] || fail "the program did not wait at the breakpoint; the output says: $said"
    [[ "$said" == *'--symbols'* && "$said" != *"The total is"* ]] || fail "the program did not stop at the breakpoint; the output says: $said"
    step
    for _ in $(seq 20); do sleep 1; click -35 -234; said=$(clipboard); [[ "$said" != *"The total is 42"* ]] || break; done
    photo 7-stepped
    [[ "$said" == *"The total is 42"* ]] || fail "the step did not run the line; the output says: $said"
    [ -n "$(traced)" ] || fail "the program did not wait after the step"
    run
    for _ in $(seq 30); do sleep 1; [ -n "$(traced)$(at_work)" ] || break; done
    [ -z "$(traced)$(at_work)" ] || fail "something of the debugger is still there after the program ended: $(ps -o pid,args -p "$(echo $(traced) $(at_work) | tr ' ' ,)")"
    photo 8-ended
    # A program that reads: what is typed under the output reaches it. The file is written from outside.
    cp "$(dirname "$0")/reader.blood" "$main"; sleep 2
    debug
    for _ in $(seq 180); do sleep 1; there; [ -z "$(traced)" ] || break; done
    [ -n "$(traced)" ] || fail "F6 did not start the program that reads; the output says: $(click -35 -234; clipboard)"
    # Once it asks there is somebody to type for: before that, there is nowhere to type.
    for _ in $(seq 60); do sleep 1; click -35 -234; said=$(clipboard); [[ "$said" != *"Your name?"* ]] || break; done
    [[ "$said" == *"Your name?"* ]] || fail "the program that reads did not ask; the output says: $said"
    click 300 -43; write "Ana"; enter
    for _ in $(seq 30); do sleep 1; click -35 -234; said=$(clipboard); [[ "$said" != *"Ana"* ]] || break; done
    # It may have stopped at the breakpoint that was there.
    sleep 1; [ -z "$(traced)" ] || run
    for _ in $(seq 30); do sleep 1; [ -n "$(traced)$(at_work)" ] || break; done
    click -35 -234; said=$(clipboard); photo 9-read
    [[ "$said" == *"Hello, Ana!"* ]] || fail "what was typed did not reach the program; the output says: $said"
    [ -z "$(traced)$(at_work)" ] || fail "the program that reads did not end; the output says: $said"
    click 600 300
    # From where a function is used to where it is defined, which the language server knows.
    server=$(servers)
    [ -n "$server" ] || fail "the language server is not there"
    shortcut f; write "sum(Point { x: 40"; escape; left; definition; sleep 6; photo 10-definition
    write "my_"; shortcut s; sleep 1
    grep -q "pub fn my_sum(p" "$main" || fail "F12 did not go to the definition"
    sleep 1
fi
photo 11-final
shortcut q
for _ in $(seq 20); do kill -0 $pid 2>/dev/null || break; sleep 0.25; done
! kill -0 $pid 2>/dev/null || fail "the window did not close"
if [ -n "${server:-}" ]; then
    sleep 1
    ! kill -0 $server 2>/dev/null || fail "the language server is still there after closing"
fi

# With a double click there is no folder: the IDE asks for it.
if [ "$(uname)" = Darwin ]; then
    other=$(mktemp -d /tmp/ide.XXXX)/project
    cp -R "$(dirname "$0")/example" "$other"
    open "${ide%/Contents/*}"
    pid=
    for _ in $(seq 60); do
        sleep 0.5
        pid=$(pgrep -nf "${ide##*/Fleam/}") || continue
        [ "$(windows)" = none ] || [ -z "$(windows)" ] || break
    done
    [ -n "$pid" ] || fail "it does not start with a double click"
    sleep 3
    photo 11-choose
    # On a slow machine the panel may miss some keys: it is tried again while the folder does not open.
    title=
    for attempt in 1 2 3; do
        front
        sys 'keystroke "/"'; sleep 1
        sys 'keystroke "a" using command down'; write "$other"; sleep 1
        enter; sleep 1; enter
        for _ in $(seq 20); do
            sleep 0.5
            title=$(windows)
            [[ "$title" != *"project — Fleam"* ]] || break 2
        done
        kill -0 "$pid" 2>/dev/null || fail "the IDE closed by itself while choosing a folder"
        echo "attempt $attempt: windows [$title], in front: $(osascript -e 'tell application "System Events" to get name of first process whose frontmost is true' 2>/dev/null)"
    done
    photo 12-chosen
    [[ "$title" == *"project — Fleam"* ]] || fail "it did not open the chosen folder: [$title]"
    shortcut q
fi
echo "window: ok"
