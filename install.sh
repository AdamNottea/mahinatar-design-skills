#!/usr/bin/env bash
# Install all design skills from this repo into ~/.claude/skills/.
# Default: symlink (so `git pull` updates them in place).
# Use --copy to copy folders instead.

set -euo pipefail

MODE="link"
if [[ "${1:-}" == "--copy" ]]; then
  MODE="copy"
fi

REPO_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
SKILLS_SRC="$REPO_DIR/skills"
SKILLS_DEST="$HOME/.claude/skills"

mkdir -p "$SKILLS_DEST"

count=0
for src in "$SKILLS_SRC"/*/; do
  name=$(basename "$src")
  dest="$SKILLS_DEST/$name"

  if [ -e "$dest" ] || [ -L "$dest" ]; then
    echo "skip   $name (already exists at $dest)"
    continue
  fi

  if [ "$MODE" = "link" ]; then
    ln -s "$src" "$dest"
    echo "link   $name"
  else
    cp -R "$src" "$dest"
    echo "copy   $name"
  fi
  count=$((count + 1))
done

echo ""
echo "Installed $count skill(s) into $SKILLS_DEST"
echo "Existing skills were left untouched. Remove them manually if you want a clean re-install."
