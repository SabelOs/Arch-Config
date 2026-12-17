---------------
---- INPUT ----
---------------
hl.device({
    name = "microsoft-surface-type-cover-touchpad",
    enabled = false,
})

hl.config({
    input = {
        kb_layout = "de",
        follow_mouse = 1,
        touchpad = {
            natural_scroll = true,
        },
        accel_profile = flat,
        sensitivity = 0,
        force_no_accel = true,
    },
})

hl.gesture({
    fingers = 3,
    direction = "horizontal",
    action = "workspace",
})

