#!/usr/bin/env bash
# extra: export Blog items to stdout, sorted

set -u
DATA_DIR=${DATA_DIR:-/tmp/blog}

sort "$DATA_DIR/items.txt" 2>/dev/null
