#!/usr/bin/env bash
set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
REPO_ROOT="$(dirname "$SCRIPT_DIR")"
SOURCE="$REPO_ROOT/.agents/skills/no-ai-style"
DEST="$HOME/.gemini/config/skills/no-ai-style"

if [ ! -d "$SOURCE" ]; then
  echo "Error: Skill source folder not found: $SOURCE" >&2
  exit 1
fi

mkdir -p "$DEST"
cp -R "$SOURCE/." "$DEST/"

echo "Installed no-ai-style globally to: $DEST"
echo "Optional: copy examples/GEMINI.md into ~/.gemini/config/GEMINI.md to make it always-on."
