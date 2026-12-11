local active_border_color = "rgb(f2fcff)"
local active_shadow_color = "rgb(6fb8e3)"
local inactive_border_color = "rgba(30486099)"
local inactive_shadow_color = "rgba(30486077)"
local maximized_border_color = "rgb(6fa4c9)"

hl.config({
  general = {
    col = {
      active_border = active_border_color,
      inactive_border = inactive_border_color,
    }
  },

  group = {
    col = {
      border_active = active_border_color,
      border_inactive = inactive_border_color,
    },
  },

  decoration = {
    shadow = {
      enabled = true,
      range = 6,
      render_power = 4,
      color = active_shadow_color,
      color_inactive = inactive_shadow_color,
    },
  },
})

hl.window_rule({
  match = { fullscreen_state_internal = 1 },
  border_color = maximized_border_color,
})
