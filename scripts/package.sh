#!/usr/bin/env bash
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Puts the IDE and the compiler together into the download: `package.sh SYSTEM PROGRAM [BLOOD_FOLDER]`.
# Leaves a folder on Windows and Linux, and an application on a Mac, all inside `package/`.
set -euo pipefail
here=$(cd "$(dirname "$0")" && pwd)
system=$1
program=$2
blood=${3:-}
rm -rf package

if [ "$system" = windows ]; then
    dir="package/Desangrador"
    mkdir -p "$dir"
    cp "$program" "$here/windows/"{README.txt,LEEME.txt,Prepare.cmd} "$dir/"
    cp -R "$here/example" "$dir/example"
    sed -i 's/$/\r/' "$dir/"{README.txt,LEEME.txt,Prepare.cmd}
    [ -z "$blood" ] || cp -R "$blood" "$dir/blood"
elif [ "$system" = linux ]; then
    dir="package/Desangrador"
    mkdir -p "$dir/lib"
    cp "$program" "$here/linux/"{README.txt,LEEME.txt,prepare.sh} "$dir/"
    cp /usr/local/lib/libwgpu_native.so "$dir/lib/"
    patchelf --set-rpath '$ORIGIN/lib' "$dir/$(basename "$program")"
    cp -R "$here/example" "$dir/example"
    [ -z "$blood" ] || cp -R "$blood" "$dir/blood"
else
    minimum=10.15
    [ "$system" = mac-intel ] || minimum=11.0
    dir="package/Desangrador"
    app="$dir/Desangrador.app"
    mkdir -p "$app/Contents/MacOS" "$app/Contents/Resources"
    sed "s/MINIMO/$minimum/" "$here/mac/Info.plist" > "$app/Contents/Info.plist"
    cp "$program" "$app/Contents/MacOS/desangrador"
    [ -z "$blood" ] || cp -R "$blood" "$app/Contents/Resources/blood"
    codesign --force --deep --sign - "$app"
    cp "$here/mac/"{README.txt,LEEME.txt} "$dir/"
    cp -R "$here/example" "$dir/example"
fi

cp "$here/../LICENSE" "$here/../NOTICE" "$dir/"
# The IDE has parts of Blood inside, and on Linux it also comes with wgpu-native.
cp -R "$here/../licenses" "$dir/licenses"
cp "$here/../pkg/LICENSE" "$dir/licenses/blood/LICENSE"
[ "$system" = linux ] || rm -r "$dir/licenses/wgpu-native"
