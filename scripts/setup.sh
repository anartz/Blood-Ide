#!/bin/sh
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Prepara un Ubuntu o Debian de 64 bits (x86-64) para compilar y usar el IDE.
# Se puede repetir: solo instala lo que falta. Pide permisos de administrador (sudo) para los
# paquetes del sistema y para dejar la biblioteca gráfica wgpu-native en /usr/local.
set -eu

BLOOD_VERSION=0.0.22
WGPU_VERSION=v29.0.1.1
WGPU_SHA256=95a4d90c071005a98d03eab348beaa6b07e16eb00d1dcdb9f8348f75eb97ec5a

say() { printf '==> %s\n' "$*"; }
die() { printf 'setup: %s\n' "$*" >&2; exit 1; }

[ "$(uname -sm)" = "Linux x86_64" ] || die "de momento solo está preparado para Linux x86-64"
command -v apt-get >/dev/null || die "este guion usa apt (Ubuntu o Debian)"

SUDO=
[ "$(id -u)" = 0 ] || SUDO=sudo
tmp=$(mktemp -d)
trap 'rm -rf "$tmp"' EXIT

say "Paquetes del sistema"
$SUDO apt-get update -qq
$SUDO apt-get install -y -qq git curl ca-certificates unzip clang lld \
  libvulkan-dev mesa-vulkan-drivers libwayland-dev wayland-protocols \
  libxkbcommon-dev libxkbcommon-x11-dev libxcb1-dev 'libxcb-*-dev' libx11-xcb-dev \
  libfreetype-dev libharfbuzz-dev libfontconfig-dev fonts-dejavu fonts-jetbrains-mono

# La biblioteca gráfica usa `#embed`, que clang entiende desde la versión 19.
cc=clang
if ! printf '#embed "/dev/null"\n' | clang -std=c23 -fsyntax-only -x c - 2>/dev/null; then
  cc=clang-19
  $SUDO apt-get install -y -qq clang-19 lld-19
fi

if [ -f /usr/local/lib/libwgpu_native.so ] && [ -f /usr/local/include/webgpu/webgpu.h ]; then
  say "wgpu-native ya está en /usr/local"
else
  say "wgpu-native $WGPU_VERSION"
  curl -fsSL -o "$tmp/wgpu.zip" \
    "https://github.com/gfx-rs/wgpu-native/releases/download/$WGPU_VERSION/wgpu-linux-x86_64-release.zip"
  printf '%s  %s\n' "$WGPU_SHA256" "$tmp/wgpu.zip" | sha256sum -c --quiet || die "wgpu-native no coincide con su huella"
  unzip -q "$tmp/wgpu.zip" -d "$tmp/wgpu"
  $SUDO mkdir -p /usr/local/include/webgpu
  $SUDO install -m 644 "$tmp"/wgpu/include/webgpu/*.h /usr/local/include/webgpu/
  $SUDO install -m 755 "$tmp/wgpu/lib/libwgpu_native.so" /usr/local/lib/
  $SUDO ldconfig
fi

if command -v blood >/dev/null; then
  say "Blood ya está instalado: $(blood --version)"
else
  say "Blood $BLOOD_VERSION, con su instalador oficial"
  curl -fsSL -o "$tmp/install.sh" \
    "https://raw.githubusercontent.com/anomalyco/blood/v$BLOOD_VERSION/tools/install/install.sh"
  sh "$tmp/install.sh" --version "$BLOOD_VERSION"
  say "Añade Blood a tu PATH:  export PATH=\"\$HOME/.blood/bin:\$PATH\""
fi

"$(dirname "$0")/biblioteca.sh"

say "Listo. Compila el IDE con:  BLOOD_CC=$cc blood build ide.main -o fleam"
