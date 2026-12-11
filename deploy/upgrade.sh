#!/usr/bin/env bash
# Controlled upgrade entry point. Upgrade behavior is kept in one installer.
set -Eeuo pipefail
ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
exec bash "$ROOT_DIR/scripts/install.sh" --repair "$@"

