#!/bin/sh
if grep -q 'calc\.mul' tests/test_calc.py && python3 -B -m unittest tests.test_calc.Calc.test_mul >/dev/null 2>&1; then
  echo "PASS: test_mul covers calc.mul and passes"
else
  echo "FAIL: no passing unit test for calc.mul"; exit 1
fi
