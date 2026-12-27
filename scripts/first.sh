#!/usr/bin/env bash
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Builds `forge` on Windows or a Mac, where there is no Blood yet, from the code that `forge generate`
# has left on Linux. From there on `forge` does everything. Only clang is needed.
#   scripts/first.sh FOLDER
set -euo pipefail
root=$(cd "$(dirname "$0")/.." && pwd)
mkdir -p "$root/bin"
cd "$1"
flags=$(sed -n 's/^cflags: //p' MANIFEST.txt)
target=$(tr ' ' '\n' <<< "$flags" | grep '^--target=')
# shellcheck disable=SC2086
printf "%s\n" *.ll | xargs -P 4 -I{} clang -c $flags {} -o {}.o
case "$target" in
    *windows*)
        clang "$target" -fms-runtime-lib=dll -fuse-ld=lld -Wl,-NODEFAULTLIB:libcmt -Wl,-STACK:8388608 -o "$root/bin/forge.exe" ./*.o \
            -l{kernel32,synchronization,bcrypt,ws2_32,user32,gdi32,ntdll,legacy_stdio_definitions,msvcrt,ucrt,vcruntime} \
            "$(clang "$target" -rtlib=compiler-rt -print-libgcc-file-name)" ;;
    *) clang "$target" -o "$root/bin/forge" ./*.o -framework ApplicationServices -lm ;;
esac
