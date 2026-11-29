#!/bin/sh
set -eu
value=$(cat "$1")
[ "$value" -gt 10 ]
