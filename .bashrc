#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias cdd='cd ~/.dotfiles'
alias ls='ls --color=auto'
alias ll='ls -lha  --color=auto'
alias grep='grep --color=auto'
alias moonunit='ssh moonunit.local || ssh moonunit'
PS1='[\u@\h \W]\$ '
