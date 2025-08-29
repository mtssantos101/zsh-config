# sudo apt update && sudo apt install zsh -y

# Para baixar o Oh My Zsh sem certificado 
# GIT_SSL_NO_VERIFY=true git clone https://github.com/ohmyzsh/ohmyzsh.git ~/.oh-my-zsh

# Copiar o arquivo de configuração padrão
# cp ~/.oh-my-zsh/templates/zshrc.zsh-template ~/.zshrc

# Tornar o Zsh o shell padrão
# chsh -s $(which zsh)


# Path to your Oh My Zsh installation.
export ZSH="$HOME/.oh-my-zsh"


ZSH_THEME="half-life"


plugins=(git zsh-autosuggestions zsh-syntax-highlighting web-search)

source $ZSH/oh-my-zsh.sh

# User configuration
alias dc='docker compose'

autoload -Uz compinit
compinit

ENABLE_CORRECTION="true"
