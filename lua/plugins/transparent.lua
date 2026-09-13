return {
  {
    "folke/tokyonight.nvim",
    opts = {
      transparent = true,
      styles = {
        sidebars = "transparent",
        floats = "transparent",
      },
      on_highlights = function(hl, cursor)
        hl.CursorLine = { bg = "#0a111f" }

        hl.CursorLineNr = { fg = "#7aa2f7", bold = true }

        hl.Visual = { bg = "#1a111f" }
      end,
    },
  },
}
