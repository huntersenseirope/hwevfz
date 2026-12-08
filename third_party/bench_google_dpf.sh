#!/usr/bin/env bash
# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh
set -euo pipefail
exec python3 "$(dirname "$0")/bench.py" run --libraries google_dpf --platform cpu -- "$@"
