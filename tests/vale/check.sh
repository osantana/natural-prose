#!/usr/bin/env bash
# Every non-blank line of examples.md is a tell example: Vale must flag each one.
set -euo pipefail

here="$(cd "$(dirname "$0")" && pwd)"
config="$here/../../plugin/skills/natural-prose/vale/.vale.ini"
examples="$here/examples.md"

flagged="$(vale --config "$config" --output=line "$examples" | cut -d: -f2 | sort -u || true)"
expected="$(grep -n . "$examples" | cut -d: -f1 | sort -u)"

missed="$(comm -23 <(echo "$expected") <(echo "$flagged"))"
if [ -n "$missed" ]; then
  echo "Examples Vale did not flag:"
  for line in $missed; do
    echo "  $line: $(sed -n "${line}p" "$examples")"
  done
  exit 1
fi
echo "All $(echo "$expected" | wc -l | tr -d ' ') examples flagged."

# clean.md holds text that no rule may flag.
false_alarms="$(vale --config "$config" --output=line "$here/clean.md" || true)"
if [ -n "$false_alarms" ]; then
  echo "Vale flagged clean text:"
  echo "$false_alarms"
  exit 1
fi
echo "Clean text not flagged."
