#!/usr/bin/env bash
# Compila Blood para los sistemas que no tienen descarga oficial: `windows` y `mac-intel`.
#   En Linux, con Blood instalado:  scripts/compilador.sh generar SISTEMA CARPETA
#   En el sistema de destino:       scripts/compilador.sh terminar CARPETA SALIDA
# El resultado sirve para procesadores de 2011 en adelante.
set -euo pipefail

version=v0.0.19
commit=2d107f1
root=$(cd "$(dirname "$0")/.." && pwd)
export BLOOD_CPU=generic

case "$1" in
    generar)
        system=$2
        out=$(mkdir -p "$3" && cd "$3" && pwd)
        case "$system" in
            windows) target=x86_64-pc-windows-msvc ;;
            mac-intel) target=x86_64-apple-macosx ;;
            *) echo "No sé generar para $system" >&2; exit 1 ;;
        esac
        git clone -q --depth 1 --branch "$version" https://github.com/anomalyco/blood.git "$out/fuente"
        cd "$out/fuente"
        case "$(git rev-parse HEAD)" in "$commit"*) ;; *) echo "La versión $version ha cambiado" >&2; exit 1 ;; esac
        [ "$system" != mac-intel ] || git apply "$root/patches/mac-intel.patch"
        MACOSX_DEPLOYMENT_TARGET=10.15 blood --no-color build blood.drive.main --emit ir --target "$target" -o "$out/ir"
        [ "$system" != mac-intel ] || "$root/scripts/mac-intel.py" "$out/ir"
        home=$(cd "$(dirname "$(readlink -f "$(command -v blood)")")" && pwd)
        cp -R "$home/share" "$out/share"
        cp "$home"/{LICENSE,THIRD-PARTY-NOTICES.md,UNICODE-LICENSE.txt} "$out/"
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
    *) echo "Uso: $0 generar SISTEMA CARPETA | terminar CARPETA SALIDA" >&2; exit 1 ;;
esac
