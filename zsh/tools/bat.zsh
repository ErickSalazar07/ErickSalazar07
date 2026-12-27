# bat various configurations


if command -v batcat > /dev/null; then
  alias b='batcat'
  export MANPAGER="sh -c 'col -bx | batcat -l man -p'"
elif command -v bat > /dev/null; then
  alias b='bat'
  export MANPAGER="sh -c 'col -bx | bat -l man -p'"
else
  alias b='cat'
fi

export MANROFFOPT="-c"
