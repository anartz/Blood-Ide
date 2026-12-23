#!/usr/bin/env python3
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
"""Fixes the code generated for Intel Macs, in the folder it is given.

- `stat` and its siblings still fill in the old structure there; the one Blood expects belongs to the
  symbols ending in `$INODE64`.
- LLVM cannot compute the distance to data in another file there. The function names used by error
  messages are declared as weak definitions: the linker keeps the real one.

`patches/mac-intel.patch` does the same inside the Blood compiler.
"""
import pathlib
import re
import sys

STAT = re.compile(r"@(stat|fstat|lstat|fstatat)(?=\()")
NAME = re.compile(r"^(@\.fn_[0-9a-f]+ = )external hidden constant i8$", re.M)
stats = names = 0
for path in sorted(pathlib.Path(sys.argv[1]).glob("*.ll")):
    text, n = NAME.subn(r"\1linkonce hidden constant i8 0", path.read_text())
    names += n
    lines = text.splitlines(keepends=True)
    for i, line in enumerate(lines):
        # Lines starting with @ are data: the compiler itself has these names in its texts.
        if not line.startswith("@"):
            lines[i], k = STAT.subn(r"@\1$INODE64", line)
            stats += k
    path.write_text("".join(lines))
print(f"mac-intel: {stats} calls to stat and {names} names")
if stats == 0 or names == 0:
    sys.exit("mac-intel: there was nothing to fix; has the generated code changed?")
