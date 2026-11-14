return {
  {
    "juxt/nvim-allium",
    ft = "allium",
    dependencies = { "nvim-treesitter/nvim-treesitter" },
    init = function()
      vim.filetype.add({ extension = { allium = "allium" } })

      vim.api.nvim_create_autocmd("User", {
        pattern = "TSUpdate",
        callback = function()
          require("nvim-treesitter.parsers").allium = {
            install_info = {
              url = "https://github.com/juxt/tree-sitter-allium",
              revision = "1ff997766e298071620634bb447dbce882a673a4",
            },
          }
        end,
      })
    end,
    opts = {
      keymaps = { enabled = false },
    },
  },
  {
    "nvim-treesitter/nvim-treesitter",
    opts = { ensure_installed = { "allium" } },
  },
}
