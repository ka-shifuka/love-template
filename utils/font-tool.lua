local FontTool = {}

--- Return the width of given text (not wraped)
---@param text string
---@return number
FontTool.get_width = function(text)
	local font = love.graphics.getFont()
	return font:getWidth(text)
end

--- Return the height of current font set
---@return number
FontTool.get_height = function()
	local font = love.graphics.getFont()
	return font:getHeight()
end

return FontTool
