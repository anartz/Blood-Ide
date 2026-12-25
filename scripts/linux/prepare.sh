#!/bin/sh
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Installs what the IDE needs from the system on Ubuntu, Linux Mint or Debian. Asks for sudo.
set -eu
case "${LC_ALL:-${LC_MESSAGES:-${LANG:-}}}" in es* | ca* | eu* | gl*) spanish=1 ;; *) spanish= ;; esac
say() { if [ -n "$spanish" ]; then echo "$2"; else echo "$1"; fi; }
SUDO=
[ "$(id -u)" = 0 ] || SUDO=sudo
$SUDO apt-get update
$SUDO apt-get install -y clang lld gdb libvulkan1 mesa-vulkan-drivers libwayland-client0 libxkbcommon0 \
  libxkbcommon-x11-0 libxcb1 libxcb-randr0 libxcb-shm0 libharfbuzz0b libfontconfig1 libfreetype6 \
  fonts-dejavu fonts-jetbrains-mono
version=$(clang -dumpversion)
if [ "${version%%.*}" -lt 16 ]; then
  say "Your system has clang $version and Blood needs 16 or later: you can edit, but not run programs." \
    "Tu sistema trae clang $version y Blood pide el 16 o posterior: podrás editar, pero no ejecutar programas."
fi
say "Done. Open the IDE with:  ./fleam example" "Listo. Abre el IDE con:  ./fleam example"
