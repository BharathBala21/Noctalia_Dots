hl.window_rule({ match = { class = "zen" }, scrolling_width = 1})

hl.window_rule({ match = { class = "zen", title = "Settings" }, float = true })

hl.window_rule({ match = { class = "zen", initial_title = "Little Zen" }, float = true })

hl.window_rule({match = {class = "dev.zed.Zed"}, scrolling_width = 0.7})

hl.window_rule({match = {class = "mpv"}, float = true, persistent_size = true})

hl.window_rule({ match = { class = "sonora" }, opacity = 1 })

hl.window_rule({ match = { class = "steam", initial_title = "Steam" }, scrolling_width = 0.8 })

hl.window_rule({ match = { class = "steam", initial_title = "Friends List" }, float = true, persistent_size = true })

hl.window_rule({match = {class = "kitty"}, scrolling_width = 0.5})

-- blur only sonora
-- hl.window_rule({match = {class = "negative:sonora"}, no_blur = true})
