#!/usr/bin/env bash
set -euo pipefail

PORT="${PORT:-8000}"

python -m http.server "${PORT}"
