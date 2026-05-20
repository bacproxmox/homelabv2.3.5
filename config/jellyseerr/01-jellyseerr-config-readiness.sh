#!/usr/bin/env bash
set -Eeuo pipefail
ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/../.." && pwd)"
echo "ℹ️ Jellyseerr readiness is now Seerr readiness."
bash "$ROOT_DIR/config/seerr/01-seerr-config-readiness.sh"
