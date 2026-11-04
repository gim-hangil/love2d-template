local Base = require('lib.knife.base')
local AtSign = require('src.entities.at_sign')
local drawSprite = require('src.systems.drawsprite')
local updatePosition = require('src.systems.updateposition')

---@class Test: Base
---@field entities Base[]
local Test = Base:extend({
	entities = { AtSign() },
})

function Test:draw()
	love.graphics.scale(SCALE)
	for _, e in ipairs(self.entities) do
		drawSprite(e)
	end
end

function Test:update(dt)
	for _, e in ipairs(self.entities) do
		updatePosition(e, dt)
	end
end

return Test
