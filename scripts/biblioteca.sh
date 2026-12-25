#!/usr/bin/env bash
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Trae a `pkg/` los paquetes de Blood que usa el IDE, entre ellos su biblioteca de ventanas. Se puede
# repetir: si ya están, no hace nada.
# La biblioteca de ventanas viene con un anfitrión para cada sistema. Los que dice `ours`, con los
# nombres que ella les da, están escritos en este repositorio, en `host/`: los de Blood no se traen, y la
# lista de lo que forma la biblioteca es la de `patches/ui-package.blood`, que ya no los nombra.
set -euo pipefail

version=v0.0.19
commit=2d107f1
root=$(cd "$(dirname "$0")/.." && pwd)
cd "$root"
ours=(linux win mac)
mark="$version ${ours[*]} $(cksum < patches/ui-package.blood)"
[ "$(cat pkg/.version 2>/dev/null || true)" != "$mark" ] || exit 0

tmp=$(mktemp -d)
trap 'rm -rf "$tmp"' EXIT
echo "==> Paquetes de Blood, $version"
git -c advice.detachedHead=false -c core.autocrlf=false clone -q --depth 1 --branch "$version" https://github.com/anomalyco/blood.git "$tmp/blood"
case "$(git -C "$tmp/blood" rev-parse HEAD)" in "$commit"*) ;; *) echo "La versión $version ha cambiado" >&2; exit 1 ;; esac
cp "$root/patches/ui-package.blood" "$tmp/blood/pkg/ui/package.blood"
for system in "${ours[@]}"; do rm -rf "$tmp/blood/pkg/ui/$system" "$tmp/blood/pkg/ui/$system"_*; done
mkdir "$tmp/pkg"
for p in abi syntax ui verify; do mv "$tmp/blood/pkg/$p" "$tmp/pkg/"; done
printf '%s\n' "$mark" > "$tmp/pkg/.version"
rm -rf pkg
mv "$tmp/pkg" pkg
