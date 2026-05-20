#!/usr/bin/env bash
set -Eeuo pipefail
ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")/../.." && pwd)"
echo "ℹ️ Jellyseerr fresh install is now Seerr. Running services/seerr/01-seerr-service-install.sh"
bash "$ROOT_DIR/services/seerr/01-seerr-service-install.sh"
