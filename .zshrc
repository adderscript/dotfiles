alias ls="lsd"

autoload -U compinit && compinit

eval "$(starship init zsh)"
eval "$(zoxide init --cmd cd zsh)"
