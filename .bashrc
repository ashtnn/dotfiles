# Test for an interactive shell. 
if [[ $- != *i* ]] ; then
	# Shell is non-interactive.  Be done now!
	return
fi


# Config
PS1='\[\e[38;2;187;154;247m\]\u@\h \w \$ \[\e[0m\]'
alias dotfiles='/usr/bin/git --git-dir=$HOME/dotfiles/ --work-tree=$HOME'
