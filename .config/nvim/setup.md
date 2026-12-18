# Neovim and tmux file syncing

- Save on buffer leave and focus loss; check for external changes on focus/buffer entry and while idle.
- tmux `focus-events on` lets Neovim detect focus changes.
- This keeps buffers current after generators or `git pull`, reducing stale LSP diagnostics.
