-- roblox-admin-core-f5197e - Roblox Admin
-- Paste the loadstring line from README into your executor, or copy this file to your clipboard.

local Settings = {
    enabled = true,
    adminCommands = true,
    fly = false,
    noclip = false,
    walkspeed = 16,
}

local Players = game:GetService("Players")
local LocalPlayer = Players.LocalPlayer

local function onPlayerAdded(player)
    if player == LocalPlayer then
        return
    end
    -- TODO: add your Admin logic here
    print("[roblox-admin-core-f5197e] player joined: " .. player.Name)
end

Players.PlayerAdded:Connect(onPlayerAdded)

task.spawn(function()
    while task.wait(0.1) do
        if Settings.enabled then
            -- main loop
        end
    end
end)

print("[roblox-admin-core-f5197e] Admin loaded - " .. os.date("%Y-%m-%d"))
