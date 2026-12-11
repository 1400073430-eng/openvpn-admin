#!/usr/bin/env bash
# Canonical preflight entry point. Read-only by design.
set -Eeuo pipefail
ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
exec bash "$ROOT_DIR/scripts/preflight-real-server.sh" "$@"

