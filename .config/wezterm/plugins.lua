local wezterm = require("wezterm")

local config = {}

local bar = wezterm.plugin.require("https://github.com/adriankarlen/bar.wezterm")

config.color_scheme = "rose-pine"

config.colors = {
  selection_bg = "rgba(235, 188, 186, 0.3)",
  selection_fg = "none",
}

bar.apply_to_config(config, {
	position = "top",
})

return config
