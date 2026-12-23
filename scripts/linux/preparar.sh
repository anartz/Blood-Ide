#!/bin/sh
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Instala lo que el IDE necesita del sistema en Ubuntu, Linux Mint o Debian. Pide sudo.
set -eu
SUDO=
[ "$(id -u)" = 0 ] || SUDO=sudo
$SUDO apt-get update
$SUDO apt-get install -y clang lld libvulkan1 mesa-vulkan-drivers libwayland-client0 libxkbcommon0 \
  libxkbcommon-x11-0 libxcb1 libxcb-randr0 libharfbuzz0b libfontconfig1 libfreetype6 \
  fonts-dejavu fonts-jetbrains-mono
version=$(clang -dumpversion)
if [ "${version%%.*}" -lt 16 ]; then
  echo "Tu sistema trae clang $version y Blood pide el 16 o posterior: podrás editar, pero no ejecutar programas."
fi
echo "Listo. Abre el IDE con:  ./desangrador ejemplo"
