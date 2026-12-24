#!/bin/sh
if python3 -m unittest tests.test_calc.Calc.test_div_rounds_to_three_places tests.test_calc.Calc.test_div >/dev/null 2>&1; then
  echo "PASS: rounding test and existing div test pass"
else
  echo "FAIL: rounding test or existing div test fails or is missing"; exit 1
fi
