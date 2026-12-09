# https://github.com/starship/starship/issues/2176#issuecomment-1243185654
export LC_ALL="C.UTF-8"

source ~/dotfiles/zsh-autosuggestions.zsh

STARSHIP_CONFIG=${HOME}/.config/starship.toml
eval "$(starship init zsh)"

alias wbl="git branch -a | grep wyatt"
alias gs="git status"
alias gd="git diff"
alias gpl="git pull"
alias gl="git log"
alias gch="git checkout"
alias gps="git push"
alias ga="git add"
alias gcm="git commit"

function rebase_br {
  git rebase -i "$(git merge-base HEAD origin/main)"
}
