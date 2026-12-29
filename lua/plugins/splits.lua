return {
  "smart-splits-nvim/smart-splits.nvim",
  version = "^3.0.0",
  lazy = false,
  dependencies = {
    {
      "smart-splits-nvim/backend-kitty",
      main = "smart-splits-backend-kitty",
      opts = {},
    },
  },
  opts = {
    mux = { backend = "smart-splits-backend-kitty" },
    move = { at_edge = "stop" },
  },
  keys = {
    {
      "<C-h>",
      function()
        require("smart-splits").move_cursor_left()
      end,
      desc = "Go to Left Window/Pane",
    },
    {
      "<C-j>",
      function()
        require("smart-splits").move_cursor_down()
      end,
      desc = "Go to Lower Window/Pane",
    },
    {
      "<C-k>",
      function()
        require("smart-splits").move_cursor_up()
      end,
      desc = "Go to Upper Window/Pane",
    },
    {
      "<C-l>",
      function()
        require("smart-splits").move_cursor_right()
      end,
      desc = "Go to Right Window/Pane",
    },
  },
}
