# Desangrador

**English** · [Castellano](README.es.md)

A development environment for the [Blood](https://github.com/anomalyco/blood) language, written in
Blood. Open a folder, edit its files, and check, test and run the project without leaving the window.
For Linux, Windows and Mac, in English and Spanish.

Created by [anartz](https://github.com/anartz). *Desangrador* is Spanish for "bloodletter".

![Desangrador with its own code open and its tests passing](docs/screenshot.png)

## Where it works

| System | From | Notes |
|---|---|---|
| 64-bit Linux | 2011 PCs | Ubuntu 24.04, Linux Mint 22, Debian 13 or later |
| 64-bit Windows 10 and 11 | 2011 PCs | It also works without a modern graphics card, drawing with the processor |
| Mac with Apple Silicon | 2020 | To run programs, Blood requires macOS 15 |
| Intel Mac | 2012, with macOS 10.15 | Experimental: Blood does not officially support it. Running programs needs clang 16, which arrives with macOS 13.5 |

It cannot work on a 2011 Mac with macOS: its graphics card lacks Metal, which is what draws the
window. With Linux installed, it can.

Windows 7 and 8 do not work either.

## Download

| System | File |
|---|---|
| Windows 10 and 11 | [Desangrador-windows.zip](https://github.com/anartz/Blood-Ide/releases/latest/download/Desangrador-windows.zip) |
| Mac with Apple Silicon (M1 or later) | [Desangrador-mac-arm64.zip](https://github.com/anartz/Blood-Ide/releases/latest/download/Desangrador-mac-arm64.zip) |
| Intel Mac | [Desangrador-mac-intel.zip](https://github.com/anartz/Blood-Ide/releases/latest/download/Desangrador-mac-intel.zip) |
| Linux | [Desangrador-linux.tar.gz](https://github.com/anartz/Blood-Ide/releases/latest/download/Desangrador-linux.tar.gz) |

Each package has the IDE, an example and the Blood compiler, except on Apple Silicon, where the
official one is installed separately. Start with its `README.txt`. They have no digital signature, so
Windows and macOS warn you the first time you open them.

## Building it on Linux

```sh
git clone https://github.com/anartz/Blood-Ide.git
cd Blood-Ide
./scripts/setup.sh                       # installs whatever is missing; asks for sudo
export PATH="$HOME/.blood/bin:$PATH"
BLOOD_CC=clang-19 blood build ide.main -o desangrador   # setup.sh prints the exact command at the end
./desangrador path/to/your/project
```

`setup.sh` installs system packages with `apt`, the wgpu-native graphics library in `/usr/local` and
Blood 0.0.19 in `~/.blood`. That official compiler needs a processor from 2013 or later; for an older
one, use the ready-made package, which has its own.

## Using it

The window follows the system language: Spanish, also when it is in Catalan, Basque or Galician, and
English otherwise. To choose it yourself, set the variable `DESANGRADOR_LANG` to `en` or `es`.

| Key | What it does |
|---|---|
| Ctrl+S | Save |
| Ctrl+W | Close the tab |
| F7 | Check (`blood check`) |
| F8 | Test (`blood test`) |
| F5 | Run (`blood run`) |
| Shift+F5 | Stop whatever is running |
| Ctrl+Z, Ctrl+Y | Undo, redo |
| Ctrl+X, Ctrl+C, Ctrl+V | Cut, copy, paste |
| Ctrl+Q | Quit |

On a Mac, ⌘ instead of Ctrl. On Windows and Mac, Ctrl+O (⌘O) opens another folder.

- Checking, testing and running save every modified file first.
- The package (`package.blood`) used is that of the file you are looking at.
- Click an error in the output to go to its line.
- If another program changes a file, the IDE reloads it when you have not touched it, and asks before
  overwriting it otherwise.

## What it does not do yet

- Create, rename or delete files.
- Find and replace, autocomplete, or mark errors on the code.
- Send text to a running program.
- Change the font size.

## Development

```sh
blood check ide
blood test ide
blood lint ide
```

The IDE's code is in `ide/`:

| File | Contents |
|---|---|
| `buffer.blood` | Text, cursor, selection, undo |
| `editor.blood` | Keyboard, mouse, colours and drawing of the code |
| `project.blood` | Folders, reading and saving, which command to start |
| `paths.blood` | Paths with each system's rules |
| `console.blood` | Output text and links to errors |
| `app.blood` | Window state and appearance |
| `lang.blood` | English or Spanish |
| `main.blood` | Main loop and running process |
| `native.blood`, `native/` | What each system does its own way |

Blood generates the code for the other systems from Linux, and there clang is enough to finish it:

| Script | What it does |
|---|---|
| `generate.sh` | On Linux, generates the IDE's code for Windows and Mac |
| `finish.sh` | On Windows or a Mac, turns it into a program |
| `compiler.sh` | The same with the Blood compiler itself, for computers with no official download |
| `package.sh` | Puts the IDE and the compiler together |
| `test-window.sh`, `.ps1` | Opens the IDE, types in it and checks the result |

GitHub does all this with every change (`.github/workflows/build.yml`). When a release is published on
GitHub, `publish.yml` adds those packages to it. The licences of what they have inside are in
`licenses/`.

`pkg/` holds copies of packages from Blood 0.0.19 (MIT licence, `pkg/LICENSE`), with these fixes:

- `patches/dead-keys.patch`: typing accents on Linux. Already in the official `dev` branch.
- `patches/old-cpu.patch`: drawing the window on Linux with 2011 processors.
- `patches/intel-gpu.patch`: letters with stray pixels on Intel Macs.
- `patches/win-close.patch`: on Windows 10, the window sometimes hung when a program ended.

`patches/mac-intel.patch` is applied to the compiler for Intel Macs.

## The two editions of the code

The [`main`](https://github.com/anartz/Blood-Ide/tree/main) branch has the code explained in English,
and the [`castellano`](https://github.com/anartz/Blood-Ide/tree/castellano) branch, in Spanish. The
program is the same in both.

## Licence

Copyright © 2026 anartz. Desangrador is free software under the
[GPL 3.0 or later](LICENSE), and the author must be credited ([NOTICE](NOTICE)).

You can use it, also to make money, copy it, change it and make your own fork. In return, if you
distribute it, with or without changes:

- keep the credit to anartz and the link to this repository;
- share your version under this same licence, with its source code;
- say that you have modified it, if you have.

`pkg/` and `patches/` belong to Blood and keep their MIT licence.
