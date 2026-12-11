local active_border_color = { colors = { "rgba(798186ee)", "rgba(caccccee)" }, angle = 45 }
local inactive_border_color = "rgb(1e1e1e)"
local maximized_border_color = "rgb(de6145)"

hl.config({
  general = {
    col = {
      active_border = active_border_color,
      inactive_border = inactive_border_color,
    },
  },
  group = {
    col = {
      border_active = active_border_color,
      border_inactive = inactive_border_color,
    },
  },
  decoration = {
    rounding = 6,
    rounding_power = 3,
  },
})

hl.window_rule({
  match = { fullscreen_state_internal = 1 },
  border_color = maximized_border_color,
})
