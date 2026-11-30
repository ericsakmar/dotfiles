# Path to your oh-my-zsh installation.
export ZSH="/Users/ericsakmar/.oh-my-zsh"

plugins=(git gitfast)

source $ZSH/oh-my-zsh.sh

# https://apple.stackexchange.com/questions/75571/the-history-is-shared-between-my-iterm2-terminal-tabs-how-can-i-switch-that-off
unsetopt inc_append_history
unsetopt share_history

alias gb='git branch'
alias gc='git checkout'
alias gcam='git commit -a -m'
alias gd='git diff'
alias gs='git status'

# keep pi separate from claude/opencode: skip AGENTS.md / CLAUDE.md discovery and MCP servers
alias pi='pi --no-context-files --no-mcp'

alias ni='npm i'
alias nr='npm run'

alias dbdrop='NODE_ENV=development npm run drizzle:drop'
alias dbmigrate='NODE_ENV=development npm run drizzle:migrate'
alias dbreseed='NODE_ENV=development npm run drizzle:reseed'
alias dbstudio='NODE_ENV=development npm run drizzle:studio'

export JAVA_HOME=/Library/Java/JavaVirtualMachines/zulu-17.jdk/Contents/Home
export ANDROID_HOME=$HOME/Library/Android/sdk
export PATH=$PATH:$ANDROID_HOME/emulator
export PATH=$PATH:$ANDROID_HOME/platform-tools

export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"  # This loads nvm
[ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion"  # This loads nvm bash_completion
. "$HOME/.cargo/env"

# opencode
export PATH=/Users/ericsakmar/.opencode/bin:$PATH

# The next line updates PATH for the Google Cloud SDK.
if [ -f '/Users/ericsakmar/Dev/google-cloud-sdk/path.zsh.inc' ]; then . '/Users/ericsakmar/Dev/google-cloud-sdk/path.zsh.inc'; fi

# The next line enables shell command completion for gcloud.
if [ -f '/Users/ericsakmar/Dev/google-cloud-sdk/completion.zsh.inc' ]; then . '/Users/ericsakmar/Dev/google-cloud-sdk/completion.zsh.inc'; fi

# Added by Antigravity
export PATH="/Users/ericsakmar/.antigravity/antigravity/bin:$PATH"
export PATH="$HOME/.local/bin:$PATH"
