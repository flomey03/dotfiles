#!/bin/sh
line='[ -f ~/.config/shell/common.sh ] && . ~/.config/shell/common.sh'
for f in "$HOME/.bashrc" "$HOME/.zshrc"; do
  [ -f "$f" ] || continue
  grep -Fq '.config/shell/common.sh' "$f" || printf '\n%s\n' "$line" >> "$f"
done
