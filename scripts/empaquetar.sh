#!/usr/bin/env bash
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Junta el IDE y el compilador en lo que se descarga: `empaquetar.sh SISTEMA PROGRAMA [CARPETA_DE_BLOOD]`.
# Deja una carpeta en Windows y Linux, y una aplicación en un Mac, todo dentro de `paquete/`.
set -euo pipefail
here=$(cd "$(dirname "$0")" && pwd)
system=$1
program=$2
blood=${3:-}
rm -rf paquete

if [ "$system" = windows ]; then
    dir="paquete/Desangrador"
    mkdir -p "$dir"
    cp "$program" "$here/windows/"{README.txt,LEEME.txt,Preparar.cmd} "$dir/"
    cp -R "$here/ejemplo" "$dir/ejemplo"
    sed -i 's/$/\r/' "$dir/"{README.txt,LEEME.txt,Preparar.cmd}
    [ -z "$blood" ] || cp -R "$blood" "$dir/blood"
elif [ "$system" = linux ]; then
    dir="paquete/Desangrador"
    mkdir -p "$dir/lib"
    cp "$program" "$here/linux/"{README.txt,LEEME.txt,preparar.sh} "$dir/"
    cp /usr/local/lib/libwgpu_native.so "$dir/lib/"
    patchelf --set-rpath '$ORIGIN/lib' "$dir/$(basename "$program")"
    cp -R "$here/ejemplo" "$dir/ejemplo"
    [ -z "$blood" ] || cp -R "$blood" "$dir/blood"
else
    minimum=10.15
    [ "$system" = mac-intel ] || minimum=11.0
    dir="paquete/Desangrador"
    app="$dir/Desangrador.app"
    mkdir -p "$app/Contents/MacOS" "$app/Contents/Resources"
    sed "s/MINIMO/$minimum/" "$here/mac/Info.plist" > "$app/Contents/Info.plist"
    cp "$program" "$app/Contents/MacOS/desangrador"
    [ -z "$blood" ] || cp -R "$blood" "$app/Contents/Resources/blood"
    codesign --force --deep --sign - "$app"
    cp "$here/mac/"{README.txt,LEEME.txt} "$dir/"
    cp -R "$here/ejemplo" "$dir/ejemplo"
fi

cp "$here/../LICENSE" "$here/../NOTICE" "$dir/"
# El IDE lleva dentro partes de Blood, y en Linux va además con wgpu-native.
cp -R "$here/../licencias" "$dir/licencias"
cp "$here/../pkg/LICENSE" "$dir/licencias/blood/LICENSE"
[ "$system" = linux ] || rm -r "$dir/licencias/wgpu-native"
