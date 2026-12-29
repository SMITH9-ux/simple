
local Players = game:GetService("Players")
local UserInputService = game:GetService("UserInputService")
local rgb, u2, kp = Color3.fromRGB, UDim2.new, ColorSequenceKeypoint.new

local function make(class, parent, props)
    local obj = Instance.new(class)
    for key, value in pairs(props) do
        obj[key] = value
    end
    obj.Parent = parent
    return obj
end

local n = {}
n[1] = make("ScreenGui", nil, {Name = "SMITH SC", ResetOnSpawn = false, ZIndexBehavior = Enum.ZIndexBehavior.Sibling})
n[2] = make("Frame", n[1], {Name = "MainFrame", Size = u2(0, 530, 0, 470), Position = u2(0.5, -265, 0.18, 0), BackgroundColor3 = rgb(20, 4, 34), BorderSizePixel = 0, ClipsDescendants = true, Active = true, Visible = true, BackgroundTransparency = 0.3})
n[3] = make("UICorner", n[2], {CornerRadius = UDim.new(0, 16)})
n[4] = make("UIStroke", n[2], {Color = rgb(255, 255, 255), Thickness = 2})
n[5] = make("UIGradient", n[4], {Color = ColorSequence.new({kp(0, rgb(255, 62, 165)), kp(0.35, rgb(255, 190, 70)), kp(0.65, rgb(150, 60, 255)), kp(1, rgb(255, 62, 165))})})
n[6] = make("UIGradient", n[2], {Rotation = 135, Color = ColorSequence.new({kp(0, rgb(30, 6, 48)), kp(0.5, rgb(20, 4, 36)), kp(1, rgb(12, 2, 24))})})
n[7] = make("Frame", n[2], {Name = "SunsetBg", Size = u2(1, 0, 1, 0), Position = u2(0, 0, 0, 0), BackgroundColor3 = rgb(255, 255, 255), BorderSizePixel = 0, ZIndex = 0, BackgroundTransparency = 0.3})
n[8] = make("UICorner", n[7], {CornerRadius = UDim.new(0, 16)})
n[9] = make("UIGradient", n[7], {Rotation = 90, Color = ColorSequence.new({kp(0, rgb(40, 6, 70)), kp(0.55, rgb(190, 36, 140)), kp(1, rgb(255, 130, 60))})})
n[10] = make("Frame", n[7], {Name = "NeonSun", Size = u2(0, 170, 0, 170), AnchorPoint = Vector2.new(0.5, 0.5), Position = u2(0.5, 0, 0.62, 0), BackgroundColor3 = rgb(255, 200, 90), BackgroundTransparency = 0.2, BorderSizePixel = 0, ZIndex = 0})
n[11] = make("UICorner", n[10], {CornerRadius = UDim.new(1, 0)})
n[12] = make("ImageLabel", n[2], {Name = "BgImage", Size = u2(1, 0, 1, 0), Position = u2(0, 0, 0, 0), BackgroundTransparency = 1, BorderSizePixel = 0, Image = "rbxassetid://128318237935940", ScaleType = Enum.ScaleType.Crop, ImageTransparency = 0.2, ZIndex = 0})
n[13] = make("UICorner", n[12], {CornerRadius = UDim.new(0, 16)})
n[14] = make("Frame", n[2], {Name = "BgOverlay", Size = u2(1, 0, 1, 0), Position = u2(0, 0, 0, 0), BackgroundColor3 = rgb(10, 2, 20), BackgroundTransparency = 0.54, BorderSizePixel = 0, ZIndex = 1})
n[15] = make("UICorner", n[14], {CornerRadius = UDim.new(0, 16)})
n[16] = make("Frame", n[2], {Name = "Header", Size = u2(1, 0, 0, 46), BackgroundColor3 = rgb(28, 6, 44), BorderSizePixel = 0, ZIndex = 2, BackgroundTransparency = 0.3})
n[17] = make("UICorner", n[16], {CornerRadius = UDim.new(0, 16)})
n[18] = make("UIStroke", n[16], {Color = rgb(255, 62, 165), Thickness = 1.2})
n[19] = make("UIGradient", n[16], {Rotation = 90, Color = ColorSequence.new({kp(0, rgb(40, 8, 60)), kp(1, rgb(20, 4, 36))})})
n[20] = make("Frame", n[16], {Name = "LogoFrame", AnchorPoint = Vector2.new(0.5, 0.5), Size = u2(0, 44, 0, 44), Position = u2(0, 25, 0.5, 0), BackgroundColor3 = rgb(0, 0, 0), BorderSizePixel = 0, ClipsDescendants = true, ZIndex = 3})
n[21] = make("UIStroke", n[20], {Color = rgb(255, 62, 165), Thickness = 1.5})
n[22] = make("UICorner", n[20], {CornerRadius = UDim.new(0, 10)})
n[23] = make("UIScale", n[20], {Name = "LogoScale", Scale = 1.15})
n[24] = make("ImageLabel", n[20], {Name = "LogoImg", Size = u2(1, -4, 1, -4), Position = u2(0, 2, 0, 2), BackgroundTransparency = 1, Image = "rbxassetid://131935367294241", ScaleType = Enum.ScaleType.Fit, ZIndex = 5})
n[25] = make("TextButton", n[20], {Name = "RestoreBtn", Size = u2(1, 0, 1, 0), BackgroundTransparency = 1, Text = "", AutoButtonColor = false, ZIndex = 10})
n[26] = make("TextLabel", n[16], {Size = u2(1, -160, 0, 18), Position = u2(0, 50, 0, 6), BackgroundTransparency = 1, Font = Enum.Font.GothamBlack, Text = "INDO-KOST HUB", TextColor3 = rgb(255, 245, 245), TextSize = 12, TextXAlignment = Enum.TextXAlignment.Left})
n[27] = make("UIGradient", n[26], {Rotation = 0, Color = ColorSequence.new({kp(0, rgb(120, 230, 230)), kp(0.5, rgb(255, 255, 255)), kp(1, rgb(220, 180, 255))}), Offset = Vector2.new(-0.55, 0)})
n[28] = make("TextLabel", n[16], {Size = u2(1, -160, 0, 14), Position = u2(0, 50, 0, 25), BackgroundTransparency = 1, Font = Enum.Font.GothamBold, Text = "👑 SMITH", TextColor3 = rgb(220, 160, 50), TextSize = 9, TextXAlignment = Enum.TextXAlignment.Left})
n[29] = make("Frame", n[16], {Name = "HeaderControls", Size = u2(0, 58, 1, 0), Position = u2(1, -64, 0, 0), BackgroundTransparency = 1, ZIndex = 20})
n[30] = make("TextButton", n[29], {Size = u2(0, 26, 0, 26), BackgroundColor3 = rgb(28, 10, 20), BorderSizePixel = 0, Font = Enum.Font.GothamBold, Text = "—", TextColor3 = rgb(220, 160, 180), TextSize = 11, AutoButtonColor = false, ZIndex = 21, Name = "MinimizeButton", Position = u2(0, 0, 0.5, -13), Active = true, Selectable = true})
n[31] = make("UICorner", n[30], {CornerRadius = UDim.new(0, 6)})
n[32] = make("UIStroke", n[30], {Color = rgb(100, 20, 35), Thickness = 1})
n[33] = make("TextButton", n[29], {Size = u2(0, 26, 0, 26), BackgroundColor3 = rgb(28, 10, 20), BorderSizePixel = 0, Font = Enum.Font.GothamBold, Text = "X", TextColor3 = rgb(120, 230, 230), TextSize = 11, AutoButtonColor = false, ZIndex = 22, Name = "CloseButton", Position = u2(0, 32, 0.5, -13), Active = true, Selectable = true})
n[34] = make("UICorner", n[33], {CornerRadius = UDim.new(0, 6)})
n[35] = make("UIStroke", n[33], {Color = rgb(100, 20, 35), Thickness = 1})
n[36] = make("Frame", n[2], {Name = "JJKBanner", Size = u2(1, 0, 0, 5), Position = u2(0, 0, 0, 47), BackgroundColor3 = rgb(190, 40, 150), BorderSizePixel = 0, Visible = false})
n[37] = make("UIGradient", n[36], {Rotation = 0, Color = ColorSequence.new({kp(0, rgb(120, 20, 90)), kp(0.3, rgb(255, 62, 165)), kp(0.7, rgb(255, 62, 165)), kp(1, rgb(120, 20, 90))}), Offset = Vector2.new(-0.3, 0)})
n[581] = make("Frame", n[2], {Name = "Footer", Size = u2(1, 0, 0, 22), Position = u2(0, 0, 1, -22), BackgroundColor3 = rgb(18, 6, 30), BorderSizePixel = 0, BackgroundTransparency = 0.3})
n[582] = make("UIStroke", n[581], {Color = rgb(0, 210, 200), Thickness = 1})
n[583] = make("TextLabel", n[581], {Size = u2(1, -120, 1, 0), BackgroundTransparency = 1, Font = Enum.Font.GothamBold, Text = "SCRIPT HEIST, TextColor3 = rgb(0, 230, 220), TextSize = 10})
n[584] = make("TextLabel", n[581], {Name = "StatsLabel", Size = u2(0, 112, 1, 0), Position = u2(1, -118, 0, 0), BackgroundTransparency = 1, Font = Enum.Font.GothamBold, Text = "● -- FPS  •  -- ms", TextColor3 = rgb(220, 160, 50), TextSize = 9, TextXAlignment = Enum.TextXAlignment.Right})

local function makePanel(name, size, position)
    local panel = make("Frame", n[2], {Name = name, Size = size, Position = position,
        BackgroundColor3 = rgb(10, 2, 20), BackgroundTransparency = 0.35, BorderSizePixel = 0, ZIndex = 2})
    make("UICorner", panel, {CornerRadius = UDim.new(0, 10)})
end

makePanel("PanelKiri", u2(0, 114, 1, -80), u2(0, 8, 0, 54))
makePanel("PanelKanan", u2(1, -134, 1, -80), u2(0, 128, 0, 54))

local gui, main, header = n[1], n[2], n[16]
local logo = n[20]
local miniBtn, closeBtn = n[30], n[33]

local parent = (gethui and gethui()) or Players.LocalPlayer:WaitForChild("PlayerGui")
local old = parent:FindFirstChild("IndoKostUltraHub")
if old then old:Destroy() end
gui.Parent = parent

local minimized = false
local hidden = {}
local fullSize, fullTransparency = main.Size, main.BackgroundTransparency
local mainStroke = main:FindFirstChildOfClass("UIStroke")
local mainGradient = main:FindFirstChildOfClass("UIGradient")

local function setMinimized(state)
    if state == minimized then return end
    minimized = state
    if state then
        for _, child in ipairs(main:GetChildren()) do
            if child:IsA("GuiObject") and child.Visible then
                table.insert(hidden, child)
                child.Visible = false
            end
        end
        logo.Parent = main
        logo.Position = u2(0, 28, 0, 28)
        main.Size = u2(0, 56, 0, 56)
        main.BackgroundTransparency = 1
    else
        for _, child in ipairs(hidden) do child.Visible = true end
        table.clear(hidden)
        logo.Parent = header
        logo.Position = u2(0, 25, 0.5, 0)
        main.Size = fullSize
        main.BackgroundTransparency = fullTransparency
    end
    mainStroke.Enabled = not state
    mainGradient.Enabled = not state
    miniBtn.Text = state and "+" or "—"
end

miniBtn.Activated:Connect(function() setMinimized(not minimized) end)

local connections = {}

local function makeDraggable(handle, onClick)
    local dragging, moved, dragStart, startPos = false, false, nil, nil
    local function isPress(input)
        return input.UserInputType == Enum.UserInputType.MouseButton1
            or input.UserInputType == Enum.UserInputType.Touch
    end
    handle.InputBegan:Connect(function(input)
        if isPress(input) then
            dragging, moved = true, false
            dragStart, startPos = input.Position, main.Position
        end
    end)
    table.insert(connections, UserInputService.InputChanged:Connect(function(input)
        if dragging and (input.UserInputType == Enum.UserInputType.MouseMovement
            or input.UserInputType == Enum.UserInputType.Touch) then
            local delta = input.Position - dragStart
            if delta.Magnitude > 4 then moved = true end
            main.Position = u2(startPos.X.Scale, startPos.X.Offset + delta.X,
                startPos.Y.Scale, startPos.Y.Offset + delta.Y)
        end
    end))
    table.insert(connections, UserInputService.InputEnded:Connect(function(input)
        if dragging and isPress(input) then
            dragging = false
            if not moved and onClick then onClick() end
        end
    end))
end

makeDraggable(header)
makeDraggable(logo:FindFirstChild("RestoreBtn"), function() setMinimized(false) end)

closeBtn.Activated:Connect(function()
    for _, connection in ipairs(connections) do connection:Disconnect() end
    gui:Destroy()
end)