#!/usr/bin/env bash
set -euo pipefail

if [[ ! -x ".venv/bin/python" ]]; then
  echo "Environment not found. Run ./setup.sh first." >&2
  exit 1
fi

exec .venv/bin/python -m jupyterlab
