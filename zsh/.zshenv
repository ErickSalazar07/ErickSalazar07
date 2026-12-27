# enviroment variables for configuration, history files, etc

# ---------- XDG variables ----------
export XDG_CONFIG_HOME="$HOME/.config"
export XDG_CACHE_HOME="$HOME/.cache"
export XDG_STATE_HOME="$HOME/.local/state"
export XDG_DATA_HOME="$HOME/.local/share"

# ---------- PATH ----------
# local programs and binaries
[[ ":$PATH:" != *":$HOME/.local/bin:"* ]] && export PATH="$HOME/.local/bin:$PATH"

# ---------- GPG ----------
export GPG_TYY=$(tty)

# ---------- ENV PROGRAMS ----------
# default programs
export VISUAL="nvim"
export EDITOR="nvim"
export BROWSER="firefox"

