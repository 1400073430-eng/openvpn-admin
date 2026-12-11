#!/usr/bin/env bash
# Canonical operator CLI entry point.
set -Eeuo pipefail
ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/../.." && pwd)"
exec bash "$ROOT_DIR/scripts/cli/client-quick.sh" "$@"

