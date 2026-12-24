#!/usr/bin/env bash
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Genera desde Linux el código del IDE para Windows y Mac, en CARPETA/<sistema>.
# `scripts/terminar.sh` lo convierte en programa en cada sistema.
set -euo pipefail

out=$(mkdir -p "$1" && cd "$1" && pwd)
cd "$(dirname "$0")/.."
# Sin instrucciones de procesadores posteriores a 2011, y desde macOS 10.15 (11 en Apple Silicon).
export BLOOD_CPU=generic
emit() { MACOSX_DEPLOYMENT_TARGET=${3:-} blood --no-color build ide.main --emit ir --target "$2" -o "$out/$1"; }
emit windows x86_64-pc-windows-msvc
BLOOD_CPU=apple-m1 emit mac-arm64 arm64-apple-macosx 11.0
emit mac-intel x86_64-apple-macosx 10.15
scripts/mac-intel.py "$out/mac-intel"
