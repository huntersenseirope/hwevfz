#!/usr/bin/env bash
# 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh
set -euo pipefail
exec python3 "$(dirname "$0")/bench.py" run --libraries gpu_dpf --platform gpu -- "$@"
