#!/usr/bin/env bash
# Canonical removal entry point.
set -Eeuo pipefail
ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
exec bash "$ROOT_DIR/scripts/uninstall.sh" "$@"

