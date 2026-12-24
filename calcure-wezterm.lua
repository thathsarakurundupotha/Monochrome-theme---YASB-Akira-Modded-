
local wezterm = require 'wezterm'
local config = wezterm.config_builder()

-- Color scheme
config.color_scheme = "Mono Theme (terminal.sexy)"

-- Window dimensions
config.initial_cols = 100
config.initial_rows = 28

-- Borderless window
config.window_decorations = "NONE"
config.enable_tab_bar = false

-- Window padding
config.window_padding = {
    left = 12,
    right = 12,
    top = 10,
    bottom = 10,
}

-- Typography
config.font = wezterm.font_with_fallback({
    "Iosevka Nerd Font Propo",
    "Cascadia Mono",
})

config.font_size = 11

-- Colour scheme
config.colors = {
    cursor_bg = "#18181b",
    foreground = "#ffffff",
    background = "#18181b",
}

return config
