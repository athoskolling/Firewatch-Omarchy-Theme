return {
  {
    "omacom/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg = "#0D0C24",
        dark_bg = "#080718",
        darker_bg = "#050410",
        lighter_bg = "#1E183D",

        fg = "#EFE9F7",
        dark_fg = "#8E86AD",
        light_fg = "#D5CEE6",
        bright_fg = "#FFF6E5",
        muted = "#6E658C",

        red = "#F2647C",
        yellow = "#FFC65C",
        orange = "#FF8A4C",
        green = "#6ED9B4",
        cyan = "#5CD6F0",
        blue = "#4FA3F7",
        magenta = "#C97DE0",
        brown = "#8F5A5E",

        bright_red = "#FF8599",
        bright_yellow = "#FFE08F",
        bright_green = "#94ECD0",
        bright_cyan = "#8CE8FC",
        bright_blue = "#82C2FF",
        bright_magenta = "#E39FF5",

        accent = "#FFC65C",
        cursor = "#FFF6E5",
        foreground = "#EFE9F7",
        background = "#0D0C24",
        selection = "#3D2B66",
        selection_foreground = "#FFF6E5",
        selection_background = "#3D2B66",
      },
    },
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "aether",
    },
  },
}
