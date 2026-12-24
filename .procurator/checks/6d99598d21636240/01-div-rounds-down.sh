#!/bin/sh
if python3 -B -c 'from app import calc; r = calc.div(7, 2); assert r == 3 and type(r) is int'; then
    echo "PASS: calc.div(7, 2) returns the whole number 3"
else
    echo "FAIL: calc.div(7, 2) does not return the whole number 3"
    exit 1
fi
