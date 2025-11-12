---@diagnostic disable-next-line : duplicate-set-field
love.conf = function(t)
	local identity = "m"

	t.identity = identity
	t.appendidentity = false

	t.gammacorrect = true
	t.audio.mixwithsystem = true

	t.window.title = identity
	t.window.width = 300
	t.window.height = 800
	t.window.fullscreen = true
	t.window.fullscreentype = "desktop"
	t.window.vsync = 1

	t.version = "11.4"
end
