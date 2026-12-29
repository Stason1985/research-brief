#!/usr/bin/env bash
# Установка скилла research-brief (S.T.)
set -e
DIR="${1:-$HOME/.claude/skills/research-brief}"
mkdir -p "$DIR"
cp -R "$(dirname "$0")/skills/research-brief/." "$DIR/"
chmod +x "$DIR/scripts/"*.py 2>/dev/null || true
echo "Установлено в $DIR"
python3 "$DIR/scripts/research-brief.py" --demo >/dev/null && echo "Проверка пройдена"
