#!/usr/bin/env zsh

# Load order of dotfiles:
# 1. ~/.zshenv <-
# 2. ~/.config/.zshrc
# 3. ~/.config/.zlogin

# zsh dotfile directory.
export ZDOTDIR=${ZDOTDIR:-$HOME/.config}

# https://specifications.freedesktop.org/basedir-spec/basedir-spec-latest.html
export XDG_CONFIG_HOME=${XDG_CONFIG_HOME:-$HOME/.config}
export XDG_CACHE_HOME=${XDG_CACHE_HOME:-$HOME/.cache}
export XDG_DATA_HOME=${XDG_DATA_HOME:-$HOME/.local/share}
export XDG_STATE_HOME=${XDG_STATE_HOME:-$HOME/.local/state}

# Homebrew config
export HOMEBREW_USER_CONFIG_HOME=$XDG_CONFIG_HOME/brew

# vulkan-extensionlayer
export VK_LAYER_PATH=/opt/homebrew/opt/vulkan-extensionlayer/share/vulkan/explicit_layer.d
