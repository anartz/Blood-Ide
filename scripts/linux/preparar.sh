#!/bin/sh
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Instala lo que el IDE necesita del sistema. Pide sudo. Está hecho para Ubuntu, Linux Mint y Debian; en Fedora,
# Arch y los que vienen de ellos, instala lo que Blood dice que necesita ahí, y un depurador.
# Fleam lo arranca con un argumento, para instalarlo desde su propia ventana.
set -eu
case "${LC_ALL:-${LC_MESSAGES:-${LANG:-}}}" in es* | ca* | eu* | gl*) spanish=1 ;; *) spanish= ;; esac
say() { if [ -n "$spanish" ]; then echo "$2"; else echo "$1"; fi; }
SUDO=
if [ "$(id -u)" != 0 ]; then
  if ! command -v sudo >/dev/null; then
    say "There is no sudo here: run this file as root." "Aquí no hay sudo: ejecuta este archivo como root."
    exit 1
  fi
  SUDO=sudo
  $SUDO -v
fi
if command -v apt-get >/dev/null; then
  # Puede que uno de los sitios a los que pregunta no responda, y lo que hace falta esté en otro.
  $SUDO apt-get update || true
  $SUDO env DEBIAN_FRONTEND=noninteractive apt-get install -y clang lld gdb libwayland-client0 libwayland-cursor0 \
    libxkbcommon0 libpulse0 curl libxcb1 libxcb-randr0 libxcb-shm0 libharfbuzz0b libfontconfig1 libfreetype6 \
    fonts-dejavu fonts-jetbrains-mono
elif command -v dnf >/dev/null; then
  $SUDO dnf install -y clang lld gdb
elif command -v pacman >/dev/null; then
  $SUDO pacman -S --needed --noconfirm clang lld gdb
else
  say "This system does not install programs with apt, dnf or pacman: install clang (16 or later), lld and gdb with its own." \
    "Este sistema no instala programas con apt, dnf ni pacman: instala clang (16 o posterior), lld y gdb con el suyo."
  exit 1
fi
version=$(clang -dumpversion)
if [ "${version%%.*}" -lt 16 ]; then
  say "Your system has clang $version and Blood needs 16 or later: you can edit, but not run programs." \
    "Tu sistema trae clang $version y Blood pide el 16 o posterior: podrás editar, pero no ejecutar programas."
fi
if [ $# -gt 0 ]; then say "Done." "Listo."; else
  say "Done. Open the IDE with:  ./fleam ejemplo" "Listo. Abre el IDE con:  ./fleam ejemplo"
fi
