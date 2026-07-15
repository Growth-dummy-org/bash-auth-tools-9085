#!/usr/bin/env bash
# extra: export Auth items to stdout, sorted

set -u
DATA_DIR=${DATA_DIR:-/tmp/auth}

sort "$DATA_DIR/items.txt" 2>/dev/null
