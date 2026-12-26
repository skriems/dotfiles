return {
  {
    "ravitemer/mcphub.nvim",
    dependencies = {
      "nvim-lua/plenary.nvim",
    },
    keys = {
      { "<leader>am", "<cmd>MCPHub<cr>", desc = "Open MCP Hub" },
    },
    config = function()
      require("mcphub").setup({
        cmd = vim.fn.expand("~/.local/share/mise/shims/mcp-hub"),
      })
    end,
  },
}
