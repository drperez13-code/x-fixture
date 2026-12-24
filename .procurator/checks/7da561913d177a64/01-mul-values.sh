#!/bin/sh
if python3 -B -c 'from app import calc; assert calc.mul(4, 5) == 20 and calc.mul(-2, 3) == -6'; then
  echo "PASS: mul(4,5)=20 and mul(-2,3)=-6"
else
  echo "FAIL: calc.mul returns wrong values or is missing"; exit 1
fi
