#!/usr/bin/env bash
# Compatibility entry point. The canonical script now defaults to panel-only
# removal; pass --purge-all explicitly for destructive VPN/PKI removal.
set -euo pipefail
exec bash "$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)/scripts/uninstall.sh" "$@"

