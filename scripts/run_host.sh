#!/usr/bin/env sh
set -eu
if [ ! -d .venv ]; then
  python3 -m venv .venv
fi
.venv/bin/pip install -e ".[dev]"
.venv/bin/uvicorn ss_taker.app:app --host 0.0.0.0 --port 8000
