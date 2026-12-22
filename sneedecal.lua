local Lighting = game:GetService("Lighting")
local ASSET_ID = "rbxassetid://79405330511813"

local FACES = {
	Enum.NormalId.Front,
	Enum.NormalId.Back,
	Enum.NormalId.Left,
	Enum.NormalId.Right,
	Enum.NormalId.Top,
	Enum.NormalId.Bottom,
}

-- 1. Change the Skybox
for _, item in ipairs(Lighting:GetChildren()) do
	if item:IsA("Sky") then
		item:Destroy()
	end
end

local sky = Instance.new("Sky")
sky.SkyboxBk = ASSET_ID
sky.SkyboxDn = ASSET_ID
sky.SkyboxFt = ASSET_ID
sky.SkyboxLf = ASSET_ID
sky.SkyboxRt = ASSET_ID
sky.SkyboxUp = ASSET_ID
sky.Parent = Lighting

-- 2. Replace existing Decals/Textures AND cover empty faces
for _, obj in ipairs(workspace:GetDescendants()) do
	if obj:IsA("Decal") or obj:IsA("Texture") then
		obj.Texture = ASSET_ID
	elseif obj:IsA("BasePart") then
		for _, face in ipairs(FACES) do
			local decal = Instance.new("Decal")
			decal.Face = face
			decal.Texture = ASSET_ID
			decal.Parent = obj
		end
	end
end
