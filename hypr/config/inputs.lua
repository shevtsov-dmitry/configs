-- Input configuration

hl.config({
	input = {
		kb_layout = "us,ru",
		kb_variant = "",
		kb_model = "",
		kb_options = "grp:win_space_toggle, caps:super",
		kb_rules = "",

		follow_mouse = 1,

		sensitivity = -0.7, -- -1.0 - 1.0, 0 means no modification.
		scroll_factor = 2.33,

		touchpad = {
			natural_scroll = false,
		},
	},
})

-- hl.gesture({ fingers = 4, direction = "horizontal", action = "workspace" })
-- hl.gesture({ fingers = 3, direction = "down",       action = "close" })
-- hl.gesture({ fingers = 3, direction = "up",         action = "fullscreen" })
-- hl.gesture({ fingers = 3, direction = "left",       action = "float" })
