#!/usr/bin/env bash
set -euo pipefail

PYTHON="${PYTHON:-python3}"

echo "Setting up the notebook environment..."
command -v "$PYTHON" >/dev/null 2>&1 || {
  echo "Python 3 was not found. Install Python 3.10 or newer and retry." >&2
  exit 1
}

"$PYTHON" -m venv .venv
.venv/bin/python -m pip install --upgrade pip
.venv/bin/python -m pip install -r requirements.txt

echo
echo "Setup complete. Run ./start.sh to launch JupyterLab."
