require("./config.d/environment")
require("./config.d/animation")
require("./config.d/autostart")
require("./config.d/bindings")
require("./config.d/misc")
require("./config.d/window")

hl.monitor({
	output = "HDMI-A-5",
	mode = "1920x1080@60",
	position = "0x0",
	scale = 1,
})

hl.monitor({
	output = "DP-5",
	mode = "1920x1080@60",
	position = "1920x0",
	scale = 1,
})

-- HyprDesk — keep this last / déjalo al final
pcall(require, "hyprdesk")
