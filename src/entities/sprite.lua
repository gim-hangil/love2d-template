local Base = require('lib.knife.base')
local Vector = require('lib.knife.vector')

---@class Sprite: Base
---@field position Vector
---@field image love.Image
local Sprite = Base:extend({
	position = Vector(),
	image = nil,
})

function Sprite:constructor(filename, x, y)
	self.position = Vector(x, y)
	self.image = love.graphics.newImage(filename)
end

return Sprite
