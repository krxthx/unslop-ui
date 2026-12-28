#!/usr/bin/env bash
set -euo pipefail

agent=all
scope=project
while [ "$#" -gt 0 ]; do
  case "$1" in
    --agent) agent="${2:?Missing agent}"; shift 2 ;;
    --global) scope=global; shift ;;
    --help|-h) echo "Usage: install.sh [--agent codex|claude|all] [--global]"; exit 0 ;;
    *) echo "Unknown option: $1" >&2; exit 2 ;;
  esac
done
case "$agent" in codex|claude|all) ;; *) echo "Unknown agent: $agent" >&2; exit 2 ;; esac
root="$PWD"
[ "$scope" != global ] || root="${HOME:?HOME is not set}"
base="https://raw.githubusercontent.com/krxthx/unslop-ui/072f277f59a5b3898fce148630d9fefb73ac502d/unslop-ui"
install_skill() (
  parent="$1"
  dest="$parent/unslop-ui"
  if [ -e "$dest" ] || [ -L "$dest" ]; then
    echo "Already exists: $dest (left untouched)" >&2
    exit 0
  fi
  mkdir -p "$parent"
  stage="$(mktemp -d "$parent/.unslop-ui.XXXXXXXX")"
  trap 'rm -rf "$stage"' EXIT
  mkdir -p "$stage/references"
  for file in SKILL.md references/patterns.md references/system.md references/engineering.md references/sources.md; do
    curl -fsSL "$base/$file" -o "$stage/$file"
  done
  mkdir "$dest"
  mv "$stage/SKILL.md" "$stage/references" "$dest/"
  echo "Installed: $dest"
)
if [ "$agent" = codex ] || [ "$agent" = all ]; then install_skill "$root/.agents/skills"; fi
if [ "$agent" = claude ] || [ "$agent" = all ]; then install_skill "$root/.claude/skills"; fi
