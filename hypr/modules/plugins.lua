-- .config/hypr/hyprland.lua
--

hl.on("hyprland.start", function()
  hl.exec_cmd("hyprpm reload")
end)


hl.config({
    plugin = {
        scrolloverview = {
            gesture_distance = 300, -- how far is the "max" for the gesture
            scale = 0.5, -- preferred overview scale
            workspace_gap = 100,
            layout = "vertical", -- vertical, horizontal, or auto (per-monitor orientation)
            wallpaper = 0, -- 0: global only, 1: per-workspace only, 2: both
            wallpaper_layer = "background", -- auto, background, or bottom
            blur = true, -- blur only the main overview wallpaper

            shadow = {
                enabled = true,
                range = 50,
            },
        },
    },
})

-- Toggle ScrollOverview with SUPER+g
hl.bind("SUPER + TAB", function()
    hl.plugin.scrolloverview.overview("toggle all")
end)


hl.gesture({
    fingers = 4,
    direction = "vertical",
    action = hl.plugin.scrolloverview.overview("toggle all")
})
