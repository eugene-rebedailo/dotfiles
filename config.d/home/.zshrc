export ZSH="$HOME/.oh-my-zsh"
ZSH_THEME="terminalparty"
zstyle ':omz:update' mode auto
plugins=(git archlinux podman)
source $ZSH/oh-my-zsh.sh
export LANG=en_GB.UTF-8
export EDITOR='nvim'
export PATH="$HOME/.local/bin:$PATH"
