#!/usr/bin/env bash
# DONE WHEN 2: a unit test covers the rounding and the calc tests pass.
if grep -q 'def test_div_rounds_to_two_places' tests/test_calc.py &&
    python3 -B -m unittest tests.test_calc.Calc >/dev/null 2>&1; then
    echo "PASS: rounding test exists and the calc tests pass"
else
    echo "FAIL: rounding test is missing or a calc test fails"
    exit 1
fi
