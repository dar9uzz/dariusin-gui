local SoundService = game:GetService("SoundService")

local sound = Instance.new("Sound")
sound.SoundId = "rbxassetid://133033626807345"
sound.Volume = 10 -- Adjust between 0 and 10
sound.Looped = true -- Change to true if you want it to repeat
sound.Parent = SoundService

sound:Play()
