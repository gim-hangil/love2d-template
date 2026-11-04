local Base = require('lib.knife.base')
local Vector = require('lib.hump.vector')

---@class AtSign: Base
---@field sprite love.Image
---@field position Vector
---@field velocity Vector
---@overload fun(): AtSign
AtSign = Base:extend({
	sprite = love.graphics.newImage('assets/at_sign.png'),
	position = Vector(WIDTH / 2, HEIGHT / 2),
	velocity = Vector.randomDirection(16),
})

return AtSign
