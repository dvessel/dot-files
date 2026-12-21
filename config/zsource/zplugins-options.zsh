#!/usr/bin/env zsh
# antidote plug-in options. @see $ZDOTDIR/zplugins

# - mattmc3/ez-compinit
zstyle ':plugin:ez-compinit' compstyle zshzoo
zstyle ':plugin:ez-compinit' use-cache yes

# - dvessel/auto_venv
function auto-venv-activate {
  auto_venv $PWD
}

# - dvessel/zsh-completion-generator
export GENCOMPL_FPATH=$ZFUNCDIR

# - yachtida/zsh-abbr-plugin
export ZSH_ABBR_USER_FILE=$ZDOTDIR/zabbreviations

# - jeffreytse/zsh-vi-mode
export ZVM_SYSTEM_CLIPBOARD_ENABLED=true
function zsh-vi-mode-options {
  zvm_bindkey vicmd '/'  history-incremental-pattern-search-backward
  zvm_bindkey vicmd '?'  history-incremental-pattern-search-forward
  zvm_bindkey viins '^O' history-incremental-pattern-search-backward
}

