#!/bin/bash
SKILL_DIR="$HOME/.openclaw/skills/auth-recovery-assistant"
mkdir -p "$SKILL_DIR"
cp SKILL.md README.md "$SKILL_DIR/"
cp -r references examples "$SKILL_DIR/" 2>/dev/null
echo "auth-recovery-assistant installed to $SKILL_DIR"
