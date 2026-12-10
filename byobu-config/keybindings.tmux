source ~/.tmux.conf
unbind-key -n C-a
# register x "`"
# register x "^A"
# Filterable pane picker (fzf in a popup); replaces choose-tree -w
bind-key '"' display-popup -E -w 85% -h 75% ~/bin/tmux-pane-picker
# Jump to the last window on prefix r (default r is refresh-client)
unbind-key C-a
bind-key r last-window
