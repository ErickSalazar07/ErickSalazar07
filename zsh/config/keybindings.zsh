# keybindings configuration file -- Vim mode is used for zsh interaction

export KEYTIMEOUT=1

function zvm_after_init() {
  # vim keys completion menu navigation
  bindkey -M menuselect 'h' vi-backward-char
  bindkey -M menuselect 'k' vi-up-line-or-history
  bindkey -M menuselect 'l' vi-forward-char
  bindkey -M menuselect 'j' vi-down-line-or-history

  bindkey -v '^?' backward-delete-char

  # edit line (ctrl-e)
  autoload edit-command-line
  zle -N edit-command-line
  bindkey '^e' edit-command-line

  bindkey -M viins '^ ' autosuggest-accept
}
