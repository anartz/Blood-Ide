#!/usr/bin/env python3
"""Corrige el código generado para Mac con Intel, en la carpeta que se le da.

En esos Mac `stat` y sus hermanas rellenan todavía la estructura antigua; la que Blood espera es la
de los símbolos acabados en `$INODE64`. La única función que cuenta con la antigua es la de
`term_exit`, y se deja como está.
"""
import pathlib
import re
import sys

NAMES = "stat|fstat|lstat|fstatat"
CALL = re.compile(rf'@(?:"({NAMES})"|({NAMES}))(?=\()')
changed = 0


def fix(line: str) -> str:
    global changed
    line, n = CALL.subn(lambda m: f'@"\\01_{m[1] or m[2]}$INODE64"', line)
    changed += n
    return line


for path in sorted(pathlib.Path(sys.argv[1]).glob("*.ll")):
    out, extra, legacy = [], [], False
    for line in path.read_text().splitlines(keepends=True):
        if line.startswith("define"):
            legacy = "term_exit" in line or "TermExit" in line or ".te_" in line
        if line.startswith("declare") and CALL.search(line):
            extra.append(fix(line))
            changed -= 1
        elif not legacy:
            line = fix(line)
        out.append(line)
        if line.startswith("}"):
            legacy = False
    if extra:
        path.write_text("".join(out) + "\n" + "".join(extra))
print(f"inode64: {changed} llamadas corregidas")
