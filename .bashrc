#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

# aliases
alias ls='ls --color=auto'
alias grep='grep --color=auto'

# prompt
C_ACCENT='\[\e[38;2;61;209;204m\]'
C_RESET='\[\e[0m\]'

PS1="[${C_ACCENT}\u${C_RESET}@\h ${C_ACCENT}\w${C_RESET}]\$ "
