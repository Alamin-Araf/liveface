#!/usr/bin/env bash
set -e
cd "$(dirname "$0")/LivePortrait"
python app.py "$@"
