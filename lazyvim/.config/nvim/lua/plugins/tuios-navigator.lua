return {
  {
    "Tim4c/tuios-nvim-navigator",
    cond = function()
      return vim.env.TUIOS_ENV == "1"
    end,
    config = function()
      require("tuios-nvim-navigator").setup()
    end,
  },
}
