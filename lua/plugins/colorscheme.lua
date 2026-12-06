return {
  {
    "rebelot/kanagawa.nvim",
    opts = {
      overrides = function(colors)
        return {
          StatusLine = { bg = colors.theme.ui.bg_p1 },
        }
      end,
    },
  },
  {
    "LazyVim/LazyVim",
    ---@type LazyVimOptions
    opts = {
      colorscheme = "kanagawa-wave",
    },
  },
}
