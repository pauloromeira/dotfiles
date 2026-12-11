CARGO_HOME="$HOME/.cargo"

if [ -d "${CARGO_HOME}" ] ; then
  export CARGO_HOME
  export PATH="${CARGO_HOME}/bin:${PATH}"
fi
