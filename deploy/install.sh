#!/usr/bin/env bash
# Canonical installation entry point; legacy scripts/install.sh remains a wrapper target.
set -Eeuo pipefail
ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
exec bash "$ROOT_DIR/scripts/install.sh" "$@"

