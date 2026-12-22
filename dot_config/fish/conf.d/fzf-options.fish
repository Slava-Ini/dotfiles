# Default options for every fzf (scripts, tmux-fzf, fzf.fish)
# - ctrl-u / ctrl-d: scroll the preview half a page up / down
# - ctrl-/: show or hide the preview
set -gx FZF_DEFAULT_OPTS "--bind 'ctrl-u:preview-half-page-up,ctrl-d:preview-half-page-down,ctrl-/:toggle-preview'"
