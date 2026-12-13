hl.window_rule({
	name = "steam",
	match = {
		class = "steam",
	},
	workspace = "special:sperma silent",
})

hl.window_rule({
	name = "games",
	match = {
		initial_class = "(steam_app_\\d+)|(KSP.x86_64)|(Minecraft(.+|))|(gamescope)|(GT: New Horizons .*)|(DyingLightGame)|(Barotrauma)|(Vintage Story)",
	},

	immediate = true,
	monitor = "DP-2",
	workspace = 1,
	fullscreen = true,
	no_initial_focus = true,
	suppress_event = "maximize activate activatefocus fullscreenoutput",
})

hl.window_rule({
	name = "telegram",
	match = {
		class = "org.telegram.desktop",
	},
	workspace = "special:zombie silent",
})

hl.window_rule({
	name = "discord",
	match = {
		class = "discord",
	},
	workspace = "special:zombie silent",
})
