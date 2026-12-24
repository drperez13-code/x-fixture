#!/bin/sh
cd "$(dirname "$0")/../../.." || exit 1
if grep -q 'calc\.square(' tests/test_calc.py && python3 -m unittest tests.test_calc.Calc.test_square >/dev/null 2>&1; then
    echo "PASS: Calc.test_square exists, calls calc.square and passes"
else
    echo "FAIL: Calc.test_square is missing, does not call calc.square, or fails"
    exit 1
fi
