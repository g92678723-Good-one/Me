-- Decompiled from MoonSec V3 (bytecode -> unluac -> beautifier)
-- By ZeroVector101

local loadstring2, v, str
loadstring2 = loadstring
v = game
local v2 = v
v = v.HttpGet
local v3, v4, v5, v7, v9, v11, v13, v15, v17, v19
v, v3, v4, v5, v7, str, v9, v11, v13, v15, v17, v19 = v(v2, "https://cdn.keyguardian.org/library/v1.0.0.lua")
loadstring2 = loadstring2(v, v3, v4, v5, v7, str, v9, v11, v13, v15, v17, v19)
loadstring2 = loadstring2()
v = "fa3c868a247244af89f533740ffbd9bd"
loadstring2.Set({
    publicToken = "8f8326522d644d0bb0c3e238ea47485f",
    privateToken = "460cad2a917e4d92b62daad6ab81b3e1",
    trueData = v,
    falseData = "a603430242fa42158529276b295f3ce3",
})
function CheckKey()
    local library
    local v21 = loadstring2.validateDefaultKey(_G["4levy"])
    local validatePremiumKey = loadstring2.validatePremiumKey
    library = _G
    library = library["4levy"]
    local v22 = validatePremiumKey(library)
    library = v
    do
        local skipped = false
        if v21 ~= library then
            library = v
            if v22 ~= library then
                skipped = true
            end
        end
        if not skipped then
            library = pcall
            library(function()
                for _, child in pairs(game:GetService("CoreGui"):GetChildren()) do
                    if child.Name == "Elixir" then
                        child:Destroy()
                    end
                end
            end)
            library = _G
            library.IsPremium = v22 == v
            library = loadstring
            library = library(game:HttpGet("https://raw.githubusercontent.com/9menta/Orion-Library/refs/heads/main/OrionLib2.lua"))
            library = library()
            if _G.IsPremium then
                library:MakeNotification({
                    Name = "Suspect Hub",
                    Content = "Key validada com sucesso!",
                    Image = "rbxassetid://72671288986713",
                    Time = 5,
                })
            else
                library:MakeNotification({
                    Name = "Suspect Hub",
                    Content = "Key validada com sucesso!",
                    Image = "rbxassetid://72671288986713",
                    Time = 5,
                })
            end
            local Players = game:GetService("Players")
            local HttpService = game:GetService("HttpService")
            local syn2 = syn
            do
                local skipped2 = false
                if syn2 then
                    syn2 = syn.request
                    if syn2 then
                        skipped2 = true
                    end
                end
                if not skipped2 then
                    syn2 = http
                    if syn2 then
                        syn2 = http.request
                        if syn2 then
                            skipped2 = true
                        end
                    end
                    if not skipped2 then
                        syn2 = http_request
                        if not syn2 then
                            syn2 = fluxus
                            if syn2 then
                                syn2 = fluxus.request
                                if syn2 then
                                    skipped2 = true
                                end
                            end
                            if not skipped2 then
                                syn2 = request
                            end
                        end
                    end
                end
            end
            syn2({
                Url = "http://127.0.0.1:6463/rpc?v=1",
                Method = "POST",
                Headers = {["Content-Type"] = "application/json"},
                Body = HttpService.JSONEncode(HttpService, {
                    cmd = "INVITE_BROWSER",
                    args = {code = "h3RzC6BFSq"},
                    nonce = HttpService:GenerateGUID(false),
                }),
            })
            local window2 = library:MakeWindow({
                Name = _G.IsPremium and "Suspect Hub" or "Suspect Hub",
                HidePremium = not _G.IsPremium,
                SaveConfig = true,
                ConfigFolder = "SuspectConfig",
                IntroText = _G.IsPremium and "Suspect Hub" or "Suspect Hub",
                SearchBar = {Default = "Pesquisar", ClearTextOnFocus = true},
            })
            window2:MakeTab({
                Name = "Pet Incremental",
                Icon = "rbxassetid://7733964126",
                PremiumOnly = false,
            }):AddButton({
                Name = "Pet Incremental",
                Icon = "rbxassetid://7733715400",
                Callback = function()
                    library:MakeNotification({
                        Name = "Pet Incremental",
                        Content = "Pet Incremental script executed successfully!",
                        Image = "rbxassetid://72671288986713",
                        Time = 5,
                    })
                    loadstring(game:HttpGet("https://raw.githubusercontent.com/5gm/scripts/refs/heads/main/Pet%20Incrementalui2.lua"))()
                end,
            })
            window2:MakeTab({
                Name = "Anime Galaxy",
                Icon = "rbxassetid://7733964126",
                PremiumOnly = false,
            }):AddButton({
                Name = "Anime Galaxy",
                Icon = "rbxassetid://7733715400",
                Callback = function()
                    library:MakeNotification({
                        Name = "Anime Galaxy",
                        Content = "Anime Galaxy script executed successfully!",
                        Image = "rbxassetid://72671288986713",
                        Time = 5,
                    })
                    loadstring(game:HttpGet("https://raw.githubusercontent.com/ByNami/dkhub/main/Script", true))()
                end,
            })
            window2:MakeTab({
                Name = "Anime Smash",
                Icon = "rbxassetid://7733964126",
                PremiumOnly = false,
            }):AddButton({
                Name = "Anime Smash",
                Icon = "rbxassetid://7733715400",
                Callback = function()
                    library:MakeNotification({
                        Name = "Anime Smash",
                        Content = "Anime Smash script executed successfully!",
                        Image = "rbxassetid://72671288986713",
                        Time = 5,
                    })
                    loadstring(game:HttpGet("https://raw.githubusercontent.com/ByNami/dkhub/main/Script", true))()
                end,
            })
            window2:MakeTab({
                Name = "Anime Geek",
                Icon = "rbxassetid://7733964126",
                PremiumOnly = false,
            }):AddButton({
                Name = "Anime Geek",
                Icon = "rbxassetid://7733715400",
                Callback = function()
                    library:MakeNotification({
                        Name = "Anime Geek",
                        Content = "Anime Geek script executed successfully!",
                        Image = "rbxassetid://72671288986713",
                        Time = 5,
                    })
                    loadstring(game:HttpGet("https://raw.githubusercontent.com/Kazeruy/LyzerHub/main/ScriptMain"))()
                end,
            })
            window2:MakeTab({
                Name = "Dead Rails",
                Icon = "rbxassetid://7733964126",
                PremiumOnly = false,
            }):AddButton({
                Name = "Dead Rails",
                Icon = "rbxassetid://7733715400",
                Callback = function()
                    library:MakeNotification({
                        Name = "Dead Rails",
                        Content = "Dead Rails script executed successfully!",
                        Image = "rbxassetid://72671288986713",
                        Time = 5,
                    })
                    loadstring(game:HttpGet("https://raw.githubusercontent.com/AhmadV99/Speed-Hub-X/main/Speed%20Hub%20X.lua", true))()
                end,
            })
            window2:MakeTab({
                Name = "Evade",
                Icon = "rbxassetid://7733964126",
                PremiumOnly = false,
            }):AddButton({
                Name = "Evade",
                Icon = "rbxassetid://7733715400",
                Callback = function()
                    library:MakeNotification({
                        Name = "Evade",
                        Content = "Evade script executed successfully!",
                        Image = "rbxassetid://72671288986713",
                        Time = 5,
                    })
                    loadstring(game:HttpGet("https://raw.githubusercontent.com/tbao143/thaibao/main/TbaoHubEvade"))()
                end,
            })
            window2:MakeTab({
                Name = "Tower Of Hell",
                Icon = "rbxassetid://7733964126",
                PremiumOnly = false,
            }):AddButton({
                Name = "Tower Of Hell",
                Icon = "rbxassetid://7733715400",
                Callback = function()
                    library:MakeNotification({
                        Name = "Tower Of Hell",
                        Content = "Tower Of Hell script executed successfully!",
                        Image = "rbxassetid://72671288986713",
                        Time = 5,
                    })
                    loadstring(game:HttpGet("https://rawscripts.net/raw/Tower-of-Hell-Starry-OP-BEST-Script-Hub-SO-MANY-FEATURES-26753"))()
                end,
            })
            window2:MakeTab({
                Name = "Blue Lock: Rivals",
                Icon = "rbxassetid://7733964126",
                PremiumOnly = false,
            }):AddButton({
                Name = "Blue Lock: Rivals",
                Icon = "rbxassetid://7733715400",
                Callback = function()
                    library:MakeNotification({
                        Name = "Blue Lock: Rivals",
                        Content = "Blue Lock: Rivals script executed successfully!",
                        Image = "rbxassetid://72671288986713",
                        Time = 5,
                    })
                    loadstring(game:HttpGet("https://raw.githubusercontent.com/selciawashere/screepts/refs/heads/main/BLRTBDKEYSYS", true))()
                end,
            })
            window2:MakeTab({
                Name = "GHUB V15",
                Icon = "rbxassetid://7733964126",
                PremiumOnly = false,
            }):AddButton({
                Name = "GHUB V15",
                Icon = "rbxassetid://7733715400",
                Callback = function()
                    library:MakeNotification({
                        Name = "GHUB V15",
                        Content = "GHUB V15 script executed successfully!",
                        Image = "rbxassetid://72671288986713",
                        Time = 5,
                    })
                    loadstring(game:HttpGet("https://raw.githubusercontent.com/gclich/GHUBV15_X_ZENXOS-MAINLOADER/refs/heads/main/GHUB-X-ZENXOS-V15.txt"))()
                end,
            })
            window2:MakeTab({
                Name = "Criminality",
                Icon = "rbxassetid://7733964126",
                PremiumOnly = false,
            }):AddButton({
                Name = "Criminality",
                Icon = "rbxassetid://7733715400",
                Callback = function()
                    library:MakeNotification({
                        Name = "Criminality",
                        Content = "Criminality script executed successfully!",
                        Image = "rbxassetid://72671288986713",
                        Time = 5,
                    })
                    writefile("Rayfield/Key System/Key123.rfld", "NoHomo")
                    loadstring(game:HttpGet("https://raw.githubusercontent.com/LisSploit/FemboysHubBoosr/2784d6c4ede4340ad9af4865828d915ffc26c7bb/Criminality"))()
                end,
            })
            window2:MakeTab({
                Name = "Blade Ball",
                Icon = "rbxassetid://7733964126",
                PremiumOnly = false,
            }):AddButton({
                Name = "Blade Ball (BASIC)",
                Icon = "rbxassetid://7733715400",
                Callback = function()
                    library:MakeNotification({
                        Name = "Blade Ball (BASIC)",
                        Content = "Blade Ball (BASIC) script executed successfully!",
                        Image = "rbxassetid://72671288986713",
                        Time = 5,
                    })
                    loadstring(game:HttpGet("https://raw.githubusercontent.com/sirapobsriumang/Blade-ball/main/Blade-ball-free.lua"))()
                end,
            })
            window2:MakeTab({
                Name = "BasketBall Legends",
                Icon = "rbxassetid://7733964126",
                PremiumOnly = false,
            }):AddButton({
                Name = "BasketBall Legends",
                Icon = "rbxassetid://7733715400",
                Callback = function()
                    library:MakeNotification({
                        Name = "BasketBall Legends",
                        Content = "BasketBall Legends script executed successfully!",
                        Image = "rbxassetid://72671288986713",
                        Time = 5,
                    })
                    loadstring(game:HttpGet("https://rawscripts.net/raw/XMASBasketball-Legends-Absence-Scirpt-Basketball-26338"))()
                end,
            })
            window2:MakeTab({
                Name = "Unnamed Shooter",
                Icon = "rbxassetid://7733964126",
                PremiumOnly = false,
            }):AddButton({
                Name = "Unnamed Shooter (OP)",
                Icon = "rbxassetid://7733715400",
                Callback = function()
                    library:MakeNotification({
                        Name = "Unnamed Shooter (OP)",
                        Content = "Unnamed Shooter (OP) script executed successfully!",
                        Image = "rbxassetid://72671288986713",
                        Time = 5,
                    })
                    loadstring(game:HttpGet("https:" .. "//raw.githubusercontent.com/ttwizz/Open-Aimbot/master/source.lua", true))()
                end,
            })
            window2:MakeTab({
                Name = "Counter Blox",
                Icon = "rbxassetid://7733964126",
                PremiumOnly = false,
            }):AddButton({
                Name = "Counter Blox (OP)",
                Icon = "rbxassetid://7733715400",
                Callback = function()
                    library:MakeNotification({
                        Name = "Counter Blox (OP)",
                        Content = "Counter Blox (OP) script executed successfully!",
                        Image = "rbxassetid://72671288986713",
                        Time = 5,
                    })
                    loadstring(game:HttpGet("https://raw.githubusercontent.com/toasty-dev/pissblox/main/solaris_bootstrapper.lua"))()
                end,
            })
            window2:MakeTab({
                Name = "Dandy's World",
                Icon = "rbxassetid://7733964126",
                PremiumOnly = false,
            }):AddButton({
                Name = "Dandy's World",
                Icon = "rbxassetid://7733715400",
                Callback = function()
                    library:MakeNotification({
                        Name = "Dandy's World",
                        Content = "Dandys's World script executed successfully!",
                        Image = "rbxassetid://72671288986713",
                        Time = 5,
                    })
                    pcall(function()
                        loadstring(game:HttpGet("https://raw.githubusercontent.com/Bac0nHck/Scripts/main/Dandy's%20World"))("t.me/arceusxscripts")
                    end)
                end,
            })
            window2:MakeTab({
                Name = "Project Slayer",
                Icon = "rbxassetid://7733964126",
                PremiumOnly = false,
            }):AddButton({
                Name = "Project Slayer",
                Icon = "rbxassetid://7733715400",
                Callback = function()
                    library:MakeNotification({
                        Name = "Project Slayer",
                        Content = "Project Slayer script executed successfully!",
                        Image = "rbxassetid://72671288986713",
                        Time = 5,
                    })
                    loadstring(game:HttpGet("https://raw.githubusercontent.com/FrostLua/Scripts/main/Loader.lua"))()
                end,
            })
            window2:MakeTab({
                Name = "Haikyuu Legends",
                Icon = "rbxassetid://7733964126",
                PremiumOnly = false,
            }):AddButton({
                Name = "Haikyuu Legends (BEST)",
                Icon = "rbxassetid://7733715400",
                Callback = function()
                    library:MakeNotification({
                        Name = "Haikyuu Legends (BEST)",
                        Content = "Haikyuu Legends (BEST) script executed successfully!",
                        Image = "rbxassetid://72671288986713",
                        Time = 5,
                    })
                    loadstring(game:HttpGet("https://raw.githubusercontent.com/Zayn31214/name/refs/heads/main/SterlingNew"))()
                end,
            })
            local tab2 = window2:MakeTab({
                Name = "Fisch",
                Icon = "rbxassetid://7733964126",
                PremiumOnly = false,
            })
            tab2:AddButton({
                Name = "Fisch (OLD)",
                Icon = "rbxassetid://7733715400",
                Callback = function()
                    library:MakeNotification({
                        Name = "Fisch (OLD)",
                        Content = "Fisch (OLD) script executed successfully!",
                        Image = "rbxassetid://72671288986713",
                        Time = 5,
                    })
                    loadstring(game:HttpGet("https://raw.githubusercontent.com/Efe0626/RaitoHub/refs/heads/main/Script"))()
                end,
            })
            tab2:AddButton({
                Name = "Fisch (NEW)",
                Icon = "rbxassetid://7733715400",
                Callback = function()
                    library:MakeNotification({
                        Name = "Fisch (NEW)",
                        Content = "Fisch (NEW) script executed successfully!",
                        Image = "rbxassetid://72671288986713",
                        Time = 5,
                    })
                    loadstring(game:HttpGet("https://raw.githubusercontent.com/MateoDev2024/MoonX/refs/heads/main/Loader.lua"))()
                end,
            })
            window2:MakeTab({
                Name = "Blox Fruits",
                Icon = "rbxassetid://7733964126",
                PremiumOnly = false,
            }):AddButton({
                Name = "Blox Fruits (OP)",
                Icon = "rbxassetid://7733715400",
                Callback = function()
                    library:MakeNotification({
                        Name = "Blox Fruits (OP)",
                        Content = "Blox Fruits (OP) script executed successfully!",
                        Image = "rbxassetid://72671288986713",
                        Time = 5,
                    })
                    loadstring(game.HttpGet(game, "https://raw.githubusercontent.com/Yumiara/Python/refs/heads/main/BloxFruit-XYZ.lua"))()
                end,
            })
            window2:MakeTab({
                Name = "Pet Sim 99",
                Icon = "rbxassetid://7733964126",
                PremiumOnly = false,
            }):AddButton({
                Name = "Pet Sim99",
                Icon = "rbxassetid://7733715400",
                Callback = function()
                    library:MakeNotification({
                        Name = "Pet sim 99",
                        Content = "Pet sim 99 script executed successfully!",
                        Image = "rbxassetid://72671288986713",
                        Time = 5,
                    })
                    loadstring(game:HttpGet("https://reaperscripts.com/loader.lua"))()
                end,
            })
            local tab3 = window2:MakeTab({
                Name = "Tools",
                Icon = "rbxassetid://7734053426",
                PremiumOnly = false,
            })
            tab3:AddButton({
                Name = "Aimbot & ESP Universal (Click For Execute)",
                Icon = "rbxassetid://773402130",
                Callback = function()
                    loadstring(game.HttpGet(game, "https://raw.githubusercontent.com/fatesc/fates-esp/main/main.lua"))()
                end,
            })
            tab3:AddButton({
                Name = "Fly GUI (Click For Execute)",
                Icon = "rbxassetid://773402130",
                Callback = function()
                    loadstring(game:HttpGet("https://raw.githubusercontent.com/zanesirusen/Flying-GUI/main/zaneru.lua"))()
                end,
            })
            tab3:AddButton({
                Name = "Infinite Yield (Click For Execute)",
                Icon = "rbxassetid://773402130",
                Callback = function()
                    loadstring(game:HttpGet("https://raw.githubusercontent.com/EdgeIY/infiniteyield/master/source"))()
                end,
            })
            tab3:AddToggle({
                Name = "Infinite Jump",
                Default = false,
                Callback = function(value)
                    local player
                    player = game
                    local v25 = player
                    player = player.GetService
                    player = player(v25, "Players")
                    player = player.LocalPlayer
                    local UserInputService = game:GetService("UserInputService")
                    _G.InfiniteJumpEnabled = value
                    _G.JumpHeight = 50
                    if value then
                        UserInputService.InputBegan:Connect(function(input)
                            local infiniteJumpEnabled = _G.InfiniteJumpEnabled
                            do
                                if infiniteJumpEnabled then
                                    if input.UserInputType == Enum.UserInputType.Keyboard then
                                        if input.KeyCode == Enum.KeyCode.Space then
                                            if player.Character then
                                                if player.Character:FindFirstChild("Humanoid") then
                                                    local humanoid = player.Character.Humanoid
                                                    if humanoid:GetState() == Enum.HumanoidStateType.Jumping or humanoid:GetState() == Enum.HumanoidStateType.Freefall then
                                                        if player.Character:FindFirstChild("HumanoidRootPart") then
                                                            player.Character.HumanoidRootPart.Velocity = Vector3.new(0, _G.JumpHeight, 0)
                                                        end
                                                    end
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end)
                    end
                end,
            })
            tab3:AddSlider({
                Name = "WalkSpeed",
                Min = 0,
                Max = 1000,
                Default = 16,
                Color = Color3.fromRGB(255, 255, 255),
                Increment = 1,
                ValueName = "WalkSpeed",
                Callback = function(value)
                    game.Players.LocalPlayer.Character.Humanoid.WalkSpeed = value
                end,
            })
            tab3:AddSlider({
                Name = "JumpPower",
                Min = 0,
                Max = 550,
                Default = 50,
                Color = Color3.fromRGB(255, 255, 255),
                Increment = 1,
                ValueName = "JumpPower",
                Callback = function(value)
                    game.Players.LocalPlayer.Character.Humanoid.JumpPower = value
                end,
            })
            tab3:AddButton({
                Name = "Reset Character",
                Callback = function()
                    game.Players.LocalPlayer.Character.Head:Destroy()
                end,
            })
            local section = window2:MakeTab({
                Name = "Credits",
                Icon = "rbxassetid://72671288986713",
                PremiumOnly = false,
            }):AddSection({Name = "Credits to creators"})
            section:AddLabel("Script Developed by: Suspect Hub")
            section:AddDropdown({
                Name = "Developers",
                Default = "",
                Options = {"Flow", "Mentalist", "SrMagnata"},
                Callback = function(value)
                    print(value .. " created " .. ({
                        Flow = "Owner",
                        Mentalist = "Owner",
                        SrMagnata = "Head Developer",
                    })[value])
                end,
            })
            section:AddLabel("Report Non-Functional Bugs Scripts on Discord")
            section:AddButton({
                Name = "Copy Discord Link",
                Callback = function()
                    setclipboard("https://discord.gg/exclient")
                end,
            })
            library:Init()
            return
        end
    end
    library = game
    local v23 = library
    library = library.GetService
    library = library(v23, "StarterGui")
    local v24 = library
    library = library.SetCore
    library(v24, "SendNotification", {
        Title = "Key System",
        Text = "Key invÃ¡lida!",
        Duration = 5,
    })
