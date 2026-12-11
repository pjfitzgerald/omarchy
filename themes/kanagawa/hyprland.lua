local active_border_color = "rgb(dcd7ba)"
local maximized_border_color = "rgb(c17158)"

hl.config({
  general = {
    col = {
      active_border = active_border_color,
    },
  },

  group = {
    col = {
      border_active = active_border_color,
    },
  },
})

hl.window_rule({
  match = { fullscreen_state_internal = 1 },
  border_color = maximized_border_color,
})

-- Kanagawa backdrop is too strong for default opacity.
o.transparent_window({ tag = "terminal" }, "0.99 0.985")
