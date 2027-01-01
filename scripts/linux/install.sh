#!/bin/sh
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Installs Fleam on Linux for whoever runs it, or brings the one it installed up to date:
#   curl -fsSL https://raw.githubusercontent.com/anartz/Fleam-Code-Editor/main/scripts/linux/install.sh | sh
# It writes only in ~/.local. If the system lacks something that Fleam needs, prepare.sh installs it, and asks for sudo.
set -eu
case "${LC_ALL:-${LC_MESSAGES:-${LANG:-}}}" in es* | ca* | eu* | gl*) spanish=1 ;; *) spanish= ;; esac
say() { if [ -n "$spanish" ]; then echo "$2"; else echo "$1"; fi; }
stop() { say "$1" "$2" >&2; exit 1; }

# All of it is read before anything runs, in case the download of this file is cut short.
main() {
  site=https://github.com/anartz/Fleam-Code-Editor/releases/latest
  place=$HOME/.local/lib/fleam
  link=$HOME/.local/bin/fleam
  menu=${XDG_DATA_HOME:-$HOME/.local/share}/applications/fleam.desktop
  [ "$(uname -s) $(uname -m)" = "Linux x86_64" ] ||
    stop "Fleam for Linux needs a 64-bit PC (x86_64)." "Fleam para Linux necesita un PC de 64 bits (x86_64)."
  for one in curl tar gzip; do
    command -v $one >/dev/null || stop "Install $one first, and try again." "Instala antes $one y prueba otra vez."
  done

  last=$(curl -fsSLI -o /dev/null -w '%{url_effective}' "$site") ||
    stop "GitHub does not answer. Try again later." "GitHub no contesta. Prueba más tarde."
  last=${last##*/v}
  have=$(cat "$place/.version" 2>/dev/null || true)
  if [ "$have" = "$last" ]; then say "Fleam $last is already the latest." "Fleam $last ya es el último."; exit 0; fi
  for one in /proc/[0-9]*/exe; do
    case $(readlink "$one" 2>/dev/null || true) in
      "$place"/*) stop "Fleam is open: close it, and try again." "Fleam está abierto: ciérralo y prueba otra vez." ;;
    esac
  done

  mkdir -p "$(dirname "$place")" "$(dirname "$link")" "$(dirname "$menu")"
  new=$(mktemp -d "$place.new.XXXXXX")
  trap 'rm -rf "$new"' EXIT
  trap 'exit 1' HUP INT TERM
  say "Downloading Fleam $last (more than 100 MB)..." "Descargando Fleam $last (más de 100 MB)..."
  curl -fL --progress-bar --retry 3 -o "$new/fleam.tar.gz" "$site/download/Fleam-linux.tar.gz" ||
    stop "The download failed." "La descarga ha fallado."
  tar -xzf "$new/fleam.tar.gz" -C "$new" ||
    stop "What was downloaded is not whole. Try again." "Lo descargado no está entero. Prueba otra vez."
  [ -x "$new/Fleam/fleam" ] || stop "What was downloaded is not Fleam." "Lo descargado no es Fleam."
  echo "$last" >"$new/Fleam/.version"

  if [ -e "$place" ]; then
    # What somebody has written inside is theirs: that folder is kept.
    if [ -z "$have" ] || [ -n "$(find "$place" -type f -newer "$place/.version" 2>/dev/null | head -n 1)" ]; then
      kept=$place-before-$last-$(date +%Y%m%d%H%M%S)
      mv "$place" "$kept"
      say "There were files of yours in the old one: it is kept in $kept" \
        "En el anterior había archivos tuyos: se guarda en $kept"
    else
      mv "$place" "$new/old"
    fi
  fi
  mv "$new/Fleam" "$place"
  # The files come with the date of their making: from here on, what is newer is not Fleam's.
  touch "$place/.version"

  if [ -e "$link" ] && [ ! -L "$link" ]; then
    say "$link is not Fleam's: it is left as it was." "$link no es de Fleam: se queda como estaba."
  else
    ln -sfn "$place/fleam" "$link"
  fi
  cat >"$menu" <<END
[Desktop Entry]
Type=Application
Name=Fleam
Comment=Code editor for Blood
Comment[es]=Editor de código para Blood
Exec="$place/fleam" %f
Icon=$place/fleam.png
Terminal=false
Categories=Development;IDE;
END

  if ! command -v clang >/dev/null || ldd "$place/fleam" | grep -q "not found"; then
    say "Fleam needs some things from your system. Installing them..." \
      "Fleam necesita algunas cosas de tu sistema. Instalándolas..."
    sh "$place/prepare.sh" window </dev/null ||
      say "They could not be installed. Fleam offers it again when you press F5." \
        "No se han podido instalar. Fleam lo ofrece otra vez al pulsar F5."
  fi
  if [ -n "$have" ]; then say "Fleam is up to date: $have -> $last" "Fleam actualizado: $have -> $last"; else
    say "Fleam $last is installed." "Fleam $last está instalado."
  fi
  case ":$PATH:" in *":$(dirname "$link"):"*) run=fleam ;; *) run=$link ;; esac
  say "Open it with:  $run path/to/your/project" "Ábrelo con:  $run ruta/de/tu/proyecto"
}
main "$@"
