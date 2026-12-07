#!/bin/bash
# Double-click to check the phone link only: the phone pointer draws a square and clicks once.
cd "$(dirname "$0")" || exit 1
export PATH="/opt/homebrew/bin:/usr/local/bin:$PATH"
python3 bridge.py --test
echo; read -n 1 -s -r -p "Press any key to close."; echo