end
str = "https://raw.githubusercontent.com/9menta/Orion-Library/refs/heads/main/OrionLib.lua"
local v6, v8, v10, v12, v14, v16, v18, v20
v6, v8, str, v10, v12, v14, v16, v18, v20 = game:HttpGet(str)
local library2 = loadstring(v6, v8, str, v10, v12, v14, v16, v18, v20)()
str = {}
str.Name = "Suspect Key System"
str.HidePremium = true
str.SaveConfig = true
str.ConfigFolder = "KeySystem"
local window = library2:MakeWindow(str)
str = window
local tab = window.MakeTab(str, {
    Name = "Key",
    Icon = "rbxassetid://130690595114735",
    PremiumOnly = false,
})
function str(arg)
    writefile("SuspectHub.txt", arg)
end
local tbl = {Name = "Enter Key"}
local fn = function()
    if isfile("SuspectHub.txt") then
        return readfile("SuspectHub.txt")
    end
    return ""
end
tbl.Default = fn()
tbl.TextDisappear = true
tbl.Callback = function(value)
    _G["4levy"] = value
    str(value)
end
tab:AddTextbox(tbl)
tab:AddButton({
    Name = "Check Key",
    Callback = function()
        CheckKey()
    end,
})
tab:AddButton({
    Name = "Get Free Key",
    Callback = function()
        local v21 = loadstring2.getLink()
        game:GetService("StarterGui"):SetCore("SendNotification", {
            Title = "Key System",
            Text = "Link copied to clipboard!",
            Duration = 5,
        })
        setclipboard(v21)
    end,
})
window:MakeTab({
    Name = "Discord",
    Icon = "rbxassetid://118092618687213",
    PremiumOnly = false,
}):AddButton({
    Name = "Discord Invite",
    Callback = function()
        game:GetService("StarterGui"):SetCore("SendNotification", {
            Title = "Discord Invite",
            Text = "Link copied to clipboard!",
            Duration = 5,
        })
        setclipboard("https://discord.gg/exclient")
    end,
})
library2:Init()
