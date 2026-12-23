#!/usr/bin/env bash
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Termina en Windows o en un Mac un programa de Blood generado con `blood build --emit ir`.
# Solo hace falta clang: `scripts/terminar.sh CARPETA_GENERADA PROGRAMA [ventana]`.
set -euo pipefail

dir=$(cd "$1" && pwd)
case "$2" in /* | [A-Za-z]:*) out=$2 ;; *) out=$PWD/$2 ;; esac
kind=${3:-consola}
here=$(cd "$(dirname "$0")" && pwd)
export CC=${CC:-clang}
cd "$dir"

field() { sed -n "s/^$1: //p" MANIFEST.txt | head -1; }
target=$(field target)
CFLAGS=$(field cflags)
export CFLAGS
rm -rf .obj
mkdir .obj

sed -n 's/^\([0-9]\{4\}-[^ ]*\.ll\) [0-9].*/\1/p' MANIFEST.txt |
    xargs -P "$(getconf _NPROCESSORS_ONLN 2>/dev/null || echo 4)" -I {} sh -c '"$CC" -c $CFLAGS "$1" -o ".obj/$1.o"' _ {}

# Cada archivo en C se compila con las opciones de la última línea `native-cflags`.
n=0
flags=
while IFS= read -r line; do
    line=${line%$'\r'}
    case "$line" in
        "native-cflags: "*) flags=${line#native-cflags: } ;;
        "native-src: "*)
            src=${line#native-src: }
            n=$((n + 1))
            # shellcheck disable=SC2086
            "$CC" -c $flags "${src%% *}" -o ".obj/native-$n.o"
            ;;
    esac
done < MANIFEST.txt
printf '".obj/%s"\n' $(ls .obj) > objects.rsp

case "$target" in
    *windows*)
        link=(--target="$target" -fms-runtime-lib=dll -fuse-ld=lld -Wl,-Brepro -Wl,-NODEFAULTLIB:libcmt
            -Wl,-STACK:8388608 -Wl,-OPT:REF -Wl,-OPT:SAFEICF -Wl,-DEBUG:NONE)
        libs=(kernel32 synchronization bcrypt ws2_32 legacy_stdio_definitions msvcrt ucrt vcruntime)
        if [ "$kind" = ventana ]; then
            libs+=(d3d12 dxgi dwrite dcomp dwmapi imm32 ole32 oleaut32 dxguid user32 gdi32 uuid shell32 advapi32)
            link+=(-Wl,-SUBSYSTEM:WINDOWS -Wl,-ENTRY:mainCRTStartup)
        fi
        # El nombre y el autor son del IDE: el compilador de Blood, que no tiene ventana, no los lleva.
        resource=manifest.rc
        [ "$kind" != ventana ] || resource=bloodletter.rc
        (cd "$here/windows" && llvm-rc -FO "$dir/.obj/app.res" "$resource")
        link+=(.obj/app.res)
        # Sin AVX, las cuentas con números de 16 bits las hace la biblioteca de apoyo de clang.
        rt=$("$CC" --target="$target" -rtlib=compiler-rt -print-libgcc-file-name)
        "$CC" "${link[@]}" -o "$out" @objects.rsp "${libs[@]/#/-l}" "$rt"
        ;;
    *apple*)
        flag=$(tr ' ' '\n' <<< "$CFLAGS" | grep -e '^--target=' | tail -1)
        libs=(-lm)
        if [ "$kind" = ventana ]; then
            for f in AppKit Metal QuartzCore CoreText CoreGraphics ImageIO Carbon CoreVideo IOSurface; do libs+=(-framework "$f"); done
            libs+=(-weak_framework UniformTypeIdentifiers)
        fi
        "$CC" "$flag" -Wl,-dead_strip -o "$out" @objects.rsp "${libs[@]}"
        ;;
    *) echo "No sé enlazar para $target" >&2; exit 1 ;;
esac
echo "Listo: $out"
