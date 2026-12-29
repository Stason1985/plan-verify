#!/usr/bin/env bash
# Установка скилла plan-verify (S.T.)
set -e
DIR="${1:-$HOME/.claude/skills/plan-verify}"
mkdir -p "$DIR"
cp -R "$(dirname "$0")/skills/plan-verify/." "$DIR/"
chmod +x "$DIR/scripts/"*.py 2>/dev/null || true
echo "Установлено в $DIR"
python3 "$DIR/scripts/plan_verify.py" --demo >/dev/null && echo "Проверка пройдена"
