#!/usr/bin/env bash
# DONE WHEN 1: div rounds to 2 decimal places (assumed; the owner did not answer).
if python3 -B -c 'from app import calc; assert (calc.div(1, 3), calc.div(2, 3), calc.div(-2, 3)) == (0.33, 0.67, -0.67)' 2>/dev/null; then
    echo "PASS: div rounds to 2 decimal places"
else
    echo "FAIL: div does not round to 2 decimal places"
    exit 1
fi
