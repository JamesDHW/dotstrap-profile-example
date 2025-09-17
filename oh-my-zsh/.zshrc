# Path to your Oh My Zsh installation.
export ZSH="$XDG_CONFIG_HOME/oh-my-zsh"

export ZSH_CUSTOM="$XDG_CONFIG_HOME/oh-my-zsh/custom"
mkdir -p "$ZSH_CUSTOM"

export ZSH_CACHE_DIR="$XDG_CACHE_HOME/oh-my-zsh"
mkdir -p "$ZSH_CACHE_DIR"


# Update oh-my-zsh automatically without asking every X days
zstyle ':omz:update' mode auto
zstyle ':omz:update' frequency 14
ZSH_THEME="robbyrussell"


COMPLETION_WAITING_DOTS="true"   # Enable red dots while command executing.
CASE_SENSITIVE="false"           # Use case-sensitive completion.


# Oh My ZSH Plugins
plugins=(
  git
  brew
  fzf
  sudo
  extract
  colored-man-pages
  safe-paste
  web-search
  macos
  zsh-autosuggestions
)

source $ZSH/oh-my-zsh.sh
