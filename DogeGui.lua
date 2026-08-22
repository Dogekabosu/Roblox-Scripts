-- Btw this isnt SS its CS AKA Clientsided
-- Please Don't Skid This either vro I worked on this for a long time:/
local g = Instance.new("ScreenGui")
local f = Instance.new("Frame")
local t = Instance.new("TextButton")
local tz = Instance.new("TextLabel")
local img = Instance.new("ImageLabel")




local player = game.Players.LocalPlayer
local playergui = player:WaitForChild("PlayerGui")
g.Parent = playergui
f.Parent = g
tz.Parent = f
t.Parent = f
tz.Size = UDim2.new(1,0,0.1,0)
tz.BackgroundTransparency = 1
tz.Text = "Doges Gui"
tz.TextColor3 = Color3.new(1, 1, 1)  
tz.TextSize = 32
tz.ZIndex = 2
t.Size = UDim2.new(0.4,0,0.2,0) -- 0.4
t.BackgroundTransparency = 0.5
t.BackgroundColor3 = Color3.new(0.00784314, 0.00784314, 0.00784314)
t.BorderSizePixel = 2

t.BorderColor3 = Color3.new(1,1,1)
t.TextColor3 = Color3.new(1,1,1)
t.Position = UDim2.new(0.3,0,0.4,0) -- 0.4

t.Text = "Doge em"
t.Font = Enum.Font.ArimoBold
t.TextSize = 20
tz.Font = Enum.Font.SourceSansSemibold
f.BackgroundColor3 = Color3.new(0.00784314, 0.00784314, 0.00784314)
f.Size = UDim2.new(0.3,0,0.3,0)
f.BorderSizePixel = 2
f.BorderColor3 = Color3.new(1, 1, 1)
f.Position = UDim2.new(0.35, 0.35, 0.35, 0.35)
t.ZIndex = 2
img.Parent = f
img.Size = UDim2.new(1.0,0,1.0,0) -- 0.1
f.Position = UDim2.new(0.35, 0.35, 0.35, 0.35)
img.Image = "http://www.roblox.com/asset/?id=294841732"
img.ZIndex = 1

local spinner = Instance.new("ScreenGui")
local image = Instance.new("ImageLabel")
spinner.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")
local uicorner = Instance.new("UICorner")
uicorner.Parent = image
uicorner.CornerRadius = UDim.new(0,60)
image.Parent = spinner
image.Image = "rbxassetid://133256368"
image.Size  = UDim2.new(0, 95, 0, 100)
image.Position = UDim2.new(0.017, 0, 0.891, 0)

local tweenservice6 = game:GetService("TweenService")
local tweeninfo = TweenInfo.new(1, Enum.EasingStyle.Linear, Enum.EasingDirection.InOut, -1)
local tween = tweenservice6:Create(image, tweeninfo, {Rotation = 360})
tween:Play()

local im2 = Instance.new("ImageLabel")
im2.Parent = spinner 
im2.Image = "http://www.roblox.com/asset/?id=88999007032010"
im2.Size  = UDim2.new(0, 140, 0, 140)
im2.ImageColor3 = Color3.new(1, 1, 1)
im2.ZIndex = 2
im2.BackgroundTransparency = 1

im2.Position = UDim2.new(0.001, 7, 0.87, 0)

local tween2 = tweenservice6:Create(im2, tweeninfo, {Rotation = 360})
tween2:Play()

t.MouseButton1Click:Connect(function()
	local sound = Instance.new("Sound")
	sound.Parent = game.Workspace
	sound.SoundId = "rbxassetid://137567935267682"
	sound.Looped = true
	sound.Volume = 100
	sound:Play()
	local tween = game:GetService("TweenService")
	local tinfo = TweenInfo.new(0.3, Enum.EasingStyle.Sine, Enum.EasingDirection.Out)
	local ncz = tween:Create(f, tinfo, {Size = UDim2.new(0.0,0,0.3,2)})



	ncz:Play()
	tz.Visible = false
	t.Visible = false
	wait(0.3)
	f.Visible = false
	wait(0.1)
	g:Destroy()

	local m = Instance.new("Message")
	m.Parent = workspace
	m.Text = "Doge is here"

	wait(1)
	m:Destroy()

	local h = Instance.new("Hint")
	h.Parent = game.Workspace
	h.Text = "LOL DOGE HAS HACKED THIS GAME" 

	local sky = Instance.new("Sky")
	sky.Parent = game.Lighting 
	sky.CelestialBodiesShown = false

	sky.SkyboxBk = "rbxassetid://9143417233"
	sky.SkyboxDn = "rbxassetid://9143417233"
	sky.SkyboxLf = "rbxassetid://9143417233"
	sky.SkyboxRt = "rbxassetid://9143417233"
	sky.SkyboxFt = "rbxassetid://9143417233"
	sky.SkyboxUp = "rbxassetid://9143417233" 

	for _, obj in pairs(workspace:GetDescendants()) do
		if obj:IsA("BasePart") then
			local fire = Instance.new("Fire")
			fire.Parent = obj
		end
	end
	local color = Instance.new("ColorCorrectionEffect")
	color.Parent = game.Lighting
	color.TintColor = Color3.new(1, 0.870588, 0.219608)
	color.Brightness = 0.1

	for _, obj in ipairs(workspace:GetDescendants()) do
		if obj:IsA("BasePart") then
			local SelectionBox = Instance.new("SelectionBox")
			SelectionBox.Adornee = obj
			SelectionBox.Parent = obj
			SelectionBox.Color3 = Color3.new(1, 0.870588, 0.219608)
			SelectionBox.LineThickness = 0.05
			SelectionBox.SurfaceColor3 = Color3.new(1, 0.870588, 0.219608)
		end
	end

	for _, obj in ipairs(workspace:GetDescendants()) do
		if obj:IsA("BasePart") then
			local id = "rbxassetid://9143417233" 
			for _, face in ipairs(Enum.NormalId:GetEnumItems()) do
				local decal = Instance.new("Decal")
				decal.Parent = obj
				decal.Texture = id
				decal.Face = face


			end

		end
	end
end)
