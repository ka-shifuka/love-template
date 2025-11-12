require "source.preload"

---@diagnostic disable-next-line : duplicate-set-field
love.load = function()
	require "source.on-load"
end

---@diagnostic disable-next-line : duplicate-set-field
love.update = function(dt)
end

---@diagnostic disable-next-line : duplicate-set-field
love.draw = function()
	love.graphics.print("hello world", 100, 100)
end
