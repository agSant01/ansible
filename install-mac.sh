/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"

# load homebrew into current shell
eval "$(/opt/homebrew/bin/brew shellenv)"

brew update
brew install ansible
brew install ansible-lint
brew install gnu-tar
brew install gnupg