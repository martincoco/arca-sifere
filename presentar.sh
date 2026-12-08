#!/usr/bin/env bash
# Shortcut for `npm run presentar -- ...`, runnable from any directory.
# Usage: ./presentar.sh 500000 [--periodo 2026-09]
set -euo pipefail
cd "$(dirname "$0")"
exec node presentar.js "$@"
