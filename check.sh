#!/bin/sh
set -eu
value=$(cat "$1")
case "$value" in
  ''|*[!0-9]*) exit 1 ;;
esac
[ "$value" -ge 10 ]
