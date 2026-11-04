local GameState, Test

function love.load()
	love.graphics.setDefaultFilter('nearest', 'nearest')

	GameState = require('lib.hump.gamestate')

	Test = require('src.states.test')

	GameState.registerEvents()
	GameState.switch(Test())
end

function love.resize(w, y)
	SCALE = math.floor(math.min(w / WIDTH, y / HEIGHT) + 0.5)
	love.window.setMode(WIDTH * SCALE, HEIGHT * SCALE, { resizable = true })
end
