return {
  {
    "neanias/everforest-nvim",
    lazy = false,
    priority = 1000,
    config = function()
      require("everforest").setup({
        background = "hard",
        transparent_background_level = 2,
        colours_override = function(palette)
          palette.bg0 = "#111618"
          palette.bg1 = "#1a2220"
          palette.bg2 = "#2a3530"
          palette.bg3 = "#3a4540"
          palette.bg4 = "#4a5550"
          palette.bg5 = "#5a6560"
        end,
      })
      vim.cmd.colorscheme("everforest")
    end,
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "everforest",
    },
  },
}
