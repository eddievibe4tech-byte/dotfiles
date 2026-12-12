#!/usr/bin/env bash
# 常用 git alias
git config --global alias.st "status -sb"
git config --global alias.co "checkout"
git config --global alias.cb "checkout -b"
git config --global alias.br "branch"
git config --global alias.cm "commit -m"
git config --global alias.df "diff --stat"
git config --global alias.lg "log --oneline --graph --decorate -n 20"

# 常用 bash 短指令（寫入 ~/.bashrc）
cat << 'EOF' >> ~/.bashrc
alias gs='git status -sb'
alias gd='git diff'
alias ga='git add'
alias gc='git commit -m'
alias gp='git push'
alias gpl='git pull --rebase'
alias gl='git lg'
EOF
