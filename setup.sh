#!/usr/bin/env bash
# Official LivePortrait code + weights download
set -e
cd "$(dirname "$0")"
[ -d LivePortrait ] || git clone --depth 1 https://github.com/KwaiVGI/LivePortrait
pip install -r LivePortrait/requirements.txt "huggingface_hub[cli]<1.0"
huggingface-cli download KwaiVGI/LivePortrait --local-dir LivePortrait/pretrained_weights --exclude "*.git*" "README.md" "docs"
