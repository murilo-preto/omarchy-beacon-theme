return {
  {
    "bjarneo/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg         = "#000000",
        dark_bg    = "#000000",
        darker_bg  = "#000000",
        lighter_bg = "#1a1a1a",

        fg         = "#e7d2cc",
        dark_fg    = "#ad9e99",
        light_fg   = "#ebd9d4",
        bright_fg  = "#edddd9",
        muted      = "#686163",

        red        = "#a76372",
        yellow     = "#ac635c",
        orange     = "#b47a87",
        green      = "#bb6c71",
        cyan       = "#af793f",
        blue       = "#ba714e",
        purple     = "#a46b42",
        brown      = "#6c4951",

        bright_red    = "#d88094",
        bright_yellow = "#dd8178",
        bright_green  = "#df7e85",
        bright_cyan   = "#d18e45",
        bright_blue   = "#dd8458",
        bright_purple = "#d38b56",

        accent               = "#ba714e",
        cursor               = "#e7d2cc",
        foreground           = "#e7d2cc",
        background           = "#000000",
        selection             = "#1a1a1a",
        selection_foreground = "#e7d2cc",
        selection_background = "#1a1a1a",
      },
    },
    -- set up hot reload
    config = function(_, opts)
      require("aether").setup(opts)
      vim.cmd.colorscheme("aether")
      require("aether.hotreload").setup()
    end,
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "aether",
    },
  },
}
