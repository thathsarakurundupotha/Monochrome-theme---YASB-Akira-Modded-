
local wezterm = require 'wezterm'
local config = wezterm.config_builder()

-- Window dimensions (character cells)
config.initial_cols = 100
config.initial_rows = 20

-- Borderless appearance
config.window_decorations = "NONE"
config.enable_tab_bar = false

-- Window padding
config.window_padding = {
    left = 24,
    right = 24,
    top = 20,
    bottom = 20,
}

-- Typography
config.font = wezterm.font_with_fallback({
    "JetBrainsMono NFP",
    "Yu Gothic UI",
})
config.font_size = 11

-- Colours
config.colors = {
    cursor_bg = "#18181b",
    foreground = "#ffffff",
    background = "#18181b",
}

return config
