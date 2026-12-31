#!/bin/sh
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Prepara un Ubuntu o Debian de 64 bits (x86-64) para compilar y usar el IDE.
# Se puede repetir: solo instala lo que falta. Pide permisos de administrador (sudo) para los
# paquetes del sistema.
set -eu

BLOOD_VERSION=0.0.29

say() { printf '==> %s\n' "$*"; }
die() { printf 'setup: %s\n' "$*" >&2; exit 1; }

[ "$(uname -sm)" = "Linux x86_64" ] || die "de momento solo está preparado para Linux x86-64"
command -v apt-get >/dev/null || die "este guion usa apt (Ubuntu o Debian)"

SUDO=
[ "$(id -u)" = 0 ] || SUDO=sudo
tmp=$(mktemp -d)
trap 'rm -rf "$tmp"' EXIT

# Sin reiniciar los servicios del sistema, como hacen algunas versiones de Ubuntu después de instalar: entre
# ellos el de la red, en mitad de lo que se está descargando aquí.
get() { $SUDO env NEEDRESTART_SUSPEND=1 apt-get install -y -qq "$@"; }

say "Paquetes del sistema"
$SUDO apt-get update -qq
get git curl ca-certificates clang lld gdb \
  libxcb1-dev libxcb-shm0-dev libxcb-randr0-dev libwayland-dev libxkbcommon-dev \
  libfreetype-dev libharfbuzz-dev libfontconfig-dev fonts-dejavu fonts-jetbrains-mono

# Blood necesita clang 16 o posterior.
cc=clang
version=$(clang -dumpversion)
if [ "${version%%.*}" -lt 16 ]; then
  cc=clang-19
  get clang-19 lld-19
fi

if command -v blood >/dev/null; then
  say "Blood ya está instalado: $(blood --version)"
else
  say "Blood $BLOOD_VERSION, con su instalador oficial"
  curl -fsSL --retry 5 -o "$tmp/install.sh" \
    "https://raw.githubusercontent.com/anomalyco/blood/v$BLOOD_VERSION/tools/install/install.sh"
  sh "$tmp/install.sh" --version "$BLOOD_VERSION"
  say "Añade Blood a tu PATH:  export PATH=\"\$HOME/.blood/bin:\$PATH\""
fi

# De aquí en adelante, el programa de este repositorio que lo construye todo, escrito en Blood.
say "forge"
PATH="$HOME/.blood/bin:$PATH"
export PATH BLOOD_CC=$cc
cd "$(dirname "$0")/.."
mkdir -p bin
(cd forge && blood build forge.main -o ../bin/forge)
bin/forge library

say "Listo. Compila el IDE con:  BLOOD_CC=$cc blood build ide.main -o fleam"
