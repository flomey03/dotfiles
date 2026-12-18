export CHROME_EXECUTABLE="firefox"
export EDITOR=nvim
export MERGEPROG=nvim
export DIFFPROG=nvim

alias cz='chezmoi'
alias sudo='sudo '
alias del='trash-put'
alias lis='trash-list'
alias res='trash-restore'

if [ -n "$ZSH_VERSION" ]; then
  [ -f ~/.config/shell/zsh.sh ] && . ~/.config/shell/zsh.sh
elif [ -n "$BASH_VERSION" ]; then
  [ -f ~/.config/shell/bash.sh ] && . ~/.config/shell/bash.sh
fi
