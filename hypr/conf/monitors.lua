-- Hauptmonitor
hl.monitor({
    output   = "DP-1",
    mode     = "1920x1080@165",
    position = "0x0",
    scale    = 1,
})

-- Zweiter Monitor, rechts daneben, hochkant
hl.monitor({
    output    = "HDMI-A-1",
    mode      = "1920x1080@100",
    position  = "1920x0",
    scale     = 1,
    transform = 3,
})
