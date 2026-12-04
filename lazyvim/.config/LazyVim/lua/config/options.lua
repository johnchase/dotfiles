-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here

vim.filetype.add({
  extension = {
    adg = "json",
  },
})

vim.g.snacks_animate = false

-- A nested nextflow.config defines the language server's workspace within the larger project.
vim.g.root_lsp_ignore = vim.list_extend(vim.g.root_lsp_ignore or {}, { "nextflow" })
