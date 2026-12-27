# zsh completion configuration file

# case sensitive completion
CASE_SENSITIVE="true"

zmodload zsh/complist
_comp_options+=(globdots) # include hidden files

autoload -Uz compinit # load completion system

compinit -d "$XDG_CACHE_HOME/zsh/zcompdump" # initialize completion with cached metadata file

zstyle ':completion:*' menu select # enable interactive menu selection
