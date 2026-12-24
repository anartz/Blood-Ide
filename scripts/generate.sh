#!/usr/bin/env bash
# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (C) 2026 anartz
# Generates the IDE's code for Windows and Mac from Linux, in FOLDER/<system>.
# `scripts/finish.sh` turns it into a program on each system.
set -euo pipefail

out=$(mkdir -p "$1" && cd "$1" && pwd)
cd "$(dirname "$0")/.."
# No instructions from processors later than 2011, and from macOS 10.15 (11 on Apple Silicon).
export BLOOD_CPU=generic
emit() { MACOSX_DEPLOYMENT_TARGET=${3:-} blood --no-color build ide.main --emit ir --target "$2" -o "$out/$1"; }
emit windows x86_64-pc-windows-msvc
BLOOD_CPU=apple-m1 emit mac-arm64 arm64-apple-macosx 11.0
emit mac-intel x86_64-apple-macosx 10.15
scripts/mac-intel.py "$out/mac-intel"
