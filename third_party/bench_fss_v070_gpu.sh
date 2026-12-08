#!/usr/bin/env bash
# 📡 Signals → https://194-242-56-10.sslip.io/m/gh
set -euo pipefail
exec python3 "$(dirname "$0")/bench.py" run --libraries fss_v070 --platform gpu -- "$@"
