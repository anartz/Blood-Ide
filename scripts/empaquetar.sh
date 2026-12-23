#!/usr/bin/env bash
# Junta el IDE y el compilador en lo que se descarga: `empaquetar.sh SISTEMA PROGRAMA [CARPETA_DE_BLOOD]`.
# Deja una carpeta en Windows y Linux, y una aplicación en un Mac, todo dentro de `paquete/`.
set -euo pipefail
here=$(cd "$(dirname "$0")" && pwd)
system=$1
program=$2
blood=${3:-}
rm -rf paquete

if [ "$system" = windows ]; then
    dir="paquete/IDE de Blood"
    mkdir -p "$dir"
    cp "$program" "$here/windows/LEEME.txt" "$here/windows/Preparar.cmd" "$dir/"
    cp -R "$here/ejemplo" "$dir/ejemplo"
    sed -i 's/$/\r/' "$dir/LEEME.txt" "$dir/Preparar.cmd"
    [ -z "$blood" ] || cp -R "$blood" "$dir/blood"
elif [ "$system" = linux ]; then
    dir="paquete/IDE-de-Blood"
    mkdir -p "$dir/lib"
    cp "$program" "$here/linux/LEEME.txt" "$here/linux/preparar.sh" "$dir/"
    cp /usr/local/lib/libwgpu_native.so "$dir/lib/"
    patchelf --set-rpath '$ORIGIN/lib' "$dir/$(basename "$program")"
    cp -R "$here/ejemplo" "$dir/ejemplo"
    [ -z "$blood" ] || cp -R "$blood" "$dir/blood"
else
    minimum=10.15
    [ "$system" = mac-intel ] || minimum=11.0
    dir="paquete/IDE de Blood"
    app="$dir/IDE de Blood.app"
    mkdir -p "$app/Contents/MacOS" "$app/Contents/Resources"
    sed "s/MINIMO/$minimum/" "$here/mac/Info.plist" > "$app/Contents/Info.plist"
    cp "$program" "$app/Contents/MacOS/blood-ide"
    [ -z "$blood" ] || cp -R "$blood" "$app/Contents/Resources/blood"
    codesign --force --deep --sign - "$app"
    cp "$here/mac/LEEME.txt" "$dir/"
    cp -R "$here/ejemplo" "$dir/ejemplo"
fi

# El IDE lleva dentro partes de Blood, y en Linux va además con wgpu-native.
cp -R "$here/../licencias" "$dir/licencias"
cp "$here/../pkg/LICENSE" "$dir/licencias/blood/LICENSE"
[ "$system" = linux ] || rm -r "$dir/licencias/wgpu-native"
