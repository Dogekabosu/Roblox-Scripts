local m  = game.Players.LocalPlayer:GetMouse()

m.Icon = "rbxassetid://82455578507944"

local g = Instance.new("ColorGradingEffect")
g.Parent = game.Lighting
g.TonemapperPreset = Enum.TonemapperPreset.Retro

if g.TonemapperPreset == Enum.TonemapperPreset.Default then
	g.TonemapperPreset = Enum.TonemapperPreset.Retro
end



local c = game.Players.LocalPlayer.Character or game.Players.LocalPlayer.CharacterAdded:Wait()




-- More Coming Soon! :)
