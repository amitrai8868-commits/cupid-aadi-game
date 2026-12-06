function love.load()
    player = { x = 100, y = 100, speed = 200 }
    score = 0
end

function love.update(dt)
    -- yahan movement aur collision logic khud likh
end

function love.draw()
    love.graphics.print("Score: " .. score, 10, 10)
    -- yahan player aur target draw karne ka code khud likh
end
