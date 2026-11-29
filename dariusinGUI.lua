local Rayfield = loadstring(game:HttpGet("https://sirius.menu/gen2"))()
local window = Rayfield:CreateWindow({
    name = "DariusinGUI",
    subtitle = "infinte yield,admin and more",
    sidebarLayout = true,
	theme = "frost",
})

window:Notify({
    title = "Welcome",
    content = "Welcome to Dariusin GUI",
    duration = 5,
})

local tab = window:CreateTab({ name = "Home", icon = 93364949241311 })

tab:CreateButton({
    name = "Infinte Yield",
    callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/EdgeIY/infiniteyield/master/source"))()
    end,
})

tab:CreateButton({
    name = "Click Teleport",
    callback = function()
        loadstring(game:HttpGet("https://obj.wearedevs.net/2/scripts/Click%20Teleport.lua"))()
    end,
})

tab:CreateButton({
    name = "Owl Hub",
    callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/CriShoux/OwlHub/master/OwlHub.txt"))();
    end,
})

tab:CreateButton({
    name = "Dex Explorer++",
    callback = function()
         loadstring(game:HttpGet("https://github.com/AZYsGithub/DexPlusPlus/releases/latest/download/out.lua"))() 
    end,
})

tab:CreateButton({
    name = "BTools",
    callback = function()
         loadstring(game:HttpGet("https://cdn.wearedevs.net/scripts/BTools.txt"))();
    end,
})

tab:CreateButton({
    name = "DecalXCore",
    callback = function()
          loadstring(game:HttpGet("https://scriptblox.com/raw/Universal-Script-DecalXCore-Visual-48973"))()
    end,
})




