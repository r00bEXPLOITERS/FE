local CoreGui = game:GetService("CoreGui")
local Players = game:GetService("Players")
local LocalPlayer = Players.LocalPlayer

local success, parent = pcall(function()
    return CoreGui
end)

if not success or not parent then
    parent = LocalPlayer:WaitForChild("PlayerGui")
end

local ScreenGui = Instance.new("ScreenGui")
ScreenGui.Name = "r00bgui_FE_Main"
ScreenGui.Parent = parent
ScreenGui.ResetOnSpawn = false
ScreenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling

local ImageLabel = Instance.new('ImageLabel')
ImageLabel.Parent = ScreenGui
ImageLabel.Visible = true
ImageLabel.Size = UDim2.new(0.520, 0, 0.650, 0)
ImageLabel.Position = UDim2.new(0.008356546051800251, 0, 0.022172948345541954, 0)
ImageLabel.Rotation = 0
ImageLabel.BackgroundColor3 = Color3.fromRGB(0,0,0)
ImageLabel.BackgroundTransparency = 0
ImageLabel.BorderSizePixel = 5
ImageLabel.BorderColor3 = Color3.fromRGB(255,0,0)
ImageLabel.Image = [[rbxassetid://96030465153268]]
ImageLabel.ImageTransparency = 0
ImageLabel.ImageRectOffset = Vector2.new(0,0)
ImageLabel.ImageRectSize = Vector2.new(0,0)

local TextLabel = Instance.new('TextLabel')
TextLabel.Parent = ImageLabel
TextLabel.Visible = true
TextLabel.Size = UDim2.new(0.6666666865348816,0,0.10,0)
TextLabel.Position = UDim2.new(0.1636904776096344,0,0,0)
TextLabel.Rotation = 0
TextLabel.BackgroundColor3 = Color3.fromRGB(0,0,0)
TextLabel.BackgroundTransparency = 0
TextLabel.BorderSizePixel = 5
TextLabel.BorderColor3 = Color3.fromRGB(255,0,0)
TextLabel.Text = [[r00bgui_Exploiters Gui v3 IDK]]
TextLabel.TextColor3 = Color3.fromRGB(0,255,37)
TextLabel.TextTransparency = 0
TextLabel.TextSize = 25
TextLabel.TextWrapped = false
TextLabel.TextScaled = false
TextLabel.Font = Enum.Font.Legacy
TextLabel.TextXAlignment = Enum.TextXAlignment.Center
TextLabel.TextYAlignment = Enum.TextYAlignment.Center

local Skybox = Instance.new('TextButton')
Skybox.Parent = ImageLabel
Skybox.Visible = true
Skybox.Size = UDim2.new(0.2053571492433548,0,0.08,0)
Skybox.Position = UDim2.new(0.02380952425301075,0,0.14,0)
Skybox.Rotation = 0
Skybox.BackgroundColor3 = Color3.fromRGB(0,0,0)
Skybox.BackgroundTransparency = 0
Skybox.BorderSizePixel = 5
Skybox.BorderColor3 = Color3.fromRGB(255,0,0)
Skybox.Text = [[Skybox]]
Skybox.TextColor3 = Color3.fromRGB(4,255,0)
Skybox.TextTransparency = 0
Skybox.TextSize = 20
Skybox.TextWrapped = false
Skybox.TextScaled = false
Skybox.Font = Enum.Font.Legacy
Skybox.TextXAlignment = Enum.TextXAlignment.Center
Skybox.TextYAlignment = Enum.TextYAlignment.Center

Skybox.MouseButton1Click:Connect(function()
    local Lighting = game:GetService("Lighting")
    local ID = "96030465153268"
    for _, v in pairs(Lighting:GetChildren()) do
        if v:IsA("Sky") then
            v:Destroy()
        end
    end
    local sky = Instance.new("Sky")
    sky.Parent = Lighting
    for _, face in pairs({"Bk", "Dn", "Ft", "Lf", "Rt", "Up"}) do
        sky["Skybox"..face] = "rbxassetid://"..ID
    end
end)

local Decal = Instance.new('TextButton')
Decal.Parent = Skybox
Decal.Visible = true
Decal.Size = UDim2.new(1,0,1,0)
Decal.Position = UDim2.new(1.2028985023498535,0,0,0)
Decal.Rotation = 0
Decal.BackgroundColor3 = Color3.fromRGB(0,0,0)
Decal.BackgroundTransparency = 0
Decal.BorderSizePixel = 5
Decal.BorderColor3 = Color3.fromRGB(255,0,0)
Decal.Text = [[Decal]]
Decal.TextColor3 = Color3.fromRGB(4,255,0)
Decal.TextTransparency = 0
Decal.TextSize = 20
Decal.TextWrapped = false
Decal.TextScaled = false
Decal.Font = Enum.Font.Legacy
Decal.TextXAlignment = Enum.TextXAlignment.Center
Decal.TextYAlignment = Enum.TextYAlignment.Center

Decal.MouseButton1Click:Connect(function()
    local ID = 96030465153268
    for _, v in pairs(workspace:GetDescendants()) do
        if v:IsA("BasePart") then
            for _, face in pairs({"Front", "Top", "Left", "Right", "Bottom", "Back"}) do
                for i = 1, 5 do
                    local decal = Instance.new("Decal")
                    decal.Texture = "http://www.roblox.com/asset/?id="..ID
                    decal.Face = Enum.NormalId[face]
                    decal.Parent = v
                end
            end
        end
    end
end)

local Particle = Instance.new('TextButton')
Particle.Parent = Decal
Particle.Visible = true
Particle.Size = UDim2.new(1,0,1,0)
Particle.Position = UDim2.new(1.2028985023498535,0,0,0)
Particle.Rotation = 0
Particle.BackgroundColor3 = Color3.fromRGB(0,0,0)
Particle.BackgroundTransparency = 0
Particle.BorderSizePixel = 5
Particle.BorderColor3 = Color3.fromRGB(255,0,0)
Particle.Text = [[Particle]]
Particle.TextColor3 = Color3.fromRGB(4,255,0)
Particle.TextTransparency = 0
Particle.TextSize = 20
Particle.TextWrapped = false
Particle.TextScaled = false
Particle.Font = Enum.Font.Legacy
Particle.TextXAlignment = Enum.TextXAlignment.Center
Particle.TextYAlignment = Enum.TextYAlignment.Center

Particle.MouseButton1Click:Connect(function()
    local ID = "140271764022637"
    for _, v in pairs(workspace:GetDescendants()) do
        if v:IsA("BasePart") then
            local p = Instance.new("ParticleEmitter")
            p.Texture = "rbxassetid://"..ID
            p.Rate = 200
            p.Parent = v
        end
    end
end)

local obj_666 = Instance.new('TextButton')
obj_666.Parent = Particle
obj_666.Visible = true
obj_666.Size = UDim2.new(1,0,1,0)
obj_666.Position = UDim2.new(1.2028985023498535,0,0,0)
obj_666.Rotation = 0
obj_666.BackgroundColor3 = Color3.fromRGB(0,0,0)
obj_666.BackgroundTransparency = 0
obj_666.BorderSizePixel = 5
obj_666.BorderColor3 = Color3.fromRGB(255,0,0)
obj_666.Text = [[666]]
obj_666.TextColor3 = Color3.fromRGB(4,255,0)
obj_666.TextTransparency = 0
obj_666.TextSize = 20
obj_666.TextWrapped = false
obj_666.TextScaled = false
obj_666.Font = Enum.Font.Legacy
obj_666.TextXAlignment = Enum.TextXAlignment.Center
obj_666.TextYAlignment = Enum.TextYAlignment.Center

obj_666.MouseButton1Click:Connect(function()
    local function apply(char)
        local hrp = char:FindFirstChild("HumanoidRootPart")
        if hrp and not hrp:FindFirstChild("Fire") then
            local f = Instance.new("Fire")
            f.Size = 10
            f.Heat = 10
            f.Parent = hrp
        end
    end
    for _, p in ipairs(Players:GetPlayers()) do
        if p.Character then
            apply(p.Character)
        end
        p.CharacterAdded:Connect(apply)
    end
    for _, v in ipairs(workspace:GetDescendants()) do
        if v:IsA("BasePart") and not v:IsDescendantOf(Players) then
            v.Color = Color3.fromRGB(0, 0, 0)
            v.Material = Enum.Material.SmoothPlastic
        end
    end
end)

local Jumpscare = Instance.new('TextButton')
Jumpscare.Parent = obj_666
Jumpscare.Visible = true
Jumpscare.Size = UDim2.new(1,0,1,0)
Jumpscare.Position = UDim2.new(-3.6086957454681396,0,1.4,0)
Jumpscare.Rotation = 0
Jumpscare.BackgroundColor3 = Color3.fromRGB(0,0,0)
Jumpscare.BackgroundTransparency = 0
Jumpscare.BorderSizePixel = 5
Jumpscare.BorderColor3 = Color3.fromRGB(255,0,0)
Jumpscare.Text = [[Jumpscare]]
Jumpscare.TextColor3 = Color3.fromRGB(4,255,0)
Jumpscare.TextTransparency = 0
Jumpscare.TextSize = 20
Jumpscare.TextWrapped = false
Jumpscare.TextScaled = false
Jumpscare.Font = Enum.Font.Legacy
Jumpscare.TextXAlignment = Enum.TextXAlignment.Center
Jumpscare.TextYAlignment = Enum.TextYAlignment.Center

Jumpscare.MouseButton1Click:Connect(function()
    if not LocalPlayer.PlayerGui:FindFirstChild("Screamer") then
        local sg = Instance.new("ScreenGui")
        sg.Name = "Screamer"
        sg.ResetOnSpawn = false
        sg.Parent = LocalPlayer:WaitForChild("PlayerGui")

        local img = Instance.new("ImageLabel")
        img.Size = UDim2.new(1, 0, 1, 0)
        img.Position = UDim2.new(0, 0, 0, 0)
        img.BackgroundTransparency = 1
        img.Image = "rbxassetid://96030465153268"
        img.Parent = sg

        local s = Instance.new("Sound")
        s.SoundId = "rbxassetid://6018028320"
        s.Volume = 10
        s.Looped = false
        s.Parent = workspace
        s:Play()

        task.delay(9, function()
            pcall(function() s:Destroy() end)
        end)

        task.delay(9, function()
            pcall(function() sg:Destroy() end)
        end)
    end
end)

local Face_all = Instance.new('TextButton')
Face_all.Parent = Jumpscare
Face_all.Visible = true
Face_all.Size = UDim2.new(1,0,1,0)
Face_all.Position = UDim2.new(1.2028985023498535,0,0,0)
Face_all.Rotation = 0
Face_all.BackgroundColor3 = Color3.fromRGB(0,0,0)
Face_all.BackgroundTransparency = 0
Face_all.BorderSizePixel = 5
Face_all.BorderColor3 = Color3.fromRGB(255,0,0)
Face_all.Text = [[Face all]]
Face_all.TextColor3 = Color3.fromRGB(4,255,0)
Face_all.TextTransparency = 0
Face_all.TextSize = 20
Face_all.TextWrapped = false
Face_all.TextScaled = false
Face_all.Font = Enum.Font.Legacy
Face_all.TextXAlignment = Enum.TextXAlignment.Center
Face_all.TextYAlignment = Enum.TextYAlignment.Center

Face_all.MouseButton1Click:Connect(function()
    local ID = "rbxassetid://111429180420841"
    local function apply(char)
        local head = char:WaitForChild("Head", 5)
        if not head then return end
        for _, v in ipairs(head:GetChildren()) do
            if v:IsA("BillboardGui") then
                v:Destroy()
            end
        end
        local gui = Instance.new("BillboardGui")
        gui.Size = UDim2.new(4, 0, 4, 0)
        gui.AlwaysOnTop = true
        gui.LightInfluence = 0
        gui.Adornee = head
        gui.Parent = head

        local img = Instance.new("ImageLabel")
        img.Size = UDim2.new(1, 0, 1, 0)
        img.BackgroundTransparency = 1
        img.Image = ID
        img.Parent = gui
    end
    for _, p in ipairs(Players:GetPlayers()) do
        if p.Character then
            apply(p.Character)
        end
        p.CharacterAdded:Connect(apply)
    end
end)

local DestroyBtn = Instance.new('TextButton')
DestroyBtn.Parent = Face_all
DestroyBtn.Visible = true
DestroyBtn.Size = UDim2.new(1,0,1,0)
DestroyBtn.Position = UDim2.new(1.1884057521820068,0,0,0)
DestroyBtn.Rotation = 0
DestroyBtn.BackgroundColor3 = Color3.fromRGB(0,0,0)
DestroyBtn.BackgroundTransparency = 0
DestroyBtn.BorderSizePixel = 5
DestroyBtn.BorderColor3 = Color3.fromRGB(255,0,0)
DestroyBtn.Text = [[Destroy]]
DestroyBtn.TextColor3 = Color3.fromRGB(4,255,0)
DestroyBtn.TextTransparency = 0
DestroyBtn.TextSize = 20
DestroyBtn.TextWrapped = false
DestroyBtn.TextScaled = false
DestroyBtn.Font = Enum.Font.Legacy
DestroyBtn.TextXAlignment = Enum.TextXAlignment.Center
DestroyBtn.TextYAlignment = Enum.TextYAlignment.Center

DestroyBtn.MouseButton1Click:Connect(function()
    for _, v in ipairs(workspace:GetDescendants()) do
        if v:IsA("BasePart") then
            v.Anchored = false
            for _, f in ipairs(v:GetChildren()) do
                if f:IsA("BodyForce") or f:IsA("BodyVelocity") or f:IsA("BodyPosition") or f:IsA("BodyGyro") or f:IsA("VectorForce") or f:IsA("LinearVelocity") then
                    f:Destroy()
                end
            end
        end
    end
end)

local sp00ky = Instance.new('TextButton')
sp00ky.Parent = DestroyBtn
sp00ky.Visible = true
sp00ky.Size = UDim2.new(1,0,1,0)
sp00ky.Position = UDim2.new(1.2173912525177002,0,0,0)
sp00ky.Rotation = 0
sp00ky.BackgroundColor3 = Color3.fromRGB(0,0,0)
sp00ky.BackgroundTransparency = 0
sp00ky.BorderSizePixel = 5
sp00ky.BorderColor3 = Color3.fromRGB(255,0,0)
sp00ky.Text = [[sp00ky]]
sp00ky.TextColor3 = Color3.fromRGB(4,255,0)
sp00ky.TextTransparency = 0
sp00ky.TextSize = 20
sp00ky.TextWrapped = false
sp00ky.TextScaled = false
sp00ky.Font = Enum.Font.Legacy
sp00ky.TextXAlignment = Enum.TextXAlignment.Center
sp00ky.TextYAlignment = Enum.TextYAlignment.Center

sp00ky.MouseButton1Click:Connect(function()
    local Lighting = game:GetService("Lighting")
    local images = {
        "rbxassetid://169585459", "rbxassetid://169585475", "rbxassetid://169585485", "rbxassetid://169585502",
        "rbxassetid://169585515", "rbxassetid://169585502", "rbxassetid://169585485", "rbxassetid://169585475"
    }
    local Spooky = Instance.new("Sound", workspace)
    Spooky.SoundId = "rbxassetid://95156028272944"
    Spooky.Volume = 10
    Spooky.Looped = true
    Spooky.PlaybackSpeed = 0.3
    Spooky:Play()

    local Sky = Instance.new("Sky", Lighting)
    task.spawn(function()
        while Sky.Parent do
            for _, img in ipairs(images) do
                Sky.SkyboxBk = img
                Sky.SkyboxDn = img
                Sky.SkyboxFt = img
                Sky.SkyboxLf = img
                Sky.SkyboxRt = img
                Sky.SkyboxUp = img
                task.wait(0.05)
            end
        end
    end)
end)

local Skybox_2 = Instance.new('TextButton')
Skybox_2.Parent = sp00ky
Skybox_2.Visible = true
Skybox_2.Size = UDim2.new(1,0,1,0)
Skybox_2.Position = UDim2.new(-3.6086957454681396,0,1.4,0)
Skybox_2.Rotation = 0
Skybox_2.BackgroundColor3 = Color3.fromRGB(0,0,0)
Skybox_2.BackgroundTransparency = 0
Skybox_2.BorderSizePixel = 5
Skybox_2.BorderColor3 = Color3.fromRGB(255,0,0)
Skybox_2.Text = [[Skybox 2]]
Skybox_2.TextColor3 = Color3.fromRGB(4,255,0)
Skybox_2.TextTransparency = 0
Skybox_2.TextSize = 20
Skybox_2.TextWrapped = false
Skybox_2.TextScaled = false
Skybox_2.Font = Enum.Font.Legacy
Skybox_2.TextXAlignment = Enum.TextXAlignment.Center
Skybox_2.TextYAlignment = Enum.TextYAlignment.Center

Skybox_2.MouseButton1Click:Connect(function()
    local Lighting = game:GetService("Lighting")
    local ID = "88749415052360"
    for _, v in pairs(Lighting:GetChildren()) do
        if v:IsA("Sky") then v:Destroy() end
    end
    local sky = Instance.new("Sky")
    sky.Parent = Lighting
    for _, face in pairs({"Bk", "Dn", "Ft", "Lf", "Rt", "Up"}) do
        sky["Skybox"..face] = "rbxassetid://"..ID
    end
end)

local Skybox_3 = Instance.new('TextButton')
Skybox_3.Parent = Skybox_2
Skybox_3.Visible = true
Skybox_3.Size = UDim2.new(1,0,1,0)
Skybox_3.Position = UDim2.new(1.2028985023498535,0,0,0)
Skybox_3.Rotation = 0
Skybox_3.BackgroundColor3 = Color3.fromRGB(0,0,0)
Skybox_3.BackgroundTransparency = 0
Skybox_3.BorderSizePixel = 5
Skybox_3.BorderColor3 = Color3.fromRGB(255,0,0)
Skybox_3.Text = [[Skybox 3]]
Skybox_3.TextColor3 = Color3.fromRGB(4,255,0)
Skybox_3.TextTransparency = 0
Skybox_3.TextSize = 20
Skybox_3.TextWrapped = false
Skybox_3.TextScaled = false
Skybox_3.Font = Enum.Font.Legacy
Skybox_3.TextXAlignment = Enum.TextXAlignment.Center
Skybox_3.TextYAlignment = Enum.TextYAlignment.Center

Skybox_3.MouseButton1Click:Connect(function()
    local Lighting = game:GetService("Lighting")
    local ID = "112868499981495"
    for _, v in pairs(Lighting:GetChildren()) do
        if v:IsA("Sky") then v:Destroy() end
    end
    local sky = Instance.new("Sky")
    sky.Parent = Lighting
    for _, face in pairs({"Bk", "Dn", "Ft", "Lf", "Rt", "Up"}) do
        sky["Skybox"..face] = "rbxassetid://"..ID
    end
end)

local Decal_2 = Instance.new('TextButton')
Decal_2.Parent = Skybox_3
Decal_2.Visible = true
Decal_2.Size = UDim2.new(1,0,1,0)
Decal_2.Position = UDim2.new(1.1884057521820068,0,0,0)
Decal_2.Rotation = 0
Decal_2.BackgroundColor3 = Color3.fromRGB(0,0,0)
Decal_2.BackgroundTransparency = 0
Decal_2.BorderSizePixel = 5
Decal_2.BorderColor3 = Color3.fromRGB(255,0,0)
Decal_2.Text = [[Decal 2]]
Decal_2.TextColor3 = Color3.fromRGB(4,255,0)
Decal_2.TextTransparency = 0
Decal_2.TextSize = 20
Decal_2.TextWrapped = false
Decal_2.TextScaled = false
Decal_2.Font = Enum.Font.Legacy
Decal_2.TextXAlignment = Enum.TextXAlignment.Center
Decal_2.TextYAlignment = Enum.TextYAlignment.Center

Decal_2.MouseButton1Click:Connect(function()
    local ID = 127447624016746
    for _, v in pairs(workspace:GetDescendants()) do
        if v:IsA("BasePart") then
            for _, face in pairs({"Front", "Top", "Left", "Right", "Bottom", "Back"}) do
                local decal = Instance.new("Decal")
                decal.Texture = "http://www.roblox.com/asset/?id="..ID
                decal.Face = Enum.NormalId[face]
                decal.Parent = v
            end
        end
    end
end)

local Decal_3 = Instance.new('TextButton')
Decal_3.Parent = Decal_2
Decal_3.Visible = true
Decal_3.Size = UDim2.new(1,0,1,0)
Decal_3.Position = UDim2.new(1.2173912525177002,0,0,0)
Decal_3.Rotation = 0
Decal_3.BackgroundColor3 = Color3.fromRGB(0,0,0)
Decal_3.BackgroundTransparency = 0
Decal_3.BorderSizePixel = 5
Decal_3.BorderColor3 = Color3.fromRGB(255,0,0)
Decal_3.Text = [[Decal 3]]
Decal_3.TextColor3 = Color3.fromRGB(4,255,0)
Decal_3.TextTransparency = 0
Decal_3.TextSize = 20
Decal_3.TextWrapped = false
Decal_3.TextScaled = false
Decal_3.Font = Enum.Font.Legacy
Decal_3.TextXAlignment = Enum.TextXAlignment.Center
Decal_3.TextYAlignment = Enum.TextYAlignment.Center

Decal_3.MouseButton1Click:Connect(function()
    local ID = 112868499981495
    for _, v in pairs(workspace:GetDescendants()) do
        if v:IsA("BasePart") then
            for _, face in pairs({"Front", "Top", "Left", "Right", "Bottom", "Back"}) do
                local decal = Instance.new("Decal")
                decal.Texture = "http://www.roblox.com/asset/?id="..ID
                decal.Face = Enum.NormalId[face]
                decal.Parent = v
            end
        end
    end
end)

local Hint = Instance.new('TextButton')
Hint.Parent = Decal_3
Hint.Visible = true
Hint.Size = UDim2.new(1,0,1,0)
Hint.Position = UDim2.new(-3.6086957454681396,0,1.4,0)
Hint.Rotation = 0
Hint.BackgroundColor3 = Color3.fromRGB(0,0,0)
Hint.BackgroundTransparency = 0
Hint.BorderSizePixel = 5
Hint.BorderColor3 = Color3.fromRGB(255,0,0)
Hint.Text = [[Hint]]
Hint.TextColor3 = Color3.fromRGB(4,255,0)
Hint.TextTransparency = 0
Hint.TextSize = 20
Hint.TextWrapped = false
Hint.TextScaled = false
Hint.Font = Enum.Font.Legacy
Hint.TextXAlignment = Enum.TextXAlignment.Center
Hint.TextYAlignment = Enum.TextYAlignment.Center

Hint.MouseButton1Click:Connect(function()
    local h = Instance.new("Hint", workspace)
    h.Text = "Team r00bgui_Exploiters Join Today! and Follow tiktok @r00bgui_real!"
end)

local Message = Instance.new('TextButton')
Message.Parent = Hint
Message.Visible = true
Message.Size = UDim2.new(1,0,1,0)
Message.Position = UDim2.new(1.2028985023498535,0,0,0)
Message.Rotation = 0
Message.BackgroundColor3 = Color3.fromRGB(0,0,0)
Message.BackgroundTransparency = 0
Message.BorderSizePixel = 5
Message.BorderColor3 = Color3.fromRGB(255,0,0)
Message.Text = [[Message]]
Message.TextColor3 = Color3.fromRGB(4,255,0)
Message.TextTransparency = 0
Message.TextSize = 20
Message.TextWrapped = false
Message.TextScaled = false
Message.Font = Enum.Font.Legacy
Message.TextXAlignment = Enum.TextXAlignment.Center
Message.TextYAlignment = Enum.TextYAlignment.Center

Message.MouseButton1Click:Connect(function()
    local text = "This server get Hacked By team r00bgui_Exploiters Team tiktok follow account tiktok @r00bgui_real!"
    task.spawn(function()
        while true do
            local message = Instance.new("Message", workspace)
            message.Text = text
            task.wait(0.5)
            pcall(function()
                message:Destroy()
            end)
            task.wait(0.05)
        end
    end)
end)

local Music = Instance.new('TextButton')
Music.Parent = Message
Music.Visible = true
Music.Size = UDim2.new(1,0,1,0)
Music.Position = UDim2.new(1.1884057521820068,0,0,0)
Music.Rotation = 0
Music.BackgroundColor3 = Color3.fromRGB(0,0,0)
Music.BackgroundTransparency = 0
Music.BorderSizePixel = 5
Music.BorderColor3 = Color3.fromRGB(255,0,0)
Music.Text = [[Music]]
Music.TextColor3 = Color3.fromRGB(4,255,0)
Music.TextTransparency = 0
Music.TextSize = 20
Music.TextWrapped = false
Music.TextScaled = false
Music.Font = Enum.Font.Legacy
Music.TextXAlignment = Enum.TextXAlignment.Center
Music.TextYAlignment = Enum.TextYAlignment.Center

Music.MouseButton1Click:Connect(function()
    local s = Instance.new("Sound")
    s.SoundId = "rbxassetid://75817059227467"
    s.Volume = 10
    s.Looped = true
    s.PlaybackSpeed = 1.1
    s.Parent = workspace
    s:Play()
end)

local Music_2 = Instance.new('TextButton')
Music_2.Parent = Music
Music_2.Visible = true
Music_2.Size = UDim2.new(1,0,1,0)
Music_2.Position = UDim2.new(1.2173912525177002,0,0,0)
Music_2.Rotation = 0
Music_2.BackgroundColor3 = Color3.fromRGB(0,0,0)
Music_2.BackgroundTransparency = 0
Music_2.BorderSizePixel = 5
Music_2.BorderColor3 = Color3.fromRGB(255,0,0)
Music_2.Text = [[Music 2]]
Music_2.TextColor3 = Color3.fromRGB(4,255,0)
Music_2.TextTransparency = 0
Music_2.TextSize = 20
Music_2.TextWrapped = false
Music_2.TextScaled = false
Music_2.Font = Enum.Font.Legacy
Music_2.TextXAlignment = Enum.TextXAlignment.Center
Music_2.TextYAlignment = Enum.TextYAlignment.Center

Music_2.MouseButton1Click:Connect(function()
    local s = Instance.new("Sound")
    s.SoundId = "rbxassetid://1839246711"
    s.Volume = 5
    s.Looped = true
    s.PlaybackSpeed = 1
    s.Parent = workspace
    s:Play()
end)

local Un_Music = Instance.new('TextButton')
Un_Music.Parent = Music_2
Un_Music.Visible = true
Un_Music.Size = UDim2.new(2.231884002685547,0,1,0)
Un_Music.Position = UDim2.new(-1.2463767528533936,0,1.4,0)
Un_Music.Rotation = 0
Un_Music.BackgroundColor3 = Color3.fromRGB(0,0,0)
Un_Music.BackgroundTransparency = 0
Un_Music.BorderSizePixel = 5
Un_Music.BorderColor3 = Color3.fromRGB(255,0,0)
Un_Music.Text = [[Un Music]]
Un_Music.TextColor3 = Color3.fromRGB(4,255,0)
Un_Music.TextTransparency = 0
Un_Music.TextSize = 20
Un_Music.TextWrapped = false
Un_Music.TextScaled = false
Un_Music.Font = Enum.Font.Legacy
Un_Music.TextXAlignment = Enum.TextXAlignment.Center
Un_Music.TextYAlignment = Enum.TextYAlignment.Center

Un_Music.MouseButton1Click:Connect(function()
    for _, v in ipairs(game:GetDescendants()) do
        if v:IsA("Sound") then
            pcall(function()
                v:Stop()
                v.Playing = false
                v.SoundId = ""
                v:Destroy()
            end)
        end
    end
end)

local Disco = Instance.new('TextButton')
Disco.Parent = Un_Music
Disco.Visible = true
Disco.Size = UDim2.new(1,0,1,0)
Disco.Position = UDim2.new(-1.0649350881576538,0,0,0)
Disco.Rotation = 0
Disco.BackgroundColor3 = Color3.fromRGB(0,0,0)
Disco.BackgroundTransparency = 0
Disco.BorderSizePixel = 5
Disco.BorderColor3 = Color3.fromRGB(255,0,0)
Disco.Text = [[Disco]]
Disco.TextColor3 = Color3.fromRGB(4,255,0)
Disco.TextTransparency = 0
Disco.TextSize = 20
Disco.TextWrapped = false
Disco.TextScaled = false
Disco.Font = Enum.Font.Legacy
Disco.TextXAlignment = Enum.TextXAlignment.Center
Disco.TextYAlignment = Enum.TextYAlignment.Center

Disco.MouseButton1Click:Connect(function()
    local lighting = game:GetService("Lighting")
    task.spawn(function()
        while task.wait(0.5) do
            lighting.Ambient = Color3.fromRGB(math.random(0,255), math.random(0,255), math.random(0,255))
        end
    end)
end)

local RC7 = Instance.new('TextButton')
RC7.Parent = Disco
RC7.Visible = true
RC7.Size = UDim2.new(1, 0, 1, 0)
RC7.Position = UDim2.new(0, 0, 1.4, 0)
RC7.Rotation = 0
RC7.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
RC7.BackgroundTransparency = 0
RC7.BorderSizePixel = 5
RC7.BorderColor3 = Color3.fromRGB(255, 0, 0)
RC7.Text = [[RC7]]
RC7.TextColor3 = Color3.fromRGB(4, 255, 0)
RC7.TextTransparency = 0
RC7.TextSize = 20
RC7.TextWrapped = false
RC7.TextScaled = false
RC7.Font = Enum.Font.Legacy
RC7.TextXAlignment = Enum.TextXAlignment.Center
RC7.TextYAlignment = Enum.TextYAlignment.Center

RC7.MouseButton1Click:Connect(function()
    local rc7 = Instance.new("ScreenGui")
    rc7.Name = "rc7"
    rc7.Parent = game.CoreGui
    rc7.ZIndexBehavior = Enum.ZIndexBehavior.Sibling

    local mini = Instance.new("ImageButton")
    local miniCorner = Instance.new("UICorner")
    local miniStroke = Instance.new("UIStroke")

    local passpage = Instance.new("ImageLabel")
    local submit = Instance.new("TextButton")
    local user = Instance.new("TextBox")
    local pass = Instance.new("TextBox")

    local mainpage = Instance.new("ImageLabel")
    local input = Instance.new("TextBox")
    local output = Instance.new("TextBox")
    local exe = Instance.new("TextButton")
    local clear = Instance.new("TextButton")
    local open = Instance.new("TextButton")
    local roxploit = Instance.new("TextButton")
    local dex = Instance.new("TextButton")

    local function attachWindowButtons(parentFrame)
        local closeBtn = Instance.new("TextButton")
        closeBtn.Name = "close"
        closeBtn.Parent = parentFrame
        closeBtn.BackgroundTransparency = 1.000
        closeBtn.Position = UDim2.new(0.88252151, 0, 0, 0)
        closeBtn.Size = UDim2.new(0, 41, 0, 24)
        closeBtn.Font = Enum.Font.GothamBold
        closeBtn.Text = "X"
        closeBtn.TextColor3 = Color3.fromRGB(255, 50, 50)
        closeBtn.TextSize = 16.000
        closeBtn.ZIndex = 5

        local minBtn = Instance.new("TextButton")
        minBtn.Name = "minimize"
        minBtn.Parent = parentFrame
        minBtn.BackgroundTransparency = 1.000
        minBtn.Position = UDim2.new(0.720000016, 0, 0, 0)
        minBtn.Size = UDim2.new(0, 41, 0, 24)
        minBtn.Font = Enum.Font.GothamBold
        minBtn.Text = "━"
        minBtn.TextColor3 = Color3.fromRGB(50, 255, 50)
        minBtn.TextSize = 14.000
        minBtn.ZIndex = 5

        minBtn.MouseButton1Click:Connect(function()
            parentFrame.Visible = false
            mini.Visible = true
        end)

        closeBtn.MouseButton1Click:Connect(function()
            rc7:Destroy()
        end)
    end

    mini.Name = "mini"
    mini.Parent = rc7
    mini.BackgroundColor3 = Color3.fromRGB(25, 25, 25)
    mini.BackgroundTransparency = 0.200
    mini.BorderColor3 = Color3.fromRGB(0, 0, 0)
    mini.BorderSizePixel = 0
    mini.Position = UDim2.new(0.5, -29, 0.02, 0)
    mini.Size = UDim2.new(0, 58, 0, 60)
    mini.Visible = false
    mini.Image = "rbxassetid://121758492742812"
    mini.Active = true

    miniCorner.CornerRadius = UDim.new(0, 12)
    miniCorner.Parent = mini

    miniStroke.Color = Color3.fromRGB(0, 170, 255)
    miniStroke.Thickness = 2
    miniStroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
    miniStroke.Parent = mini

    passpage.Name = "passpage"
    passpage.Parent = rc7
    passpage.Active = true
    passpage.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
    passpage.BackgroundTransparency = 0.000
    passpage.BorderColor3 = Color3.fromRGB(0, 0, 0)
    passpage.BorderSizePixel = 0
    passpage.Position = UDim2.new(0.171028033, 0, 0.178529739, 0)
    passpage.Size = UDim2.new(0, 349, 0, 363)
    passpage.Image = "rbxassetid://13695440070"
    passpage.Visible = true

    submit.Name = "submit"
    submit.Parent = passpage
    submit.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
    submit.BackgroundTransparency = 1.000
    submit.BorderSizePixel = 0
    submit.Position = UDim2.new(0.343839556, 0, 0.561983466, 0)
    submit.Size = UDim2.new(0, 101, 0, 20)
    submit.Font = Enum.Font.SourceSans
    submit.Text = ""
    submit.MouseButton1Down:Connect(function()
        if pass.Text == "BluetoothSp00ky2" then
            passpage.Visible = false
            mainpage.Visible = true
        else
            pass.Text = "Wrong Password!"
            task.wait(2)
            pass.Text = ""
        end
    end)

    user.Name = "user"
    user.Parent = passpage
    user.BackgroundTransparency = 1.000
    user.Position = UDim2.new(0.260744989, 0, 0.393939406, 0)
    user.Size = UDim2.new(0, 160, 0, 21)
    user.Font = Enum.Font.SourceSans
    user.Text = ""
    user.TextColor3 = Color3.fromRGB(20, 212, 255)
    user.TextSize = 14.000

    pass.Name = "pass"
    pass.Parent = passpage
    pass.BackgroundTransparency = 1.000
    pass.Position = UDim2.new(0.261000007, 0, 0.479999989, 0)
    pass.Size = UDim2.new(0, 160, 0, 21)
    pass.Font = Enum.Font.SourceSans
    pass.Text = ""
    pass.TextColor3 = Color3.fromRGB(20, 212, 255)
    pass.TextSize = 14.000

    attachWindowButtons(passpage)

    mainpage.Name = "mainpage"
    mainpage.Parent = rc7
    mainpage.Active = true
    mainpage.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
    mainpage.BorderSizePixel = 0
    mainpage.Position = UDim2.new(0.171028033, 0, 0.178529739, 0)
    mainpage.Size = UDim2.new(0, 349, 0, 363)
    mainpage.Visible = false
    mainpage.Image = "http://www.roblox.com/asset/?id=12263991723"

    input.Name = "input"
    input.Parent = mainpage
    input.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
    input.Position = UDim2.new(0.0343839526, 0, 0.0991735533, 0)
    input.Size = UDim2.new(0, 296, 0, 239)
    input.Font = Enum.Font.Arial
    input.MultiLine = true
    input.Text = ""
    input.TextColor3 = Color3.fromRGB(0, 0, 0)
    input.TextSize = 14.000
    input.TextXAlignment = Enum.TextXAlignment.Left
    input.TextYAlignment = Enum.TextYAlignment.Top

    output.Name = "output"
    output.Parent = mainpage
    output.Active = false
    output.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
    output.Position = UDim2.new(0.0343839526, 0, 0.845730007, 0)
    output.Size = UDim2.new(0, 296, 0, 52)
    output.Font = Enum.Font.Arial
    output.Text = ""
    output.TextColor3 = Color3.fromRGB(0, 0, 0)
    output.TextSize = 14.000
    output.TextXAlignment = Enum.TextXAlignment.Left
    output.TextYAlignment = Enum.TextYAlignment.Top

    exe.Name = "exe"
    exe.Parent = mainpage
    exe.BackgroundTransparency = 1.000
    exe.Position = UDim2.new(0.315186232, 0, 0.774104655, 0)
    exe.Size = UDim2.new(0, 99, 0, 20)
    exe.Font = Enum.Font.ArialBold
    exe.Text = "Execute"
    exe.TextColor3 = Color3.fromRGB(20, 212, 255)
    exe.TextSize = 14.000
    exe.MouseButton1Down:Connect(function()
        loadstring(input.Text)()
        output.Text = "Script successfully executed!"
        task.wait(2)
        output.Text = " "
    end)

    clear.Name = "clear"
    clear.Parent = mainpage
    clear.BackgroundTransparency = 1.000
    clear.Position = UDim2.new(0.598853886, 0, 0.774104655, 0)
    clear.Size = UDim2.new(0, 99, 0, 20)
    clear.Font = Enum.Font.ArialBold
    clear.Text = "Clear"
    clear.TextColor3 = Color3.fromRGB(20, 212, 255)
    clear.TextSize = 14.000
    clear.MouseButton1Down:Connect(function()
        input.Text = " "
    end)

    open.Name = "open"
    open.Parent = mainpage
    open.BackgroundTransparency = 1.000
    open.Position = UDim2.new(0.0343839526, 0, 0.774104655, 0)
    open.Size = UDim2.new(0, 99, 0, 20)
    open.Font = Enum.Font.ArialBold
    open.Text = "Open"
    open.TextColor3 = Color3.fromRGB(20, 212, 255)
    open.TextSize = 14.000
    open.MouseButton1Down:Connect(function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/FilteringEnabled/FE/main/ScriptHub"))()
    end)

    roxploit.Name = "roxploit"
    roxploit.Parent = mainpage
    roxploit.BackgroundTransparency = 1.000
    roxploit.Position = UDim2.new(0.904999971, 0, 0.799000025, 0)
    roxploit.Size = UDim2.new(0, 29, 0, 29)
    roxploit.Text = ""
    roxploit.MouseButton1Down:Connect(function()
        loadstring(game:HttpGet("https://scriptblox.com/raw/Universal-Script-RoXploit-by-KrystalTeam-9328"))()
    end)

    dex.Name = "dex"
    dex.Parent = mainpage
    dex.BackgroundTransparency = 1.000
    dex.Position = UDim2.new(0.904999971, 0, 0.910000026, 0)
    dex.Size = UDim2.new(0, 29, 0, 29)
    dex.Text = ""
    dex.MouseButton1Down:Connect(function()
        loadstring(game:HttpGet("https://cdn.wearedevs.net/scripts/Dex%20Explorer.txt"))()
    end)

    attachWindowButtons(mainpage)

    local UserInputService = game:GetService("UserInputService")

    local function makeDraggable(gui, isMiniButton)
        local dragging, dragInput, dragStart, startPos
        local hasMoved = false

        local function update(inputObj)
            local delta = inputObj.Position - dragStart
            if delta.Magnitude > 5 then
                hasMoved = true
            end
            gui.Position = UDim2.new(startPos.X.Scale, startPos.X.Offset + delta.X, startPos.Y.Scale, startPos.Y.Offset + delta.Y)
        end

        gui.InputBegan:Connect(function(inputObj)
            if inputObj.UserInputType == Enum.UserInputType.MouseButton1 or inputObj.UserInputType == Enum.UserInputType.Touch then
                dragging = true
                hasMoved = false
                dragStart = inputObj.Position
                startPos = gui.Position

                inputObj.Changed:Connect(function()
                    if inputObj.UserInputState == Enum.UserInputState.End then
                        dragging = false
                        if isMiniButton and not hasMoved then
                            mainpage.Visible = not mainpage.Visible
                        end
                    end
                end)
            end
        end)

        gui.InputChanged:Connect(function(inputObj)
            if inputObj.UserInputType == Enum.UserInputType.MouseMovement or inputObj.UserInputType == Enum.UserInputType.Touch then
                dragInput = inputObj
            end
        end)

        UserInputService.InputChanged:Connect(function(inputObj)
            if inputObj == dragInput and dragging then
                update(inputObj)
            end
        end)
    end

    makeDraggable(passpage, false)
    makeDraggable(mainpage, false)
    makeDraggable(mini, true)
end)

local RE = Instance.new('TextButton')
RE.Parent = ImageLabel
RE.Visible = true
RE.Size = UDim2.new(0.127976194024086,0,0.08,0)
RE.Position = UDim2.new(0,0,0.02,0)
RE.Rotation = 0
RE.BackgroundColor3 = Color3.fromRGB(0,0,0)
RE.BackgroundTransparency = 0
RE.BorderSizePixel = 3
RE.BorderColor3 = Color3.fromRGB(255,0,0)
RE.Text = [[RE]]
RE.TextColor3 = Color3.fromRGB(13,255,3)
RE.TextTransparency = 0
RE.TextSize = 20
RE.TextWrapped = false
RE.TextScaled = false
RE.Font = Enum.Font.Legacy
RE.TextXAlignment = Enum.TextXAlignment.Center
RE.TextYAlignment = Enum.TextYAlignment.Center

RE.MouseButton1Click:Connect(function()
    local char = LocalPlayer.Character
    if char and char:FindFirstChild("Humanoid") then
        char.Humanoid.Health = 0
    end
end)

local R6 = Instance.new('TextButton')
R6.Parent = RE
R6.Visible = true
R6.Size = UDim2.new(1,0,1,0)
R6.Position = UDim2.new(6.7906975746154785,0,0,0)
R6.Rotation = 0
R6.BackgroundColor3 = Color3.fromRGB(0,0,0)
R6.BackgroundTransparency = 0
R6.BorderSizePixel = 3
R6.BorderColor3 = Color3.fromRGB(255,0,0)
R6.Text = [[R6]]
R6.TextColor3 = Color3.fromRGB(13,255,3)
R6.TextTransparency = 0
R6.TextSize = 20
R6.TextWrapped = false
R6.TextScaled = false
R6.Font = Enum.Font.Legacy
R6.TextXAlignment = Enum.TextXAlignment.Center
R6.TextYAlignment = Enum.TextYAlignment.Center

R6.MouseButton1Click:Connect(function()
    loadstring(game:HttpGet("https://raw.githubusercontent.com/sunday102711-bit/E00KIDD-r6-by-me/refs/heads/main/R6%20Real"))()
end)

local UIDragDetector = Instance.new('UIDragDetector')
UIDragDetector.Parent = ImageLabel
