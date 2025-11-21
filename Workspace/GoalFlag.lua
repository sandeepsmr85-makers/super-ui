
local goal = script.Parent

goal.Touched:Connect(function(hit)
    local player = game.Players:GetPlayerFromCharacter(hit.Parent)
    if player then
        print(player.Name .. " reached the goal!")
        -- Optional: teleport to next level or display win GUI
    end
end)
