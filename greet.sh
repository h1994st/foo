#!/bin/sh
# Print a greeting for the name in the first argument.
set -eu
echo "Hello, ${1:-world}."
