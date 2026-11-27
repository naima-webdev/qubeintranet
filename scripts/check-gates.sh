#!/usr/bin/env bash
# Blocks source code until the specification, architecture and tech stack are approved.
# Rule: if src/ or infra/ contains anything besides .gitkeep, docs 02, 03, 04 must have "status: approved".
set -euo pipefail
cd "$(dirname "$0")/.."

has_code=0
for d in src infra; do
  if [ -d "$d" ] && [ -n "$(find "$d" -type f ! -name '.gitkeep' -print -quit)" ]; then
    has_code=1
  fi
done

if [ "$has_code" -eq 0 ]; then
  echo "Gate check: no code yet, nothing to enforce."
  exit 0
fi

fail=0
for f in docs/02-specification.md docs/03-architecture.md docs/04-tech-stack.md; do
  status=$(awk '/^---/{c++; next} c==1 && /^status:/{print $2; exit}' "$f" | tr -d '\r')
  if [ "$status" != "approved" ]; then
    echo "GATE FAILED: $f has status '$status' (must be 'approved' before code is added, G2/G3)."
    fail=1
  fi
done
[ "$fail" -eq 0 ] && echo "Gate check passed: specification, architecture and tech stack are approved."
exit "$fail"
