# pyenv
if [[ -d $HOME:/.pyenv ]] then
  export PATH=$PATH:$HOME/.pyenv/bin
  eval "$(pyenv init -)"
  eval "$(pyenv virtualenv-init -)"
fi
