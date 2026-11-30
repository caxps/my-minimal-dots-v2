local c = require("conf.colors")

hl.config({
    general = {
        gaps_in     = 5,
        gaps_out    = 10,
        border_size = 2,
        layout      = "dwindle",

        col = {
            active_border   = { colors = { "rgba(" .. c.primary .. "ee)", "rgba(" .. c.tertiary .. "ee)" }, angle = 45 },
          inactive_border = "rgba(" .. c.outline .. "aa)",
        },
    },

    decoration = {
        rounding = 6,
        blur = {
            enabled = true,
          size    = 6,
          passes  = 2,
        },
    },

    animations = {
        enabled = true,
    },

    misc = {
        force_default_wallpaper = 0,
            disable_hyprland_logo   = true,
    },
})
