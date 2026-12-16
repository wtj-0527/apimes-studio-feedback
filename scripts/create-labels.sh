#!/usr/bin/env bash
# Creates or updates every label in labels.tsv; re-running is safe.
set -euo pipefail
repo="${1:-wtj-0527/apimes-studio-feedback}"
dir="$(cd "$(dirname "$0")" && pwd)"
while IFS=$'\t' read -r name color description; do
  [ -n "$name" ] || continue
  gh label create "$name" --repo "$repo" --color "$color" --description "$description" --force
done < "$dir/labels.tsv"
