local System = require('lib.knife.system')

return System(
	{ 'sprite', 'position' },
	function (sprite, position)
		local x, y = position:unpack()
		local w, h = sprite:getDimensions()
		love.graphics.draw(sprite, math.floor(x - w / 2), math.floor(y - h / 2))
	end
)
