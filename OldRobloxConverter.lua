local m  = game.Players.LocalPlayer:GetMouse()

m.Icon = "rbxassetid://82455578507944"

local g = Instance.new("ColorGradingEffect")
g.Parent = game.Lighting
g.TonemapperPreset = Enum.TonemapperPreset.Retro

if g.TonemapperPreset == Enum.TonemapperPreset.Default then
	g.TonemapperPreset = Enum.TonemapperPreset.Retro
end



local c = game.Players.LocalPlayer.Character or game.Players.LocalPlayer.CharacterAdded:Wait()



for _, v in ipairs(c:GetDescendants()) do
	if v:IsA("Accessory") then
		local handle = v:FindFirstChild("Handle")
		if handle and handle:IsA("BasePart") then
			handle.Material = Enum.Material.Foil
		end
	end
end

-- More Coming Soon! :)
