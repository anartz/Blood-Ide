#!/usr/bin/env bash
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Builds Blood for the computers with no official download: Windows, Intel Macs, and Linux on
# processors older than 2013. The result works from 2011 onwards.
#   On Linux, with Blood installed:  scripts/compiler.sh generate windows|mac-intel FOLDER
#   On the target system:            scripts/compiler.sh finish FOLDER OUTPUT
#   For Linux itself:                scripts/compiler.sh linux OUTPUT
set -euo pipefail

version=v0.0.22
commit=0d07ddc
root=$(cd "$(dirname "$0")/.." && pwd)
export BLOOD_CPU=generic

source_code() {
    git clone -q --depth 1 --branch "$version" https://github.com/anomalyco/blood.git "$1"
    case "$(git -C "$1" rev-parse HEAD)" in "$commit"*) ;; *) echo "Version $version has changed" >&2; exit 1 ;; esac
}
# The licences and documentation that come with the official compiler.
extras() {
    local home
    home=$(dirname "$(readlink -f "$(command -v blood)")")
    cp -R "$home"/{share,LICENSE,THIRD-PARTY-NOTICES.md,UNICODE-LICENSE.txt} "$1/"
}

case "$1" in
    linux)
        out=$(mkdir -p "$2" && cd "$2" && pwd)
        tmp=$(mktemp -d)
        source_code "$tmp/source"
        cd "$tmp/source"
        blood --no-color build blood.drive.main -o "$out/blood"
        "$out/blood" build --std-store "$out/std-store"
        extras "$out"
        rm -rf "$tmp"
        "$out/blood" --version
        ;;
    generate)
        system=$2
        out=$(mkdir -p "$3" && cd "$3" && pwd)
        case "$system" in
            windows) target=x86_64-pc-windows-msvc ;;
            mac-intel) target=x86_64-apple-macosx ;;
            *) echo "Cannot generate for $system" >&2; exit 1 ;;
        esac
        source_code "$out/source"
        cd "$out/source"
        case "$system" in
            windows) git apply "$root/patches/windows-debug.patch" ;;
            mac-intel) git apply "$root/patches/mac-intel.patch" ;;
        esac
        MACOSX_DEPLOYMENT_TARGET=10.15 blood --no-color build blood.drive.main --emit ir --target "$target" -o "$out/ir"
        [ "$system" != mac-intel ] || "$root/scripts/mac-intel.py" "$out/ir"
        extras "$out"
        rm -rf "$out/source/.git" "$out/source/.blood"
        ;;
    finish)
        dir=$(cd "$2" && pwd)
        out=$(mkdir -p "$3" && cd "$3" && pwd)
        exe=blood
        ! grep -q '^target: .*windows' "$dir/ir/MANIFEST.txt" || exe=blood.exe
        "$root/scripts/finish.sh" "$dir/ir" "$out/$exe"
        cp -R "$dir"/{share,LICENSE,THIRD-PARTY-NOTICES.md,UNICODE-LICENSE.txt} "$out/"
        cd "$dir/source"
        MACOSX_DEPLOYMENT_TARGET=10.15 "$out/$exe" build --std-store "$out/std-store"
        "$out/$exe" --version
        ;;
    *) echo "Usage: $0 generate SYSTEM FOLDER | finish FOLDER OUTPUT | linux OUTPUT" >&2; exit 1 ;;
esac
