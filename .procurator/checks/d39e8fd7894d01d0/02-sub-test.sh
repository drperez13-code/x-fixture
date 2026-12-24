#!/bin/sh
if grep -q 'calc\.sub(' tests/test_calc.py && python3 -m unittest tests.test_calc.Calc.test_sub >/dev/null 2>&1; then
    echo "ok: test_sub covers calc.sub and passes"
else
    echo "fail: no passing unit test for calc.sub"; exit 1
fi
