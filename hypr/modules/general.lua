hl.config({
  general = {
    layout = "scrolling",
    gaps_in = 5,
    gaps_out = {top=10,bottom=0,left=10,right=0},
    border_size = 2,

  },


  binds = {
        hide_special_on_workspace_change = true
    },


     misc = {
        disable_hyprland_logo = true,
        disable_autoreload = false,
        focus_on_activate = true
    },

})

-- breeze_cursors is XCursor-only; disable hyprcursor so it doesn't fall back to a random hyprcursor theme
hl.config({
  cursor = {
    enable_hyprcursor = false
  },
})
