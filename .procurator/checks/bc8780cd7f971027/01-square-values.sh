#!/bin/sh
cd "$(dirname "$0")/../../.." || exit 1
if python3 -c 'import sys; from app import calc; sys.exit(0 if calc.square(4) == 16 and calc.square(-3) == 9 else 1)'; then
    echo "PASS: square(4) == 16 and square(-3) == 9"
else
    echo "FAIL: calc.square is missing or returns wrong values"
    exit 1
fi
