#!/usr/bin/env bash
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Compila Blood para los equipos que no tienen descarga oficial: Windows, Mac con Intel y Linux en
# procesadores anteriores a 2013. El resultado sirve desde 2011 en adelante.
#   En Linux, con Blood instalado:  scripts/compilador.sh generar windows|mac-intel CARPETA
#   En el sistema de destino:       scripts/compilador.sh terminar CARPETA SALIDA
#   Para el propio Linux:           scripts/compilador.sh linux SALIDA
set -euo pipefail

version=v0.0.22
commit=0d07ddc
root=$(cd "$(dirname "$0")/.." && pwd)
export BLOOD_CPU=generic

source_code() {
    git clone -q --depth 1 --branch "$version" https://github.com/anomalyco/blood.git "$1"
    case "$(git -C "$1" rev-parse HEAD)" in "$commit"*) ;; *) echo "La versión $version ha cambiado" >&2; exit 1 ;; esac
}
# Las licencias y la documentación que acompañan al compilador oficial.
extras() {
    local home
    home=$(dirname "$(readlink -f "$(command -v blood)")")
    cp -R "$home"/{share,LICENSE,THIRD-PARTY-NOTICES.md,UNICODE-LICENSE.txt} "$1/"
}

case "$1" in
    linux)
        out=$(mkdir -p "$2" && cd "$2" && pwd)
        tmp=$(mktemp -d)
        source_code "$tmp/fuente"
        cd "$tmp/fuente"
        blood --no-color build blood.drive.main -o "$out/blood"
        "$out/blood" build --std-store "$out/std-store"
        extras "$out"
        rm -rf "$tmp"
        "$out/blood" --version
        ;;
    generar)
        system=$2
        out=$(mkdir -p "$3" && cd "$3" && pwd)
        case "$system" in
            windows) target=x86_64-pc-windows-msvc ;;
            mac-intel) target=x86_64-apple-macosx ;;
            *) echo "No sé generar para $system" >&2; exit 1 ;;
        esac
        source_code "$out/fuente"
        cd "$out/fuente"
        case "$system" in
            windows) git apply "$root/patches/windows-debug.patch" ;;
            mac-intel) git apply "$root/patches/mac-intel.patch" ;;
        esac
        MACOSX_DEPLOYMENT_TARGET=10.15 blood --no-color build blood.drive.main --emit ir --target "$target" -o "$out/ir"
        [ "$system" != mac-intel ] || "$root/scripts/mac-intel.py" "$out/ir"
        extras "$out"
        rm -rf "$out/fuente/.git" "$out/fuente/.blood"
        ;;
    terminar)
        dir=$(cd "$2" && pwd)
        out=$(mkdir -p "$3" && cd "$3" && pwd)
        exe=blood
        ! grep -q '^target: .*windows' "$dir/ir/MANIFEST.txt" || exe=blood.exe
        "$root/scripts/terminar.sh" "$dir/ir" "$out/$exe"
        cp -R "$dir"/{share,LICENSE,THIRD-PARTY-NOTICES.md,UNICODE-LICENSE.txt} "$out/"
        cd "$dir/fuente"
        MACOSX_DEPLOYMENT_TARGET=10.15 "$out/$exe" build --std-store "$out/std-store"
        "$out/$exe" --version
        ;;
    *) echo "Uso: $0 generar SISTEMA CARPETA | terminar CARPETA SALIDA | linux SALIDA" >&2; exit 1 ;;
esac
