#!/usr/bin/env sh
set -eu
.venv/bin/uvicorn ss_taker.app:app --host 0.0.0.0 --port 8000
