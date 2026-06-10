#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='[\u@\h \W]\$ '
. "/home/tasnuva/.local/share/cargo/env"

source /home/tasnuva/.config/broot/launcher/bash/br
