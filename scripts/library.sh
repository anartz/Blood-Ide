#!/usr/bin/env bash
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Brings Blood's own packages that the IDE uses, among them its window library, to `pkg/`. It can be
# repeated: it does nothing if they are already there.
# The window library comes with one host for each system. Those in `ours`, by its own names, are written
# in this repository, in `host/`: for them Blood's is not brought, and the library's list of what it
# is made of is the one kept in `patches/ui-package.blood`, which no longer names it.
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
echo "==> Blood's packages, $version"
git -c advice.detachedHead=false -c core.autocrlf=false clone -q --depth 1 --branch "$version" https://github.com/anomalyco/blood.git "$tmp/blood"
case "$(git -C "$tmp/blood" rev-parse HEAD)" in "$commit"*) ;; *) echo "Version $version has changed" >&2; exit 1 ;; esac
cp "$root/patches/ui-package.blood" "$tmp/blood/pkg/ui/package.blood"
for system in "${ours[@]}"; do rm -rf "$tmp/blood/pkg/ui/$system" "$tmp/blood/pkg/ui/$system"_*; done
mkdir "$tmp/pkg"
for p in abi syntax ui verify; do mv "$tmp/blood/pkg/$p" "$tmp/pkg/"; done
printf '%s\n' "$mark" > "$tmp/pkg/.version"
rm -rf pkg
mv "$tmp/pkg" pkg
