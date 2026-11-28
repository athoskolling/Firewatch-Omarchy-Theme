-- Firewatch Night — Hyprland framing, warm lantern-to-twilight borders,
-- soft squircle corners, and subtle ambient glow.

local active_border_color = {
  colors = { "rgba(ffc65cee)", "rgba(ff8a4cee)", "rgba(c97de0ee)" },
  angle = 45,
}
local inactive_border_color = "rgba(3d2b6699)"

hl.config({
  general = {
    col = {
      active_border = active_border_color,
      inactive_border = inactive_border_color,
    },
  },

  decoration = {
    rounding = 10,
    rounding_power = 3,
    dim_inactive = true,
    dim_strength = 0.08,

    shadow = {
      enabled = true,
      range = 16,
      render_power = 3,
      color = "rgba(ffc65c30)",
      color_inactive = "rgba(05041099)",
    },
  },

  group = {
    col = {
      border_active = active_border_color,
      border_inactive = inactive_border_color,
    },

    groupbar = {
      text_color = "rgb(fff6e5)",
      text_color_inactive = "rgba(d5cee699)",
      col = {
        active = "rgba(3d2b66cc)",
        inactive = "rgba(0d0c2499)",
      },
      gradient_rounding = 6,
    },
  },
})
