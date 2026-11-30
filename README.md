# dotfiles

Personal config files, symlinked into place.

## Prerequisites

`.zshrc` expects these to be installed:

- [oh-my-zsh](https://ohmyz.sh/)
- [nvm](https://github.com/nvm-sh/nvm)
- [rustup](https://rustup.rs/) (provides `~/.cargo/env`)
- [Google Cloud SDK](https://cloud.google.com/sdk) at `~/Dev/google-cloud-sdk`

## Setup

```sh
ln -s ~/Dev/personal/dotfiles/.zshrc ~/.zshrc
mkdir -p ~/.config/tuicr && ln -s ~/Dev/personal/dotfiles/tuicr.toml ~/.config/tuicr/config.toml
```
