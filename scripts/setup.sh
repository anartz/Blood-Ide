#!/bin/sh
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Prepares a 64-bit (x86-64) Ubuntu or Debian to build and use the IDE.
# It can be repeated: it only installs what is missing. It asks for administrator rights (sudo) for the
# system packages.
set -eu

BLOOD_VERSION=0.0.30

say() { printf '==> %s\n' "$*"; }
die() { printf 'setup: %s\n' "$*" >&2; exit 1; }

[ "$(uname -sm)" = "Linux x86_64" ] || die "for now this only works on Linux x86-64"
command -v apt-get >/dev/null || die "this script uses apt (Ubuntu or Debian)"

SUDO=
[ "$(id -u)" = 0 ] || SUDO=sudo
tmp=$(mktemp -d)
trap 'rm -rf "$tmp"' EXIT

# Without restarting the services of the system, which some versions of Ubuntu do after installing: the
# network's among them, in the middle of what is being downloaded here.
get() { $SUDO env NEEDRESTART_SUSPEND=1 apt-get install -y -qq "$@"; }

say "System packages"
$SUDO apt-get update -qq
get git curl ca-certificates clang lld gdb \
  libxcb1-dev libxcb-shm0-dev libxcb-randr0-dev libwayland-dev libxkbcommon-dev \
  libfreetype-dev libharfbuzz-dev libfontconfig-dev fonts-dejavu fonts-jetbrains-mono

# Blood needs clang 16 or later.
cc=clang
version=$(clang -dumpversion)
if [ "${version%%.*}" -lt 16 ]; then
  cc=clang-19
  get clang-19 lld-19
fi

if command -v blood >/dev/null; then
  say "Blood is already installed: $(blood --version)"
else
  say "Blood $BLOOD_VERSION, with its official installer"
  curl -fsSL --retry 5 -o "$tmp/install.sh" \
    "https://raw.githubusercontent.com/anomalyco/blood/v$BLOOD_VERSION/tools/install/install.sh"
  sh "$tmp/install.sh" --version "$BLOOD_VERSION"
  say "Add Blood to your PATH:  export PATH=\"\$HOME/.blood/bin:\$PATH\""
fi

# From here on, the program of this repository that builds everything, written in Blood.
say "forge"
PATH="$HOME/.blood/bin:$PATH"
export PATH BLOOD_CC=$cc
cd "$(dirname "$0")/.."
mkdir -p bin
(cd forge && blood build forge.main -o ../bin/forge)
bin/forge library

say "Done. Build the IDE with:  BLOOD_CC=$cc blood build ide.main -o fleam"
