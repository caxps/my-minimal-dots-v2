-- Sanfte, aber kurze Kurve (aus der Hyprland-Beispiel-Config)
hl.curve("easeOutQuint", { type = "bezier", points = { {0.23, 1}, {0.32, 1} } })

-- speed 1 = 100 ms, kleiner = schneller
hl.animation({ leaf = "global",     enabled = true,  speed = 4, bezier = "easeOutQuint" })
hl.animation({ leaf = "windows",    enabled = true,  speed = 4, bezier = "easeOutQuint", style = "popin 92%" })
hl.animation({ leaf = "windowsIn",  enabled = true,  speed = 4, bezier = "easeOutQuint", style = "popin 92%" })
hl.animation({ leaf = "windowsOut", enabled = true,  speed = 3, bezier = "easeOutQuint", style = "popin 92%" })
hl.animation({ leaf = "fade",       enabled = true,  speed = 4, bezier = "easeOutQuint" })
hl.animation({ leaf = "layers",     enabled = true,  speed = 4, bezier = "easeOutQuint", style = "fade" })
hl.animation({ leaf = "workspaces", enabled = true,  speed = 4, bezier = "easeOutQuint", style = "fade" })
hl.animation({ leaf = "border",     enabled = false, speed = 1 })
