--// Rainbow Sky
local Lighting = game:GetService("Lighting")

for _, v in ipairs(Lighting:GetChildren()) do
	if v:IsA("Sky") then
		v:Destroy()
	end
end

local RainbowSky = game:GetObjects("rbxassetid://127719608807122")[1]
RainbowSky.Name = "Rainbow Sky"
RainbowSky.Parent = Lighting
