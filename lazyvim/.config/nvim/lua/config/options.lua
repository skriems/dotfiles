-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here
vim.g.mapleader = ","
vim.g.node_host_prog = vim.fn.expand("~/.local/share/mise/shims/neovim-node-host")

-- Set to false to disable auto format
vim.g.lazyvim_eslint_auto_format = false

-- https://codecompanion.olimorris.dev/usage/chat-buffer/tools#automatic-tool-mode
-- vim.g.codecompanion_auto_tool_mode = true
-- vim.g.codecompanion_auto_tool_mode = nil

-- vim.o.statuscolumn = "%!v:lua.require'snacks.statuscolumn'.get()"
