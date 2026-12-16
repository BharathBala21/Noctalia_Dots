hl.config (
    {
        decoration = {
            rounding = 0,
            dim_inactive = true,
            dim_strength = 0.25,
            shadow = {
                enabled = true,
                color = "rgba(00000050)",
                -- color_inactive = "rgba(1a1a1aaf)",
                range = 32,
                -- sharp = true,
                render_power = 2,
                -- offset = {100,1}
            },
            glow = {
                enabled = false,
                range = 50
            },
            blur = {
                enabled = true,
                size = 1,
                passes = 0,
                ignore_opacity = false,
                new_optimizations = true,
                xray = true,
                noise = 0.0177,
                contrast = 0.8916,
                brightness = 0.8172,
                vibrancy = 0.1696,
                vibrancy_darkness = 0.0000,
                variant = 'heat_shimmer',
                fluid_jar = {
                    fill_amount = 1,
                    -- precision = 4
                },
                aurora = {
                    -- intensity = 1,
                    speed = 4
                }

            },
            motion_blur = {
                enabled = false
            },
            wobble = {
                enabled = false,
            }
        },
    }
)
