#!/bin/sh
set -eu
value=$(cat "$1")
awk -v v="$value" 'BEGIN { if (v !~ /^-?[0-9]+$/) exit 1; if (v + 0 < 10) exit 1 }'
