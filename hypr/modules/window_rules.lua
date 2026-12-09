hl.window_rule({ match = { class = "zen" }, scrolling_width = 1})

hl.window_rule({ match = { class = "zen", title = "Settings" }, float = true })

hl.window_rule({ match = { class = "zen", initial_title = "Little Zen" }, float = true })

hl.window_rule({match = {class = "dev.zed.Zed"}, scrolling_width = 0.7})

hl.window_rule({match = {class = "mpv"}, float = true})

hl.window_rule({match = {class = "sonora"}, opacity = 0.99})

-- blur only sonora
hl.window_rule({match = {class = "negative:sonora"}, no_blur = true})
