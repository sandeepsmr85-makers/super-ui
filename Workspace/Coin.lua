
local coin = script.Parent

coin.Touched:Connect(function(hit)
    local player = game.Players:GetPlayerFromCharacter(hit.Parent)
    if player then
        local leaderstats = player:FindFirstChild("leaderstats")
        if leaderstats then
            leaderstats.Coins.Value = leaderstats.Coins.Value + 1
        end
        coin:Destroy()
    end
end)
