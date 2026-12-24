#!/bin/sh
cd "$(dirname "$0")/../../.." || exit 1
exec python3 -B -c '
from app import calc
r = calc.add(2, 3)
print("calc.add(2, 3) returned %r" % (r,))
raise SystemExit(0 if type(r) is str and r == "5" else 1)
'
