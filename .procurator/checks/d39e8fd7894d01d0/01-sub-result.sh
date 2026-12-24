#!/bin/sh
if python3 -c 'import sys; from app import calc; sys.exit(0 if calc.sub(5, 3) == 2 else 1)'; then
    echo "ok: calc.sub(5, 3) == 2"
else
    echo "fail: calc.sub(5, 3) != 2"; exit 1
fi
