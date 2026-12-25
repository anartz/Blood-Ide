#!/usr/bin/env bash
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Brings Blood's own packages that the IDE uses, among them its window library, to `pkg/`, and applies
# the fixes in `patches/`. It can be repeated: it does nothing if they are already there.
# The window library comes with one host for each system. The systems in `ours` have theirs written
# in this repository, in `host/`: for them Blood's is not brought, and the library's list of what it
# is made of is the one kept in `patches/ui-package.blood`, which no longer names it.
set -euo pipefail

version=v0.0.19
commit=2d107f1
root=$(cd "$(dirname "$0")/.." && pwd)
cd "$root"
fixes=(click-keys dead-keys intel-gpu old-cpu win-clipboard win-close)
ours=(linux)
mark="$version ${ours[*]} $({ for f in "${fixes[@]}"; do cat "patches/$f.patch"; done; cat patches/ui-package.blood; } | cksum)"
[ "$(cat pkg/.version 2>/dev/null || true)" != "$mark" ] || exit 0

tmp=$(mktemp -d)
trap 'rm -rf "$tmp"' EXIT
echo "==> Blood's packages, $version"
git -c advice.detachedHead=false -c core.autocrlf=false clone -q --depth 1 --branch "$version" https://github.com/anomalyco/blood.git "$tmp/blood"
case "$(git -C "$tmp/blood" rev-parse HEAD)" in "$commit"*) ;; *) echo "Version $version has changed" >&2; exit 1 ;; esac
for f in "${fixes[@]}"; do git -C "$tmp/blood" -c core.autocrlf=false apply "$root/patches/$f.patch"; done
cp "$root/patches/ui-package.blood" "$tmp/blood/pkg/ui/package.blood"
for system in "${ours[@]}"; do rm -rf "$tmp/blood/pkg/ui/$system" "$tmp/blood/pkg/ui/$system"_*; done
mkdir "$tmp/pkg"
for p in abi pty syntax ui verify; do mv "$tmp/blood/pkg/$p" "$tmp/pkg/"; done
printf '%s\n' "$mark" > "$tmp/pkg/.version"
rm -rf pkg
mv "$tmp/pkg" pkg
