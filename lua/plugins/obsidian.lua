return {
  "obsidian-nvim/obsidian.nvim",
  version = "*",
  opts = {
    frontmatter = {
      enabled = false,
    },
    templates = {
      folder = "Templates",
      date_format = "%Y-%m-%d",
      time_format = "%H:%M",
    },
    ui = {
      enable = false,
    },
    legacy_commands = false,
    workspaces = {
      {
        name = "obsidian",
        path = "~/obsidian",
      },
    },
  },
}
