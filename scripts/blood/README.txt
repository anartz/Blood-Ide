Blood 0.0.30 for older computers. Unofficial build.

This is the compiler of the Blood language, made by its authors: https://github.com/anomalyco/blood
anartz has built it for computers that have no official download:

- Macs with an Intel processor, with macOS 10.15 or later. Building programs needs macOS 13.5 or later:
  that is where Apple's tools have the clang that Blood asks for.
- PCs with 64-bit Windows 10 or 11, or Linux (Ubuntu 24.04, Linux Mint 22, Debian 13 or later), whose
  processor is from 2011 onwards. The official ones need AVX2, which came in 2013.

It is not an official product: Blood's authors neither make it nor answer for it. If your computer can
use theirs, use theirs. If something fails with this one, tell anartz:
https://github.com/anartz/Fleam-Code-Editor/issues

How to use it

1. Extract this folder wherever you like, and keep together what is inside.
2. Install clang 16 or later, which Blood needs to build programs:
   - Windows: open Preparar.cmd. It installs clang and the Microsoft C++ tools.
   - Mac: in Terminal,  xcode-select --install
   - Ubuntu, Mint, Debian:  sudo apt install clang lld
3. Add this folder to the PATH, and try it with:  blood --version

On a Mac, the system blocks what is not signed by Apple. To let this folder through, in Terminal:
  xattr -dr com.apple.quarantine path/to/this/folder

What is different from the official one

- Mac: it generates code that Apple's tools accept for Intel processors, and programs that open on macOS
  10.15 if MACOSX_DEPLOYMENT_TARGET says so. The official one goes no further back than 14.4.
- Windows: `--symbols` leaves the tables that a debugger needs.
- All: they are built without instructions from processors later than 2011.
The changes and how it is built are in https://github.com/anartz/Fleam-Code-Editor, in patches/ and forge/.

Blood has the MIT licence, in LICENSE. This build keeps it.
