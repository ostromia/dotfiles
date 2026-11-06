# https://wiki.archlinux.org/title/XDG_Base_Directory#User_directories
export XDG_CONFIG_HOME="$HOME/.config"
export XDG_CACHE_HOME="$HOME/.cache"
export XDG_DATA_HOME="$HOME/.local/share"
export XDG_STATE_HOME="$HOME/.local/state"

export NPM_CONFIG_USERCONFIG=$XDG_CONFIG_HOME/npm/npmrc

export PYTHON_HISTORY=$XDG_STATE_HOME/python_history

export PATH="$HOME/.local/bin:$PATH"

eval "$(/opt/homebrew/bin/brew shellenv)"

export HOMEBREW_NO_ENV_HINTS=1
export HOMEBREW_NO_AUTO_UPDATE=1

# https://github.com/anthropics/claude-code/issues/1455
# launchctl setenv CLAUDE_CONFIG_DIR "$HOME/.config/claude"
# ln -s ~/.config/claude ~/.claude
export CLAUDE_CONFIG_DIR="$HOME/.config/claude"

SHELL_SESSIONS_DISABLE=1

export GOPATH="${XDG_DATA_HOME:-$HOME/.local/share}/go"
export PATH="$GOPATH/bin:$PATH"

# echo 'export ZDOTDIR="$HOME/.config/zsh"' | sudo tee /etc/zshenv

