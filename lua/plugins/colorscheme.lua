return {
  {
    "ellisonleao/gruvbox.nvim",
    opts = {
      contrast = "hard",
      transparent = true,
    },
  },

  {
    "catppuccin/nvim",
    name = "catppuccin",
    opts = {
      kitty = false,
      float = { transparent = true },
    },
  },

  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = function()
        require("config.rice").apply()
      end,
    },
  },
}
