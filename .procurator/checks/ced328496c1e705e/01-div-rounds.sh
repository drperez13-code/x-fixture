#!/bin/sh
if python3 -c 'from app.calc import div; assert (div(1,3), div(2,3), div(-2,3), div(7,2)) == (0.333, 0.667, -0.667, 3.5)'; then
  echo "PASS: div rounds to 3 decimal places"
else
  echo "FAIL: div does not round to 3 decimal places"; exit 1
fi
