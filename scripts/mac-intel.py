#!/usr/bin/env python3
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
"""Corrige el código generado para Mac con Intel, en la carpeta que se le da.

- `stat` y sus hermanas rellenan ahí todavía la estructura antigua; la que Blood espera es la de los
  símbolos acabados en `$INODE64`.
- LLVM no sabe calcular ahí la distancia a un dato de otro archivo. Los nombres de función que usan
  los avisos de error se declaran como definición débil: el enlazador se queda con la de verdad.

`patches/mac-intel.patch` hace lo mismo dentro del compilador de Blood.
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
        # Las líneas que empiezan por @ son datos: el propio compilador lleva estos nombres en textos.
        if not line.startswith("@"):
            lines[i], k = STAT.subn(r"@\1$INODE64", line)
            stats += k
    path.write_text("".join(lines))
print(f"mac-intel: {stats} llamadas a stat y {names} nombres")
if stats == 0 or names == 0:
    sys.exit("mac-intel: no había nada que corregir; ¿ha cambiado el código generado?")
