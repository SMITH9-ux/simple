local Players = game:GetService("Players")
local RS = game:GetService("ReplicatedStorage")
local TweenService = game:GetService("TweenService")

local LP = Players.LocalPlayer
local PlayerScripts = LP:WaitForChild("PlayerScripts")

local Gui = (function()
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
n[14] = make("Frame", n[2], {Name = "BgOverlay", Size = u2(1, 0, 1, 0), Position = u2(0, 0, 0, 0), BackgroundColor3 = rgb(10, 2, 20), BackgroundTransparency = 0.82, BorderSizePixel = 0, ZIndex = 1})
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
n[26] = make("TextLabel", n[16], {Size = u2(1, 0, 0, 18), Position = u2(0, 0, 0, 6), BackgroundTransparency = 1, Font = Enum.Font.GothamBlack, Text = "SM HUB", TextColor3 = rgb(255, 245, 245), TextSize = 12, TextXAlignment = Enum.TextXAlignment.Center})
n[27] = make("UIGradient", n[26], {Rotation = 0, Color = ColorSequence.new({kp(0, rgb(120, 230, 230)), kp(0.5, rgb(255, 255, 255)), kp(1, rgb(220, 180, 255))}), Offset = Vector2.new(-0.55, 0)})
n[28] = make("TextLabel", n[16], {Size = u2(1, 0, 0, 14), Position = u2(0, 0, 0, 25), BackgroundTransparency = 1, Font = Enum.Font.GothamBold, Text = "👑 SMITH 👑", TextColor3 = rgb(220, 160, 50), TextSize = 9, TextXAlignment = Enum.TextXAlignment.Center})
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
n[583] = make("TextLabel", n[581], {Size = u2(1, -120, 1, 0), BackgroundTransparency = 1, Font = Enum.Font.GothamBold, Text = "SCRIPT HEIST", TextColor3 = rgb(0, 230, 220), TextSize = 10})
n[584] = make("TextLabel", n[581], {Name = "StatsLabel", Size = u2(0, 112, 1, 0), Position = u2(1, -118, 0, 0), BackgroundTransparency = 1, Font = Enum.Font.GothamBold, Text = "● -- FPS  •  -- ms", TextColor3 = rgb(220, 160, 50), TextSize = 9, TextXAlignment = Enum.TextXAlignment.Right})

local function makePanel(name, size, position)
    local panel = make("Frame", n[2], {Name = name, Size = size, Position = position,
        BackgroundColor3 = rgb(48, 16, 80), BackgroundTransparency = 0.4, BorderSizePixel = 0, ZIndex = 2})
    make("UICorner", panel, {CornerRadius = UDim.new(0, 10)})
    return panel
end

local panelKiri = makePanel("PanelKiri", u2(0, 114, 1, -80), u2(0, 8, 0, 54))
local panelKanan = makePanel("PanelKanan", u2(1, -134, 1, -80), u2(0, 128, 0, 54))

local gui, main, header = n[1], n[2], n[16]
local logo = n[20]
local miniBtn, closeBtn = n[30], n[33]

local parent = (gethui and gethui()) or Players.LocalPlayer:WaitForChild("PlayerGui")
local old = parent:FindFirstChild("SMITH SC")
if old then old:Destroy() end
gui.Parent = parent

local minimized, animating = false, false
local hidden = {}
local fullSize, fullTransparency = main.Size, main.BackgroundTransparency
local mainStroke = main:FindFirstChildOfClass("UIStroke")
local mainGradient = main:FindFirstChildOfClass("UIGradient")

local baseScale = 1
local camera = workspace.CurrentCamera
if camera then
    local vp = camera.ViewportSize
    local fit = math.min(1, (vp.X - 20) / 530, (vp.Y - 20) / 470)
    if fit > 0 then baseScale = fit end
end
local CENTER = u2(0.5, 0, 0.5, 0)
main.AnchorPoint = Vector2.new(0.5, 0.5)
main.Position = CENTER
local winScale = make("UIScale", main, {Scale = baseScale * 0.3})

local function animate(obj, time, props, style, direction)
    local tw = TweenService:Create(obj, TweenInfo.new(time, style or Enum.EasingStyle.Quad,
        direction or Enum.EasingDirection.Out), props)
    tw:Play()
    return tw
end
local function popIn(time)
    animate(winScale, time or 0.4, {Scale = baseScale}, Enum.EasingStyle.Back)
end

local function setMinimized(state)
    if state == minimized or animating then return end
    animating = true
    minimized = state
    -- jarak dari tengah jendela ke posisi ikon (pojok kiri atas)
    local dx, dy = (265 - 28) * baseScale, (235 - 28) * baseScale
    local pos = main.Position
    if state then
        local iconPos = u2(pos.X.Scale, pos.X.Offset - dx, pos.Y.Scale, pos.Y.Offset - dy)
        animate(main, 0.25, {Position = iconPos}, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
        animate(winScale, 0.25, {Scale = baseScale * 0.12}, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
        task.wait(0.25)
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
        winScale.Scale = baseScale * 0.5
        popIn(0.3)
    else
        for _, child in ipairs(hidden) do child.Visible = true end
        table.clear(hidden)
        logo.Parent = header
        logo.Position = u2(0, 25, 0.5, 0)
        main.Size = fullSize
        main.BackgroundTransparency = fullTransparency
        winScale.Scale = baseScale * 0.12
        animate(main, 0.4, {Position = CENTER})
        popIn(0.45)
    end
    mainStroke.Enabled = not state
    mainGradient.Enabled = not state
    miniBtn.Text = state and "+" or "—"
    animating = false
end

popIn(0.5)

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



local HttpService = game:GetService("HttpService")
local CONFIG_FILE = "IndoKostHeist.json"
local Lib = {Alive = true, _savedFlags = {}, _closers = {}}

pcall(function()
    if isfile and isfile(CONFIG_FILE) then
        local data = HttpService:JSONDecode(readfile(CONFIG_FILE))
        if type(data) == "table" then Lib._savedFlags = data end
    end
end)

function Lib:_saveConfig()
    pcall(function()
        if writefile then writefile(CONFIG_FILE, HttpService:JSONEncode(self._savedFlags)) end
    end)
end

function Lib:OnClose(fn) table.insert(self._closers, fn) end

Lib._threads = {}

function Lib:Spawn(fn, ...)
    if not self.Alive then return end
    local thread = task.spawn(fn, ...)
    table.insert(self._threads, thread)
    return thread
end

local env = (getgenv and getgenv()) or _G

local function shutdown()
    if not Lib.Alive then return end
    Lib.Alive = false
    for _, fn in ipairs(Lib._closers) do pcall(fn) end
    for _, thread in ipairs(Lib._threads) do pcall(task.cancel, thread) end
    for _, connection in ipairs(connections) do pcall(function() connection:Disconnect() end) end
    pcall(function() gui:Destroy() end)
end

if env.IndoKostStop then pcall(env.IndoKostStop) end
env.IndoKostStop = shutdown

gui.Destroying:Connect(shutdown)
closeBtn.Activated:Connect(shutdown)

local WHITE, DIM, PINK, TEAL = rgb(255, 245, 245), rgb(230, 215, 245), rgb(255, 62, 165), rgb(0, 210, 200)

local function corner(obj, r) make("UICorner", obj, {CornerRadius = UDim.new(0, r or 8)}) end

local function text(parent, value, props)
    local p = {BackgroundTransparency = 1, Font = Enum.Font.GothamBold, Text = value, TextColor3 = WHITE,
        TextSize = 11, TextXAlignment = Enum.TextXAlignment.Left, TextWrapped = true, ZIndex = 3}
    for k, v in pairs(props or {}) do p[k] = v end
    return make("TextLabel", parent, p)
end

local function button(parent, value, props)
    local p = {Text = value, Font = Enum.Font.GothamBold, TextSize = 10, TextColor3 = WHITE,
        BackgroundColor3 = rgb(112, 44, 150), BorderSizePixel = 0, AutoButtonColor = true, ZIndex = 4}
    for k, v in pairs(props or {}) do p[k] = v end
    local b = make("TextButton", parent, p)
    corner(b, 6)
    return b
end

local function list(parent)
    make("UIListLayout", parent, {Padding = UDim.new(0, 6), SortOrder = Enum.SortOrder.LayoutOrder})
end

local function scroller(parent, props)
    local p = {Size = u2(1, -12, 1, -12), Position = u2(0, 6, 0, 6), BackgroundTransparency = 1,
        BorderSizePixel = 0, ScrollBarThickness = 3, CanvasSize = u2(0, 0, 0, 0),
        AutomaticCanvasSize = Enum.AutomaticSize.Y, ScrollingDirection = Enum.ScrollingDirection.Y, ZIndex = 3}
    for k, v in pairs(props or {}) do p[k] = v end
    local s = make("ScrollingFrame", parent, p)
    list(s)
    return s
end

local tabBar = scroller(panelKiri)
local pages = {}

local glows, shines = {}, {}
local function glowBorder(frame)
    local stroke = make("UIStroke", frame, {Color = rgb(255, 255, 255), Thickness = 1.2, Transparency = 0.25})
    table.insert(glows, make("UIGradient", stroke, {Color = ColorSequence.new({kp(0, rgb(255, 80, 190)),
        kp(0.5, rgb(90, 255, 240)), kp(1, rgb(255, 210, 80))})}))
end

-- Kartu satu baris. rightWidth = ruang untuk kontrol di kanan.
local function card(page, title, desc, rightWidth)
    page.order += 1
    local frame = make("Frame", page.frame, {Size = u2(1, -6, 0, 0), AutomaticSize = Enum.AutomaticSize.Y,
        BackgroundColor3 = rgb(78, 30, 116), BackgroundTransparency = 0.15, BorderSizePixel = 0,
        LayoutOrder = page.order, ZIndex = 3})
    corner(frame)
    glowBorder(frame)
    make("UIPadding", frame, {PaddingTop = UDim.new(0, 7), PaddingBottom = UDim.new(0, 7),
        PaddingLeft = UDim.new(0, 9), PaddingRight = UDim.new(0, 9)})
    local body = make("Frame", frame, {Size = u2(1, -(rightWidth or 0), 0, 0), AutomaticSize = Enum.AutomaticSize.Y,
        BackgroundTransparency = 1, ZIndex = 3})
    make("UIListLayout", body, {Padding = UDim.new(0, 2), SortOrder = Enum.SortOrder.LayoutOrder})
    local head = text(body, title, {Size = u2(1, 0, 0, 14), LayoutOrder = 1})
    local sub
    if desc then
        sub = text(body, desc, {Size = u2(1, 0, 0, 0), AutomaticSize = Enum.AutomaticSize.Y, LayoutOrder = 2,
            TextColor3 = DIM, TextSize = 9, Font = Enum.Font.Gotham})
    end
    return frame, body, head, sub
end

local Tab = {}
Tab.__index = Tab

local function newPage(name)
    local page = {order = 0}
    page.frame = scroller(panelKanan, {Visible = false})
    page.button = button(tabBar, name, {Size = u2(1, -4, 0, 30), LayoutOrder = #pages + 1})
    table.insert(pages, page)
    local function select()
        for _, other in ipairs(pages) do
            other.frame.Visible = other == page
            other.button.BackgroundColor3 = other == page and PINK or rgb(112, 44, 150)
        end
        page.frame.Position = u2(0, 60, 0, 6)
        TweenService:Create(page.frame, TweenInfo.new(0.3, Enum.EasingStyle.Back), {Position = u2(0, 6, 0, 6)}):Play()
    end
    page.button.Activated:Connect(select)
    if #pages == 1 then select() end
    return setmetatable(page, Tab)
end

function Tab:CreateSection(info)
    if type(info) == "string" then info = {Name = info} end
    self.order += 1
    text(self.frame, string.upper(info.Name), {Size = u2(1, -6, 0, 18), LayoutOrder = self.order,
        TextColor3 = TEAL, TextSize = 10})
end

-- Simpan nilai per Flag. AutoFarm sengaja tidak dipulihkan supaya tidak jalan sendiri.
local function saved(info, default)
    if info.Flag and info.Flag ~= "AutoFarm" and Lib._savedFlags[info.Flag] ~= nil then
        return Lib._savedFlags[info.Flag], true
    end
    return default, false
end

local function store(info, value)
    if info.Flag and info.Flag ~= "AutoFarm" then
        Lib._savedFlags[info.Flag] = value
        Lib:_saveConfig()
    end
end

local function run(info, value)
    Lib:Spawn(function()
        local ok, err = pcall(info.Callback, value)
        if not ok then warn("UI callback error: " .. tostring(err)) end
    end)
end

function Tab:CreateToggle(info)
    local frame = card(self, info.Name, info.Description, 52)
    local value = info.CurrentValue == true -- tidak dipulihkan dari config
    local b = button(frame, "", {Size = u2(0, 44, 0, 22), AnchorPoint = Vector2.new(1, 0.5), Position = u2(1, 0, 0.5, 0)})
    local shine = make("UIGradient", b, {Rotation = 20, Color = ColorSequence.new({kp(0, rgb(200, 200, 200)),
        kp(0.5, rgb(255, 255, 255)), kp(1, rgb(200, 200, 200))})})
    table.insert(shines, shine)
    local function draw()
        b.Text = value and "ON" or "OFF"
        b.BackgroundColor3 = value and rgb(255, 70, 180) or rgb(110, 90, 135)
    end
    draw()
    b.Activated:Connect(function()
        value = not value
        draw()
        run(info, value)
    end)
end

function Tab:CreateButton(info)
    local frame = card(self, info.Name, info.Description, 62)
    local b = button(frame, info.Interact or "Run", {Size = u2(0, 54, 0, 24),
        AnchorPoint = Vector2.new(1, 0.5), Position = u2(1, 0, 0.5, 0)})
    b.Activated:Connect(function() run(info) end)
end

function Tab:CreateDropdown(info)
    local _, body = card(self, info.Name, info.Description)
    local multi = info.MultipleOptions == true
    local default = info.CurrentOption or (multi and {"Backpack"} or info.Options[1])
    local value, restored = saved(info, default)
    if multi and type(value) ~= "table" then value = {value} end

    local row = make("Frame", body, {Size = u2(1, 0, 0, 0), AutomaticSize = Enum.AutomaticSize.Y,
        BackgroundTransparency = 1, LayoutOrder = 3, ZIndex = 3})
    make("UIGridLayout", row, {CellSize = u2(0, 104, 0, 22), CellPadding = u2(0, 5, 0, 5),
        SortOrder = Enum.SortOrder.LayoutOrder})

    local buttons = {}
    local function chosen(option)
        if multi then return table.find(value, option) ~= nil end
        return value == option
    end
    local function draw()
        for option, b in pairs(buttons) do
            b.BackgroundColor3 = chosen(option) and PINK or rgb(110, 90, 135)
        end
    end
    for i, option in ipairs(info.Options) do
        local b = button(row, option, {LayoutOrder = i})
        buttons[option] = b
        b.Activated:Connect(function()
            if multi then
                local at = table.find(value, option)
                if at then
                    if #value == 1 then return end -- minimal satu pilihan
                    table.remove(value, at)
                else
                    table.insert(value, option)
                end
            else
                value = option
            end
            draw()
            store(info, value)
            run(info, value)
        end)
    end
    draw()
    if restored then run(info, value) end
end

function Tab:CreateSlider(info)
    local _, body, head = card(self, info.Name, info.Description)
    local min, max, step = info.Range[1], info.Range[2], info.Increment or 1
    local value, restored = saved(info, info.CurrentValue or min)
    value = math.clamp(tonumber(value) or min, min, max)

    local track = make("TextButton", body, {Size = u2(1, 0, 0, 16), Text = "", AutoButtonColor = false,
        BackgroundColor3 = rgb(110, 90, 135), BorderSizePixel = 0, LayoutOrder = 3, ZIndex = 4})
    corner(track, 8)
    local fill = make("Frame", track, {Size = u2(0, 0, 1, 0), BackgroundColor3 = PINK, BorderSizePixel = 0, ZIndex = 5})
    corner(fill, 8)

    local function draw()
        local baseName = (originals and originals[head]) or info.Name
        if lookup and lookup[baseName] then
            originals[head] = baseName
            local langIdx = Lib.Language == "English" and 1 or 2
            baseName = lookup[baseName][langIdx]
        end
        head.Text = baseName .. ": " .. value .. (info.Suffix or "")
        fill.Size = u2((value - min) / (max - min), 0, 1, 0)
    end
    head:GetPropertyChangedSignal("Text"):Connect(function()
        if not head.Text:find(": " .. tostring(value), 1, true) then
            draw()
        end
    end)
    local function set(x)
        local alpha = math.clamp((x - track.AbsolutePosition.X) / math.max(track.AbsoluteSize.X, 1), 0, 1)
        value = math.clamp(min + math.floor(alpha * (max - min) / step + 0.5) * step, min, max)
        draw()
        run(info, value)
    end

    local dragging = false
    track.InputBegan:Connect(function(input)
        if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
            dragging = true
            self.frame.ScrollingEnabled = false
            set(input.Position.X)
        end
    end)
    table.insert(connections, UserInputService.InputChanged:Connect(function(input)
        if dragging and (input.UserInputType == Enum.UserInputType.MouseMovement
            or input.UserInputType == Enum.UserInputType.Touch) then
            set(input.Position.X)
        end
    end))
    table.insert(connections, UserInputService.InputEnded:Connect(function(input)
        if dragging and (input.UserInputType == Enum.UserInputType.MouseButton1
            or input.UserInputType == Enum.UserInputType.Touch) then
            dragging = false
            self.frame.ScrollingEnabled = true
            store(info, value)
        end
    end))
    draw()
    if restored then run(info, value) end
end

function Lib:CreateTab(name) return newPage(name) end

local infoPage
local live = setmetatable({}, {__mode = "k"}) -- teks asli status/info
function Lib:CreateSettingsParagraph(info)
    infoPage = infoPage or newPage("Info")
    local frame, body, head, sub = card(infoPage, info.Title, info.Content or "")
    live[sub] = tostring(info.Content or "")
    local ctl = {SetContent = function(_, value)
        live[sub] = tostring(value)
        sub.Text = Lib:Translate(value)
    end}
    return frame, body, head, ctl
end

local toasts = make("Frame", gui, {Size = u2(0, 220, 1, -20), Position = u2(1, -230, 0, 10), BackgroundTransparency = 1})
make("UIListLayout", toasts, {Padding = UDim.new(0, 6), VerticalAlignment = Enum.VerticalAlignment.Bottom,
    SortOrder = Enum.SortOrder.LayoutOrder})

function Lib:Notify(info)
    if not self.Alive then return end
    local f = make("Frame", toasts, {Size = u2(1, 0, 0, 46), BackgroundColor3 = rgb(28, 6, 44), BorderSizePixel = 0})
    corner(f)
    make("UIStroke", f, {Color = PINK, Thickness = 1})
    text(f, self:Translate(info.Title or ""), {Size = u2(1, -16, 0, 14), Position = u2(0, 8, 0, 4), TextColor3 = TEAL})
    text(f, self:Translate(info.Content or ""), {Size = u2(1, -16, 0, 24), Position = u2(0, 8, 0, 19), TextSize = 9})
    task.delay(info.Duration or 3, function() f:Destroy() end)
end

-- FPS dan ping di footer
local frames, last = 0, os.clock()
table.insert(connections, game:GetService("RunService").RenderStepped:Connect(function()
    frames += 1
    local now = os.clock()
    if now - last >= 1 then
        local ping = 0
        pcall(function() ping = math.floor(Players.LocalPlayer:GetNetworkPing() * 1000) end)
        n[584].Text = string.format("● %d FPS  •  %d ms", math.floor(frames / (now - last)), ping)
        frames, last = 0, now
    end
end))

-- Efek bergerak (20x per detik, berhenti saat diminimize)
local sun = n[10]
local lastFx = 0
table.insert(connections, game:GetService("RunService").Heartbeat:Connect(function()
    local t = os.clock()
    if minimized or t - lastFx < 0.05 then return end
    lastFx = t
    n[5].Rotation = (t * 90) % 360
    n[27].Offset = Vector2.new(math.sin(t * 2) * 0.6, 0)
    local size = 170 + math.sin(t * 2) * 18
    sun.Size = u2(0, size, 0, size)
    local rotation = (t * 70) % 360
    for _, g in ipairs(glows) do
        -- garis -> kartu -> halaman tab
        if g.Parent.Parent.Parent.Visible then g.Rotation = rotation end
    end
    local offset = Vector2.new((t * 0.8) % 2 - 1, 0)
    for _, g in ipairs(shines) do
        if g.Parent.Parent.Parent.Visible then g.Offset = offset end
    end
end))

-- Pilihan bahasa: {English, Indonesia}
local WORDS = {
    -- Tabs & Sections
    {"Auto Farm", "Auto Farm"},
    {"Movement", "Gerak"},
    {"Tools", "Alat"},
    {"Info", "Info"},
    {"Settings", "Pengaturan"},
    {"Language", "Bahasa"},
    {"Choose display language", "Pilih bahasa tampilan"},
    {"Base", "Base"},
    {"Debug", "Debug"},
    {"Stages", "Stage"},

    -- Toggles, Sliders, Dropdowns, Buttons (Names)
    {"Max Hits", "Maks Pukulan"},
    {"Item Yang Diambil", "Item Yang Diambil"},
    {"Items To Collect", "Item Yang Diambil"},
    {"Auto Sell Rarity", "Auto Jual Rarity"},
    {"Rarity Yang Dijual", "Rarity Yang Dijual"},
    {"Rarities To Sell", "Rarity Yang Dijual"},
    {"Auto Sell", "Auto Jual"},
    {"Auto Fuse", "Auto Fuse"},
    {"Auto Best Place", "Auto Taruh Terbaik"},
    {"Auto Unlock Arms", "Auto Buka Arm"},
    {"Auto Buy Upgrades", "Auto Beli Upgrade"},
    {"Upgrade List", "Daftar Upgrade"},
    {"Auto Upgrade Plot", "Auto Upgrade Plot"},
    {"Auto Rebirth", "Auto Rebirth"},
    {"Move Mode", "Mode Gerak"},
    {"Tween Speed", "Kecepatan Tween"},
    {"Set Base Here", "Set Base di Sini"},
    {"Teleport To Base", "Teleport ke Base"},
    {"Bank Now", "Simpan Sekarang"},
    {"Place Best Now", "Taruh Terbaik Sekarang"},
    {"Sell All Now", "Jual Semua Sekarang"},
    {"Equip Best Arm", "Pakai Arm Terbaik"},
    {"Dump Treasures", "Cetak Daftar Item"},
    {"Dump Doors", "Cetak Data Pintu"},
    {"Dump PlayerData", "Cetak Data Pemain"},
    {"Dump Carried / Inventory", "Cetak Tas & Inventory"},
    {"Reset Stage Pointer", "Reset Urutan Stage"},
    {"Cek Pickup", "Cek Pickup"},
    {"Check Pickup", "Cek Pickup"},

    -- Button Interact Labels
    {"Set", "Set"},
    {"Go", "Ke Base"},
    {"Bank", "Simpan"},
    {"Place", "Taruh"},
    {"Sell", "Jual"},
    {"Equip", "Pakai"},
    {"Dump", "Cetak"},
    {"Reset", "Reset"},
    {"Cek", "Cek"},
    {"Check", "Cek"},
    {"Run", "Jalankan"},

    -- Descriptions
    {"Farm, wait 1 second, sell, then farm again", "Farm, tunggu 1 detik, jual, lalu farm lagi"},
    {"Doors needing more hits than this are skipped", "Pintu yang butuh pukulan lebih dari ini dilewati"},
    {"Breaks doors, picks up best treasures, goes to base, then repeats", "Pukul pintu, ambil item terbaik, balik ke base, lalu ulangi"},
    {"Choose rarities to collect (multiple allowed)", "Pilih rarity yang mau diambil (bisa lebih dari satu)"},
    {"Sells items of the chosen rarities (Favorites are kept)", "Menjual item dengan rarity yang dipilih (Favorite tidak dijual)"},
    {"Used by Auto Sell Rarity", "Dipakai oleh Auto Sell Rarity"},
    {"Sells your items after each farm round", "Menjual item setelah tiap putaran farm"},
    {"Fuses 3 matching items, repeats every 1 second", "Fuse 3 item yang sama, diulang tiap 1 detik"},
    {"Places your best items on the plot every 1 second", "Menaruh item terbaik di plot setiap 1 detik"},
    {"Buys and equips the next arm when you have enough cash", "Beli dan pakai arm berikutnya saat uang cukup"},
    {"Buys the selected upgrades when you have enough cash", "Beli upgrade yang dipilih saat uang cukup"},
    {"Choose which upgrades to buy automatically", "Pilih upgrade yang dibeli otomatis"},
    {"Upgrades your plot when you have enough cash", "Upgrade plot saat uang cukup"},
    {"Rebirths when you have enough cash", "Rebirth saat uang cukup"},
    {"Choose how your character moves", "Pilih cara karakter bergerak"},
    {"How fast you move when Tween mode is on", "Kecepatan gerak saat mode Tween aktif"},
    {"Saves your current position as your base", "Simpan posisi sekarang sebagai base"},
    {"Moves you back to your saved base", "Kembali ke base yang disimpan"},
    {"Goes to base and waits for items to be banked", "Ke base dan tunggu item tersimpan"},
    {"Places your best items on the plot", "Taruh item terbaik di plot"},
    {"Sells all sellable items and waits until sold", "Jual semua item yang bisa dijual"},
    {"Equips the strongest arm you own", "Pakai arm terkuat yang dimiliki"},
    {"Prints the treasure list to the console", "Cetak daftar item ke console"},
    {"Prints door health and hits needed to the console", "Cetak darah pintu dan jumlah pukulan ke console"},
    {"Prints your player data to the console", "Cetak data pemain ke console"},
    {"Prints carried items and banked inventory to the console", "Cetak item dibawa dan tersimpan ke console"},
    {"Starts the stage progress again from Stage 1", "Mulai lagi dari Stage 1"},
    {"Stand near the item that failed, then press", "Berdiri di dekat item yang gagal, lalu tekan"},

    -- Info Tab Titles & Content
    {"Status", "Status"},
    {"Stage Info", "Info Stage"},
    {"Fixed settings", "Pengaturan Tetap"},
    {"Arms info", "Info Arm"},
    {"Upgrades info", "Info Upgrade"},
    {"Auto Sell info", "Info Auto Jual"},
    {"Movement info", "Info Gerak"},
    {"Buys the next arm when cash is enough, equips it right away, and keeps the best arm equipped. Skips Robux-only arms.", "Beli arm berikutnya saat uang cukup dan selalu pakai yang terbaik. Arm Robux dilewati."},
    {"Default list: Backpack. Pick more in the dropdown. Every buy is checked by level change.", "Default: Backpack. Pilih lainnya di dropdown. Tiap pembelian dicek dari perubahan level."},
    {"After each farm round: go to base, place best items, wait 1 second, sell the rest, wait until sold, then farm again. Favorites and Exclusive items are never sold.", "Setelah tiap putaran: ke base, taruh item terbaik, jual sisanya, lalu farm lagi. Item Favorite dan Exclusive tidak dijual."},
    {"Hold Time = 0.15 (fixed). Farming pauses automatically while Jailed or Ziplining.", "Hold Time = 0.15 (tetap). Farm berhenti sementara saat di penjara atau zipline."},
}
local lookup = {}
for _, w in ipairs(WORDS) do
    lookup[w[1]], lookup[w[2]] = w, w
    lookup[string.upper(w[1])], lookup[string.upper(w[2])] = w, w -- judul section
end
local originals = setmetatable({}, {__mode = "k"})

-- potongan kalimat untuk notifikasi, status, dan info: {English, Indonesia}
local PHRASES = {
    {"Equipped ", "Memakai "},
    {"Bought ", "Membeli "},
    {" for ", " seharga "},
    {"No base saved. Use Set Base Here first.", "Base belum disimpan. Tekan Set Base di Sini dulu."},
    {"Door reset detected -> back to Stage ", "Door reset terdeteksi -> balik ke Stage "},
    {"Inventory is empty, nothing to place", "Inventory kosong, tidak ada yang ditaruh"},
    {"Best items placed", "Item terbaik sudah ditaruh"},
    {"No empty unlocked slots", "Tidak ada slot kosong"},
    {"Placed ", "Menaruh "},
    {" items", " item"},
    {"Selling items...", "Menjual item..."},
    {"Sold. Continuing auto farm...", "Terjual. Lanjut auto farm..."},
    {"All sold, continuing farm", "Semua terjual, lanjut farm"},
    {"Some items not sold. Continuing auto farm...", "Sebagian belum terjual. Lanjut auto farm..."},
    {"Some items left, continuing farm", "Masih ada sisa item, lanjut farm"},
    {": no DoorHealth/DoorHits in config", ": DoorHealth/DoorHits tidak ada di config"},
    {"Stopped at Stage ", "Berhenti di Stage "},
    {" | Health ", " | Darah "},
    {" | Power ", " | Kekuatan "},
    {" | Needs ", " | Butuh "},
    {" hits (max ", " pukulan (maks "},
    {" hits", " pukulan"},
    {"All doors done (", "Semua pintu selesai ("},
    {" stages)", " stage)"},
    {"Standing in Zone of Stage", "Berdiri di zona Stage"},
    {" not broken yet, hit again", " belum jebol, pukul lagi"},
    {"Bag ", "Tas "},
    {"| bag ", "| tas "},
    {", back to base", ", balik ke base"},
    {"Stage ", "Stage "},
    {" needs ", " butuh "},
    {". Raise Max Hits", ". Naikkan Max Hits"},
    {"Breaking the door of Stage", "Jebol pintu Stage"},
    {" first", " dulu"},
    {"Waiting for the Steal button...", "Menunggu tombol Steal..."},
    {"Retry ", "Ulang "},
    {"item is gone", "item hilang"},
    {"stopped", "dihentikan"},
    {"Steal button did not appear", "tombol Steal tidak muncul"},
    {"server did not answer", "server tidak menjawab"},
    {"Getting treasure list...", "Mengambil daftar item..."},
    {"Request failed: ", "Permintaan gagal: "},
    {"No treasures found (", "Item tidak ditemukan ("},
    {" read). Try Dump Treasures.", " terbaca). Coba Dump Treasures."},
    {"Getting ", "Mengambil "},
    {"Bag full, back to base", "Tas penuh, balik ke base"},
    {"Item skipped for 30 seconds: ", "Item dilewati 30 detik: "},
    {"Pickup OK: ", "Berhasil diambil: "},
    {"Pickup failed: ", "Gagal ambil: "},
    {"Placing best items...", "Menaruh item terbaik..."},
    {" bought (level ", " dibeli (level "},
    {"Plot upgraded to level ", "Plot naik ke level "},
    {"Rebirth done (", "Rebirth berhasil ("},
    {"Success: ", "Berhasil: "},
    {"Stopped: the wrong item was sold", "Dihentikan: item yang terjual tidak sesuai"},
    {"Waiting for character...", "Menunggu karakter..."},
    {"Farm done. Waiting ", "Farm selesai. Menunggu "},
    {"Idle", "Siaga"},
    {"Warning, back to base", "Peringatan, balik ke base"},
    {"Base position saved", "Posisi base disimpan"},
    {"Banked. Inventory: ", "Tersimpan. Inventory: "},
    {"Treasures dumped to console", "Daftar item dicetak ke console"},
    {"Doors dumped to console", "Data pintu dicetak ke console"},
    {"PlayerData dumped to console", "Data pemain dicetak ke console"},
    {"Carried + inventory dumped", "Item dibawa + inventory dicetak"},
    {"Stage pointer reset to ", "Stage direset ke "},
    {"Result is in the console", "Hasil ada di console"},
    {" and clipboard", " dan clipboard"},
    {" not found", " tidak ditemukan"},
    {"DataAggregation not found, using Config.Arms power", "DataAggregation tidak ditemukan, memakai power Config.Arms"},
    {"Data Missing", "Data Tidak Ada"},
    {"Remote Missing", "Remote Tidak Ada"},
    {"Max Hits = slider | Min Stage = 1 | Max Stage = ", "Maks Pukulan = slider | Stage Min = 1 | Stage Maks = "},
    {" | Capacity = Backpack upgrade | Delay = 0.4 | Hold Time = 0.15 | Sell Wait = 1s", " | Kapasitas = Upgrade Backpack | Jeda = 0.4 | Tahan = 0.15 | Tunggu Jual = 1d"},
}
table.sort(PHRASES, function(a, b) return #a[1] + #a[2] > #b[1] + #b[2] end)

local function plain(str, from, to)
    local pattern = from:gsub("%p", "%%%0")
    local value = to:gsub("%%", "%%%%")
    return (str:gsub(pattern, value))
end

-- judul pendek hanya diganti kalau seluruh teksnya sama: {English, Indonesia}
local TITLES = {{"Sell", "Jual"}, {"Place", "Taruh"}, {"Door", "Pintu"}, {"Stage Info", "Info Stage"}}

function Lib:Translate(str)
    str = tostring(str)
    local english = self.Language == "English"
    for _, w in ipairs(TITLES) do
        if str == w[1] or str == w[2] then return w[english and 1 or 2] end
    end
    for _, w in ipairs(PHRASES) do
        local from, to = w[english and 2 or 1], w[english and 1 or 2]
        if from ~= to then str = plain(str, from, to) end
    end
    return str
end

function Lib:SetLanguage(language)
    self.Language = language
    local i = language == "English" and 1 or 2
    for _, obj in ipairs(gui:GetDescendants()) do
        if obj:IsA("TextLabel") or obj:IsA("TextButton") then
            local key = originals[obj] or (lookup[obj.Text] and obj.Text)
            if key then
                originals[obj] = key
                local value = lookup[key][i]
                obj.Text = key == string.upper(key) and string.upper(value) or value
            end
        end
    end
    -- perbarui status dan info yang sedang tampil
    for label, raw in pairs(live) do
        if not lookup[raw] then label.Text = self:Translate(raw) end
    end
end

return Lib
end)()

local scriptConnections = {}
local function keep(signal, fn)
    table.insert(scriptConnections, signal:Connect(fn))
end

local function tryReq(path)
    if not path or not path:IsA("ModuleScript") then return nil end
    local ok, res = pcall(require, path)
    if ok and res ~= nil then return res end
    return nil
end

local function notify(title, text)
    pcall(function()
        Gui:Notify{Title = title, Content = tostring(text), Duration = 3}
    end)
end

local function walk(t, fn, path, depth)
    path = path or ""
    depth = depth or 0
    if type(t) ~= "table" or depth > 8 then return end
    for k, v in pairs(t) do
        local p = (path == "" and tostring(k)) or (path .. "." .. tostring(k))
        fn(p, v, k)
        if type(v) == "table" then walk(v, fn, p, depth + 1) end
    end
end

local function fire(r, ...)
    if not r then return false end
    return (pcall(r.FireServer, r, ...))
end

local function invoke(r, ...)
    if not r then return false, nil end
    local done, ok, res = false, false, "server tidak menjawab"
    task.spawn(function(...)
        ok, res = pcall(r.InvokeServer, r, ...)
        done = true
    end, ...)
    local t0 = os.clock()
    while not done and os.clock() - t0 < 6 do task.wait(0.05) end
    return ok, res
end

local Shared = RS:WaitForChild("Shared")
local Config = tryReq(Shared:WaitForChild("Config", 10))
local Modules = Shared:FindFirstChild("Modules")

local function loadUtil(name)
    if not Modules then return nil end
    return tryReq(Modules:FindFirstChild(name))
end

local ItemUtils = loadUtil("ItemUtils")
local UpgradeUtils = loadUtil("UpgradeUtils")
local RebirthUtils = loadUtil("RebirthUtils")
local ArmsUtils = loadUtil("ArmsUtils")
local PlotSlotUtils = loadUtil("PlotSlotUtils")
local TreasurePickupUtils = loadUtil("TreasurePickupUtils")

local DataAgg = nil
do
    local cm = PlayerScripts:WaitForChild("ClientModules", 30)
    if cm then DataAgg = tryReq(cm:WaitForChild("DataAggregation", 10)) end
end

local function pData()
    if DataAgg and type(DataAgg.GetReplica) == "function" then
        local ok, rep = pcall(DataAgg.GetReplica)
        if ok and rep and type(rep.Data) == "table" then return rep.Data end
    end
    return nil
end

local function getCash(d)
    d = d or pData()
    return (d and tonumber(d.Cash)) or 0
end

local BUSY_ATTRS = {"Jailed", "Ziplining", "DoorPunching", "BreakPartPunching", "TradeCommitting", "TradeRecovering"}
local function isBusy()
    for _, a in ipairs(BUSY_ATTRS) do
        if LP:GetAttribute(a) == true then return true end
    end
    return false
end

local TypedRemote = Shared:WaitForChild("Packages"):WaitForChild("TypedRemote")
local Bank = tryReq(RS:FindFirstChild("RemoteBank"))

local function remote(name)
    if type(Bank) == "table" and Bank[name] then return Bank[name] end
    return TypedRemote:FindFirstChild(name) or TypedRemote:WaitForChild(name, 2)
end

local RequestStageTreasures = remote("RequestStageTreasures")
local PickupStageTreasure   = remote("PickupStageTreasure")
local DoorBroken            = remote("DoorBroken")
local DoorsReset            = remote("DoorsReset")
local ArmsAction            = remote("ArmsAction")
local PurchaseUpgrade       = remote("PurchaseUpgrade")
local UpgradePlot           = remote("UpgradePlot")
local PlaceBestLuck         = remote("PlaceBestLuck")
local SlotInteraction       = remote("SlotInteraction")
local PerformRebirth        = remote("PerformRebirth")
local SellItem              = remote("SellItem")
local SellItems             = remote("SellItems")
local RequestTeleport       = remote("RequestTeleport")
local StageTreasuresReset   = remote("StageTreasuresReset")
local FuseItems             = remote("FuseItems")

local TOTAL = 1
do
    if Config and type(Config.Stages) == "table" then
        local n = 0
        for k in pairs(Config.Stages) do
            local num = tonumber(tostring(k):match("^Stage(%d+)$"))
            if num and num > n then n = num end
        end
        if n > 0 then TOTAL = n end
    end
    if Config and Config.Tower and tonumber(Config.Tower.StageCount) then
        TOTAL = math.max(TOTAL, tonumber(Config.Tower.StageCount))
    end
end

local TreasureItems = (Config and Config.Treasures and Config.Treasures.Items) or {}
local VariantCfg = (Config and Config.Variants) or {}
local DoorCfg = (Config and Config.Doors) or {SwingInterval = 0.5, HitDelay = 0.25}

local S = {
    Run = false,
    AutoStage = false,
    AutoArms = false,
    AutoUpgrades = false,
    AutoPlot = false,
    AutoRebirth = false,
    AutoSell = false,
    AutoFuse = false,
    AutoPlace = false,
    PendingId = nil, -- item yang tertunda karena tas penuh
    PendingFails = 0,
    JailUntil = 0, -- selama ini farming ditahan
    AutoSellRarity = false,
    SellRarity = {secret = true, celestial = true, divine = true},

    MaxHits = 100,
    MinStage = 1,
    MaxStage = TOTAL,
    Capacity = 1,
    Delay = 0.06,
    HoldTime = 0.05,
    SellWait = 0.25,

    MoveMode = "Instant",
    TweenSpeed = 60,

    NextStage = 1,
    Blocked = nil,
    UpgradeList = {"Backpack"},
    BasePos = nil,

    PlaceMode = 1,
    SellMode = 1,
}

local Blacklist = {Arms = {}, Pickup = {}, Upgrades = {}, Plot = 0, Rebirth = 0}
local BrokenCount = 0
local brokenStages = {}
local doorSnapshots = {}
local doorTries = {}
local lastPunch = {}
local spawnCache = {}
local lastRaw = nil
local loopThread = nil

local function resetStageProgress(reason)
    brokenStages = {}
    doorSnapshots = {}
    doorTries = {}
    lastPunch = {}
    spawnCache = {}
    S.NextStage = S.MinStage
    S.Blocked = nil
end

if DoorBroken then
    pcall(function()
        keep(DoorBroken.OnClientEvent, function() BrokenCount += 1 end)
    end)
end
if DoorsReset then
    pcall(function()
        keep(DoorsReset.OnClientEvent, function()
            resetStageProgress("DoorsReset")
        end)
    end)
end
if StageTreasuresReset then
    pcall(function()
        keep(StageTreasuresReset.OnClientEvent, function()
            spawnCache = {}
        end)
    end)
end

local MainTab = Gui:CreateTab("Auto Farm")
local MoveTab = Gui:CreateTab("Movement")
local ToolTab = Gui:CreateTab("Tools")
local SettingsTab = Gui:CreateTab("Settings")

local _, _, _, StatusCtl = Gui:CreateSettingsParagraph{Title = "Status", Content = "Idle"}
local _, _, _, InfoCtl = Gui:CreateSettingsParagraph{Title = "Stage Info", Content = "-"}
local lastStatus = "Idle"
local function setStatus(t)
    lastStatus = t
    pcall(function() StatusCtl:SetContent(t) end)
end
local function setInfo(t) pcall(function() InfoCtl:SetContent(t) end) end

local function root()
    local c = LP.Character
    return c and c:FindFirstChild("HumanoidRootPart") or nil
end

local activeTween = nil
local function waitTween(tw, duration)
    activeTween = tw
    local t0 = os.clock()
    while tw.PlaybackState ~= Enum.PlaybackState.Completed
        and tw.PlaybackState ~= Enum.PlaybackState.Cancelled
        and os.clock() - t0 < duration + 1 do
        task.wait()
    end
end

local function moveHumanoid(targetPos, holdTime)
    local hrp = root()
    if not hrp or not targetPos then return false end
    local dest = CFrame.new(targetPos + Vector3.new(0, 3, 0))
    if S.MoveMode == "Instant" then
        pcall(function()
            hrp.Anchored = true
            hrp.CFrame = dest
            hrp.Anchored = false
        end)
    else
        local dist = (hrp.Position - targetPos).Magnitude
        local t = math.clamp(dist / math.max(S.TweenSpeed, 1), 0.1, 15)
        pcall(function() hrp.Anchored = true end)
        pcall(function()
            local tw = TweenService:Create(hrp, TweenInfo.new(t, Enum.EasingStyle.Linear), {CFrame = dest})
            tw:Play()
            waitTween(tw, t)
        end)
        pcall(function() hrp.Anchored = false end)
    end
    if holdTime and holdTime > 0 then task.wait(holdTime) end
    return true
end

local function moveTo(cf)
    local hrp = root()
    if not hrp or os.clock() < S.JailUntil then return false end
    if S.MoveMode == "Instant" then
        pcall(function()
            hrp.Anchored = false
            hrp.AssemblyLinearVelocity = Vector3.zero
            hrp.CFrame = cf
        end)
        task.wait(0.05)
        return true
    end
    local dist = (hrp.Position - cf.Position).Magnitude
    local t = math.max(dist / math.max(S.TweenSpeed, 1), 0.05)
    pcall(function() hrp.Anchored = true end)
    local tw = TweenService:Create(hrp, TweenInfo.new(t, Enum.EasingStyle.Linear), {CFrame = cf})
    tw:Play()
    waitTween(tw, t)
    pcall(function() hrp.Anchored = false end)
    return true
end

local function saveBase(cf)
    S.BasePos = cf
    if Gui._savedFlags then
        Gui._savedFlags["_HeistBase"] = {x = cf.X, y = cf.Y, z = cf.Z}
        if Gui._saveConfig then pcall(function() Gui:_saveConfig() end) end
    end
end

do
    local b = Gui._savedFlags and Gui._savedFlags["_HeistBase"]
    if type(b) == "table" and b.x then
        S.BasePos = CFrame.new(b.x, b.y, b.z)
    end
end

local function carriedItems()
    local out = {}
    local containers = {LP:FindFirstChildOfClass("Backpack"), LP.Character}
    for _, box in ipairs(containers) do
        if box then
            for _, t in ipairs(box:GetChildren()) do
                if t:IsA("Tool") and t:GetAttribute("InventoryItem") == true
                    and t:GetAttribute("ItemType") == "Treasure" then
                    table.insert(out, t)
                end
            end
        end
    end
    return out
end

-- Item simpanan juga berupa Tool, jadi yang sudah ada sejak di base tidak dihitung
local ownedBefore = {}
local function toolId(t)
    return t:GetAttribute("UUID") or t
end

local function markOwned()
    ownedBefore = {}
    for _, t in ipairs(carriedItems()) do ownedBefore[toolId(t)] = true end
end
markOwned()

local function carriedCount()
    local n = 0
    for _, t in ipairs(carriedItems()) do
        if not ownedBefore[toolId(t)] then n += 1 end
    end
    return n
end

local function inventoryItems(d)
    d = d or pData()
    local out, seen = {}, {}
    if not d or type(d.Inventory) ~= "table" then return out end
    for _, it in pairs(d.Inventory) do
        if type(it) == "table" and it.UUID and (it.ItemType == nil or it.ItemType == "Treasure") then
            local id = tostring(it.UUID)
            if not seen[id] then
                seen[id] = true
                table.insert(out, it)
            end
        end
    end
    return out
end

local function capacity(d)
    d = d or pData()
    if d and UpgradeUtils and type(UpgradeUtils.GetValue) == "function" then
        local ok, v = pcall(UpgradeUtils.GetValue, d, "Backpack")
        if ok and tonumber(v) and tonumber(v) > 0 then return math.max(1, math.floor(tonumber(v))) end
    end
    if d and tonumber(d.BackpackCapacity) then return tonumber(d.BackpackCapacity) end
    return math.max(1, math.floor(S.Capacity or 1))
end

local function itemValue(it)
    if ItemUtils then
        local okI, inc = pcall(ItemUtils.GetIncome, it)
        local okP, val = pcall(ItemUtils.GetPrice, it)
        if okI and tonumber(inc) then
            return tonumber(inc), (okP and tonumber(val)) or 0
        end
    end
    local tc = TreasureItems[it.Key]
    local base = (tc and tonumber(tc.Income)) or 0
    local val = (tc and tonumber(tc.Value)) or 0
    local vm = 1
    if it.Variant and VariantCfg[it.Variant] then
        vm = tonumber(VariantCfg[it.Variant].MutationMulti) or 1
    end
    return base * vm, val * vm
end

local function isSellable(it)
    if ItemUtils and type(ItemUtils.IsSellable) == "function" then
        local ok, res = pcall(ItemUtils.IsSellable, it)
        if ok then return res == true end
    end
    if it.IsFavorite == true then return false end
    local tc = TreasureItems[it.Key]
    if tc and tc.Rarity == "Exclusive" then return false end
    return tc ~= nil
end

local function sellableCount()
    local n = 0
    for _, it in ipairs(inventoryItems()) do
        if isSellable(it) then n += 1 end
    end
    return n
end

local armsCache, armsCacheT = nil, 0
local function armsList()
    local now = os.clock()
    if armsCache and now < armsCacheT then return armsCache end
    local list = {}
    local src = Config and Config.Arms
    if type(src) == "table" then
        for key, c in pairs(src) do
            if type(c) == "table" then
                table.insert(list, {
                    Key = tostring(key),
                    Cost = tonumber(c.UnlockCost) or 0,
                    Power = tonumber(c.ArmPower) or 0,
                    Order = tonumber(c.Order) or 999,
                    Robux = c.RobuxOnly == true,
                    BestPercent = tonumber(c.BestPercent),
                })
            end
        end
    end
    table.sort(list, function(a, b)
        if a.Order ~= b.Order then return a.Order < b.Order end
        return a.Cost < b.Cost
    end)
    armsCache = list
    armsCacheT = now + 30
    return list
end

local function armPower(d)
    d = d or pData()
    if d and ArmsUtils and type(ArmsUtils.GetArmPower) == "function" then
        local ok, p = pcall(ArmsUtils.GetArmPower, d)
        if ok and tonumber(p) and tonumber(p) > 0 then return tonumber(p) end
    end
    local key = d and d.EquippedArmKey
    local c = key and Config and Config.Arms and Config.Arms[key]
    if c and tonumber(c.ArmPower) then return tonumber(c.ArmPower) end
    return 1
end

local function equipArm(key)
    if not ArmsAction then return false end
    for _ = 1, 2 do
        fire(ArmsAction, "Equip", key)
        task.wait(0.25)
        local d = pData()
        if d and d.EquippedArmKey == key then
            notify("Arms", "Equipped " .. key)
            return true
        end
    end
    return false
end

local function equipBestArm()
    local d = pData()
    if not d or type(d.PurchasedArms) ~= "table" or not Config or type(Config.Arms) ~= "table" then return end
    local bestNormal = 0
    for k in pairs(d.PurchasedArms) do
        local c = Config.Arms[k]
        if c and not c.BestPercent then
            bestNormal = math.max(bestNormal, tonumber(c.ArmPower) or 0)
        end
    end
    local bestKey, bestPow = nil, -1
    for k in pairs(d.PurchasedArms) do
        local c = Config.Arms[k]
        if c then
            local p = c.BestPercent and (bestNormal * (tonumber(c.BestPercent) or 100) / 100)
                or (tonumber(c.ArmPower) or 0)
            if p > bestPow then bestPow, bestKey = p, k end
        end
    end
    if bestKey and d.EquippedArmKey ~= bestKey then
        equipArm(bestKey)
    end
end

local function buyNextArm()
    local d = pData()
    if not d or not ArmsAction then return end
    local owned = (type(d.PurchasedArms) == "table" and d.PurchasedArms) or {}

    local key
    if ArmsUtils and type(ArmsUtils.GetNextUnlockKey) == "function" then
        local ok, k = pcall(ArmsUtils.GetNextUnlockKey, d)
        if ok and type(k) == "string" then key = k end
    end
    if not key then
        for _, a in ipairs(armsList()) do
            if not a.Robux and not owned[a.Key] then key = a.Key break end
        end
    end
    if not key then return end
    if os.clock() < (Blacklist.Arms[key] or 0) then return end

    local c = Config.Arms[key]
    local cost = (c and tonumber(c.UnlockCost)) or 0
    if getCash(d) < cost then return end

    fire(ArmsAction, "Unlock", key)
    task.wait(0.4)
    local nd = pData()
    if nd and type(nd.PurchasedArms) == "table" and nd.PurchasedArms[key] then
        notify("Arms", "Bought " .. key .. " for " .. cost)
        equipArm(key)
    else
        Blacklist.Arms[key] = os.clock() + 10
    end
end

local function isGuid(s)
    return type(s) == "string" and #s == 36 and s:match("^%x+%-%x+%-%x+%-%x+%-%x+$") ~= nil
end

local function instPos(i)
    if i:IsA("BasePart") then
        return i.Position
    elseif i:IsA("Model") then
        return i:GetPivot().Position
    elseif i:IsA("Attachment") then
        return i.WorldPosition
    end
end

local function towerRoot()
    local map = workspace:FindFirstChild("Map")
    return map and map:FindFirstChild("Tower")
end

local function stageCount()
    local tower = towerRoot()
    if not tower then return TOTAL end
    local mx = 0
    for _, c in ipairs(tower:GetChildren()) do
        local n = tonumber(c.Name:match("^Stage(%d+)$"))
        if n and n > mx then mx = n end
    end
    return mx > 0 and mx or TOTAL
end

local function stageFolder(n)
    local tower = towerRoot()
    return tower and tower:FindFirstChild("Stage" .. n)
end

local function doorOf(n)
    local st = stageFolder(n)
    return st and (st:FindFirstChild("Door") or st:FindFirstChild("Door", true))
end

local function zoneOf(n)
    local door = doorOf(n)
    if not door then return nil end
    return door:FindFirstChild("Zone") or door:FindFirstChild("Zone", true)
end

local function stageCfg(n)
    if not Config or type(Config.Stages) ~= "table" then return nil end
    return Config.Stages["Stage" .. n]
end

local function stageHealth(n)
    local st = stageCfg(n)
    return st and st.DoorHealth or nil
end

local function stageDoorHits(n)
    local st = stageCfg(n)
    return st and st.DoorHits or nil
end

local function healthLabelNumber(gui)
    if not gui then return nil end
    for _, d in ipairs(gui:GetDescendants()) do
        if d:IsA("TextLabel") and d.Text ~= "" then
            local n = tonumber(d.Text:match("%d+"))
            if n then return n end
        end
    end
end

local function snapshot(door)
    local plate = door and door:FindFirstChild("MainPlate", true)
    local gui = door and door:FindFirstChild("DoorHealthGUI", true)
    return {
        hadGui = gui ~= nil,
        trans = plate and plate.Transparency,
        collide = plate and plate.CanCollide,
    }
end

local function isBroken(door, base)
    if not door or not door.Parent then return true end
    local plate = door:FindFirstChild("MainPlate", true)
    local gui = door:FindFirstChild("DoorHealthGUI", true)
    if plate then
        if plate.Transparency >= 0.99 or not plate.CanCollide then return true end
        if base.trans ~= nil and plate.Transparency ~= base.trans then return true end
        if base.collide ~= nil and plate.CanCollide ~= base.collide then return true end
    end
    if base.hadGui and not gui then return true end
    if gui then
        if gui:IsA("LayerCollector") and gui.Enabled == false then return true end
        if healthLabelNumber(gui) == 0 then return true end
    end
    return false
end

local spawnIndex = setmetatable({}, {__mode = "k"})
local function findSpawn(stage, name)
    local ck = tostring(stage) .. ":" .. name
    local c = spawnCache[ck]
    if c and c.Parent then return c end
    local tower = towerRoot()
    if not tower then return nil end
    local base = stage and tower:FindFirstChild("Stage" .. stage) or tower
    if not base then return nil end
    local index = spawnIndex[base]
    if not index or os.clock() - index.time > 2 then
        index = {time = os.clock(), names = {}}
        for _, d in ipairs(base:GetDescendants()) do
            local list = index.names[d.Name]
            if list then table.insert(list, d) else index.names[d.Name] = {d} end
        end
        spawnIndex[base] = index
    end
    for _, d in ipairs(index.names[name] or {}) do
        if d.Parent and instPos(d) then
            spawnCache[ck] = d
            return d
        end
    end
end

local function keyOf(inst)
    local a = inst:GetAttribute("ItemKey") or inst:GetAttribute("Treasure") or inst:GetAttribute("Item")
    if a and TreasureItems[a] then return a end
    for _, d in ipairs(inst:GetDescendants()) do
        if TreasureItems[d.Name] then return d.Name end
    end
    local p = inst.Parent
    if p and TreasureItems[p.Name] then return p.Name end
end

local function extractTreasures(data, out)
    local function step(node, ctx, depth)
        if type(node) ~= "table" or depth > 8 then return end
        local c = {stage = ctx.stage, spawn = ctx.spawn, id = ctx.id, key = ctx.key, variant = ctx.variant}
        for k, v in pairs(node) do
            if type(v) == "string" then
                if isGuid(v) then
                    c.id = v
                elseif v:match("^ItemSpawn%d+$") then
                    c.spawn = v
                elseif TreasureItems[v] then
                    c.key = v
                elseif VariantCfg[v] then
                    c.variant = v
                end
            end
            if (k == "Stage" or k == "StageId" or k == "StageID" or k == "StageIndex") and tonumber(v) then
                c.stage = tonumber(v)
            end
        end
        if c.id and c.spawn and not out[c.id] then
            out[c.id] = {stage = c.stage, spawn = c.spawn, id = c.id, key = c.key, variant = c.variant}
        end
        for k, v in pairs(node) do
            if type(v) == "table" then
                local n = {stage = c.stage, spawn = c.spawn, id = c.id, key = c.key, variant = c.variant}
                if type(k) == "number" and depth == 0 and k >= 1 and k <= 64 then
                    n.stage = k
                elseif type(k) == "string" then
                    local sn = k:match("^Stage(%d+)$")
                    if sn then
                        n.stage = tonumber(sn)
                    elseif isGuid(k) then
                        n.id = k
                    elseif k:match("^ItemSpawn%d+$") then
                        n.spawn = k
                    elseif TreasureItems[k] then
                        n.key = k
                    end
                end
                step(v, n, depth + 1)
            end
        end
    end
    step(data, {}, 0)
end

local function fetchTreasures()
    lastRaw = nil
    local out = {}
    if not RequestStageTreasures then return nil, "remote missing" end
    local ok, data = invoke(RequestStageTreasures)
    if not ok then return nil, tostring(data) end
    lastRaw = data
    extractTreasures(data, out)
    local list = {}
    for _, t in pairs(out) do table.insert(list, t) end
    return list
end

local function incomeOf(key, variant)
    local it = key and TreasureItems[key]
    if not it then return 0, 0 end
    local inc = it.Income or 0
    local vr = variant and VariantCfg[variant]
    if vr and tonumber(vr.MutationMulti) then
        inc = inc * vr.MutationMulti
    end
    return inc, it.Value or 0
end

local function holdFor(t)
    local d = pData()
    if d and TreasurePickupUtils and type(TreasurePickupUtils.GetHoldDuration) == "function" and t.key then
        local ok, r = pcall(TreasurePickupUtils.GetHoldDuration, d, {
            ItemType = "Treasure",
            Key = t.key,
            Variant = t.variant or "Normal",
        })
        if ok and tonumber(r) then return tonumber(r) + 0.2 end
    end
    return S.HoldTime
end

local function placeAll(n)
    if not PlaceBestLuck then return end
    for _ = 1, math.max(n, 1) do
        fire(PlaceBestLuck)
        task.wait(0.05)
    end
end

local function returnToBase()
    local hrp = root()
    if RequestTeleport then
        task.spawn(function()
            pcall(function()
                if RequestTeleport:IsA("RemoteFunction") then
                    RequestTeleport:InvokeServer("Base")
                elseif RequestTeleport:IsA("RemoteEvent") then
                    RequestTeleport:FireServer("Base")
                end
            end)
        end)
        local from = hrp and hrp.Position
        local t0 = os.clock()
        while os.clock() - t0 < 0.5 do
            hrp = root()
            if hrp and S.BasePos and (hrp.Position - S.BasePos.Position).Magnitude < 40 then
                return true
            end
            -- sudah diteleport server tapi jauh dari base tersimpan: langsung lanjut
            if hrp and from and (hrp.Position - from).Magnitude > 20 then break end
            task.wait(0.03)
        end
    end
    if S.BasePos then
        return moveHumanoid(S.BasePos.Position, 0)
    end
    notify("Base", "No base saved. Use Set Base Here first.")
    return false
end

local function waitBanked()
    task.wait(1.5) -- beri waktu server menyimpan item dan mengosongkan tas
    markOwned()
    return true
end

local function detectWorldDoorReset()
    local checked, restored = 0, 0
    for stageNum in pairs(brokenStages) do
        local door = doorOf(stageNum)
        if door and door.Parent then
            checked += 1
            local snap = doorSnapshots[stageNum] or snapshot(door)
            if not isBroken(door, snap) then
                restored += 1
            end
        end
    end
    if checked > 0 and restored == checked then
        resetStageProgress("world")
        setStatus("Door reset terdeteksi -> balik ke Stage " .. S.MinStage)
        return true
    end
    return false
end

local function plotItemCount(d)
    d = d or pData()
    local n = 0
    if d and type(d.Plot) == "table" then
        for _, floor in pairs(d.Plot) do
            if type(floor) == "table" then
                for _, slot in pairs(floor) do
                    if type(slot) == "table" and slot.Item then n += 1 end
                end
            end
        end
    end
    return n
end

local function unlockedEmptySlots(d)
    local out = {}
    if not d or not Config or type(Config.Plot) ~= "table" then return out end
    local stands = tonumber(Config.Plot.NumberStands) or 10
    local maxSlots = tonumber(Config.Plot.MaxSlots) or 20
    local floors = math.ceil(maxSlots / stands)
    for f = 1, floors do
        for s = 1, stands do
            local fn, sn = "Floor" .. f, "Slot" .. s
            local unlocked = true
            if PlotSlotUtils and type(PlotSlotUtils.IsUnlocked) == "function" then
                local ok, u = pcall(PlotSlotUtils.IsUnlocked, d, fn, sn)
                unlocked = ok and u == true
            end
            local occupied = type(d.Plot) == "table" and type(d.Plot[fn]) == "table"
                and type(d.Plot[fn][sn]) == "table" and d.Plot[fn][sn].Item ~= nil
            if unlocked and not occupied then
                table.insert(out, {Floor = fn, Slot = sn, Num = (f - 1) * stands + s})
            end
        end
    end
    table.sort(out, function(a, b) return a.Num < b.Num end)
    return out
end

local function placeBest()
    local d = pData()
    if not d then return end
    local items = inventoryItems(d)
    if #items == 0 then
        notify("Place", "Inventory is empty, nothing to place")
        return
    end

    local before = plotItemCount(d)
    if PlaceBestLuck then
        fire(PlaceBestLuck)
        task.wait(0.8)
        if plotItemCount() > before then
            notify("Place", "Best items placed")
            return
        end
    end

    for _, it in ipairs(items) do
        it._inc, it._val = itemValue(it)
    end
    table.sort(items, function(a, b)
        if a._inc ~= b._inc then return a._inc > b._inc end
        return a._val > b._val
    end)
    local slots = unlockedEmptySlots(pData() or d)
    if #slots == 0 or not SlotInteraction then
        notify("Place", "No empty unlocked slots")
        return
    end
    local placed = 0
    for i, it in ipairs(items) do
        local slot = slots[i]
        if not slot then break end
        local sigs = {
            {"Place", it.UUID, slot.Floor, slot.Slot},
            {slot.Floor, slot.Slot, it.UUID},
            {"Place", slot.Floor, slot.Slot, it.UUID},
        }
        local order = {}
        for k = 0, #sigs - 1 do table.insert(order, sigs[(S.PlaceMode - 1 + k) % #sigs + 1]) end
        for idx, args in ipairs(order) do
            fire(SlotInteraction, table.unpack(args))
            task.wait(0.35)
            local nd = pData()
            if nd and type(nd.Plot) == "table" and type(nd.Plot[slot.Floor]) == "table"
                and type(nd.Plot[slot.Floor][slot.Slot]) == "table"
                and nd.Plot[slot.Floor][slot.Slot].Item then
                placed += 1
                S.PlaceMode = (S.PlaceMode - 1 + idx - 1) % #sigs + 1
                break
            end
        end
    end
    notify("Place", "Placed " .. placed .. " items")
end

local function sellAll()
    local d = pData()
    local items = inventoryItems(d)
    local uuids = {}
    for _, it in ipairs(items) do
        if isSellable(it) then table.insert(uuids, tostring(it.UUID)) end
    end
    if #uuids == 0 then
        return true
    end
    local before = #items

    local function sold()
        return #inventoryItems() < before
    end

    for k = 0, 2 do
        local mode = (S.SellMode - 1 + k) % 3 + 1
        if mode == 1 and SellItems then
            fire(SellItems, uuids)
            task.wait(0.35)
        elseif mode == 2 and SellItems then
            fire(SellItems)
            task.wait(0.35)
        elseif mode == 3 and SellItem then
            for _, id in ipairs(uuids) do
                fire(SellItem, id)
                task.wait(0.06)
            end
            task.wait(0.25)
        end
        if sold() then
            S.SellMode = mode
            return true
        end
    end
    return false
end

local function waitSold(timeout)
    local t0 = os.clock()
    while sellableCount() > 0 and os.clock() - t0 < (timeout or 8) do
        task.wait(0.1)
    end
    return sellableCount() == 0
end

local function sellAndWait()
    setStatus("Selling items...")
    sellAll()
    local done = waitSold(10)
    if done then
        setStatus("Sold. Continuing auto farm...")
        notify("Sell", "All sold, continuing farm")
    else
        setStatus("Some items not sold. Continuing auto farm...")
        notify("Sell", "Some items left, continuing farm")
    end
end

local function standAndBreak(n, hits, force)
    local zone = zoneOf(n)
    if not zone then return "nozone" end
    local pos = instPos(zone)
    if not pos then return "nozone" end
    local door = doorOf(n)
    local base = snapshot(door)
    doorSnapshots[n] = base
    local sig = BrokenCount
    moveTo(CFrame.new(pos))
    local limit = hits * (DoorCfg.SwingInterval or 0.5) + (DoorCfg.HitDelay or 0.25) + 4
    local t0 = os.clock()
    if force then limit = hits * (DoorCfg.SwingInterval or 0.5) + (DoorCfg.HitDelay or 0.25) + 1.5 end
    while S.AutoStage and os.clock() - t0 < limit do
        if os.clock() < S.JailUntil then return "jail" end
        if BrokenCount > sig or (not force and isBroken(door, base)) then
            brokenStages[n] = true
            return "broken"
        end
        local r = root()
        if r and (r.Position - pos).Magnitude > 8 then
            moveTo(CFrame.new(pos))
        end
        task.wait(0.1)
    end
    return "timeout"
end

local grabOpened -- diisi setelah loot
local function progressStages()
    detectWorldDoorReset()
    local power = armPower()
    local total = stageCount()
    while S.AutoStage and S.NextStage <= total do
        local n = S.NextStage
        if n < S.MinStage then S.NextStage = S.MinStage n = S.NextStage end
        if brokenStages[n] or not doorOf(n) then
            S.NextStage = n + 1
            continue
        end
        local health = stageHealth(n)
        local doorHits = stageDoorHits(n)
        if not health and not doorHits then
            S.Blocked = n
            setInfo(string.format("Stage %d: no DoorHealth/DoorHits in config", n))
            return
        end
        local need
        if health and power > 0 then
            need = math.ceil(health / power)
        else
            need = doorHits or S.MaxHits
        end
        if need > S.MaxHits then
            S.Blocked = n
            setInfo(string.format(
                "Stopped at Stage %d | Health %s | Power %s | Needs %d hits (max %d)",
                n, tostring(health), tostring(power), need, S.MaxHits
            ))
            return
        end
        S.Blocked = nil
        setInfo(string.format("Stage %d | Health %s | Power %s | Needs %d hits", n, tostring(health), tostring(power), need))
        setStatus("Standing in Zone of Stage" .. n)
        local res = standAndBreak(n, need)
        if res == "jail" then return end
        setStatus("Stage" .. n .. ": " .. res)
        if res == "timeout" then
            doorTries[n] = (doorTries[n] or 0) + 1
            if doorTries[n] < 3 then
                setStatus("Stage" .. n .. " belum jebol, pukul lagi")
                continue
            end
            -- 3x tidak terdeteksi jebol: lanjut supaya farm tidak macet
            brokenStages[n] = "forced"
        end
        doorTries[n] = nil
        S.NextStage = n + 1
        if grabOpened then grabOpened(n) end
    end
    if S.NextStage > total then
        setInfo("All doors done (" .. total .. " stages)")
    end
end

-- Ambil satu treasure: cek benar-benar masuk, coba ulang kalau belum
local PICKUP_TRIES = 2

-- Cari tombol langsung di workspace, tidak bergantung pada arah kamera
local allPrompts = {}
local function track(obj)
    if obj:IsA("ProximityPrompt") then allPrompts[obj] = true end
end
for _, obj in ipairs(workspace:GetDescendants()) do track(obj) end
keep(workspace.DescendantAdded, track)
keep(workspace.DescendantRemoving, function(obj) allPrompts[obj] = nil end)

-- Hanya tombol bertuliskan "Steal", pilih yang paling dekat dengan target
local function stealPrompt(pos)
    local best, bestDist = nil, 12
    for prompt in pairs(allPrompts) do
        local at = prompt.Parent and instPos(prompt.Parent)
        if at and prompt.Enabled and (string.find(string.lower(prompt.ActionText), "steal", 1, true)
            or string.find(string.lower(prompt.ActionText), "curi", 1, true)) then
            local dist = (at - pos).Magnitude
            if dist <= bestDist then best, bestDist = prompt, dist end
        end
    end
    return best
end

local function waitPrompt(pos, timeout)
    local t0 = os.clock()
    repeat
        local prompt = stealPrompt(pos)
        if prompt then return prompt end
        task.wait(0.1)
    until os.clock() - t0 >= timeout
    return nil
end

local pressCount = 0
local tripCount = 0
local BATCH = 4 -- jumlah item sebelum pulang

local function bagLimit()
    return math.min(BATCH, capacity())
end

-- pakai jumlah item yang benar-benar dibawa kalau lebih besar dari hitungan script
local function carrying()
    return math.max(tripCount, carriedCount())
end

local function bagFull()
    return carrying() >= bagLimit()
end

local function bankTrip()
    setStatus("Tas " .. tripCount .. "/" .. bagLimit() .. ", balik ke base...")
    local banked = carrying() -- dihitung sebelum item masuk base
    if not returnToBase() then return 0 end
    waitBanked(10)
    tripCount = 0
    return banked
end
local function pressPrompt(prompt, hold)
    pressCount += 1
    pcall(function()
        prompt:InputHoldBegin()
        task.wait(math.max(hold or 0, prompt.HoldDuration) + 0.05)
        prompt:InputHoldEnd()
    end)
    task.wait(0.12)
    -- Cadangan kalau tombol masih ada (butuh dukungan executor)
    if fireproximityprompt and prompt.Parent and prompt.Enabled then
        pcall(fireproximityprompt, prompt)
    end
end

-- Dipanggil saat tombol Steal tidak muncul. Status lama tidak dipercaya,
-- karena pintu bisa menutup lagi; pintu stage target selalu dipukul.
local function breakDoorsUpTo(stage)
    if not stage then return end
    for n = S.MinStage, stage do
        if not S.Run or not S.AutoStage or os.clock() < S.JailUntil then break end
        local door = doorOf(n)
        if door and os.clock() - (lastPunch[n] or -100) > 15
            and (n == stage or not isBroken(door, snapshot(door))) then
            local health, power = stageHealth(n), armPower()
            local need = (health and power > 0) and math.ceil(health / power) or stageDoorHits(n) or S.MaxHits
            if need > S.MaxHits then
                notify("Pintu", "Stage " .. n .. " butuh " .. need .. " pukulan. Naikkan Max Hits")
                break
            end
            setStatus("Jebol pintu Stage" .. n .. " dulu")
            standAndBreak(n, need, n == stage)
            lastPunch[n] = os.clock()
        end
    end
end

local function pickup(t)
    local reason = "item hilang"
    local triedDoors = false
    for attempt = 1, PICKUP_TRIES do
        -- Tunggu animasi pukul pintu dll. selesai
        local busyStart = os.clock()
        while S.Run and isBusy() and os.clock() - busyStart < 10 do task.wait(0.2) end
        if not S.Run or isBusy() or os.clock() < S.JailUntil then return false, "dihentikan" end
        local pos = t.inst and t.inst.Parent and instPos(t.inst)
        if not pos then return false, reason end

        moveTo(CFrame.new(pos + Vector3.new(0, 3, 0)))
        -- Wajib ada tombol "Steal" dulu, baru diambil
        setStatus("Menunggu tombol Steal...")
        local res = "tombol Steal tidak muncul"
        local prompt = waitPrompt(pos, 2)
        if prompt then
            local before = carriedCount()
            pressPrompt(prompt, holdFor(t))
            local t1 = os.clock()
            while carriedCount() <= before and os.clock() - t1 < 0.6 do task.wait(0.05) end
            if carriedCount() > before then return true end
            -- sudah bawa item tapi yang ini tidak masuk tas: tas penuh, langsung pulang
            if before > 0 then
                -- coba sekali lagi dulu, bisa jadi hanya lag
                if attempt == PICKUP_TRIES then return false, "TAS_PENUH" end
                task.wait(0.2)
                continue
            end
            -- Tombol masih ada berarti belum terambil, coba lewat remote
            if not stealPrompt(pos) then return true end
            local ok, r = invoke(PickupStageTreasure, t.stage, t.spawn, t.id)
            res = r
            local accepted = ok and r ~= false
            if type(r) == "table" then
                res = r.Message or "ditolak server"
                accepted = ok and r.Success ~= false
            end
            if accepted then return true end
            -- ditolak padahal sudah bawa item: anggap tas penuh
            local msg = string.lower(tostring(res))
            if carrying() > 0 and (attempt == PICKUP_TRIES or msg:find("full", 1, true)
                or msg:find("penuh", 1, true)) then
                return false, "TAS_PENUH"
            end
        elseif not triedDoors then
            triedDoors = true
            breakDoorsUpTo(t.stage)
        end
        reason = tostring(res)
        setStatus(string.format("Ulang %s (%d/%d): %s", tostring(t.key or "?"), attempt, PICKUP_TRIES, reason))
        task.wait(0.06)
    end
    return false, reason
end

-- Lewati item berdasarkan rarity (atau varian) di Config
local function isSkipped(t)
    local cfg = t.key and TreasureItems[t.key]
    -- Kalau pilihan dibatasi, hanya rarity yang dipilih yang diambil
    if S.PickLimited and not (cfg and cfg.Rarity and S.PickRarity[tostring(cfg.Rarity)]) then
        return true
    end
    return false
end

local PRIORITY = {divine = true, eternal = true, ethernal = true, ultimate = true, exclusive = true}
local function isPriority(t)
    local cfg = t.key and TreasureItems[t.key]
    if not (PRIORITY[string.lower(tostring(cfg and cfg.Rarity))] or PRIORITY[string.lower(tostring(t.variant))]) then
        return false
    end
    local door = doorOf(t.stage)
    return brokenStages[t.stage] == true or not door or isBroken(door, snapshot(door))
end

local pendingId, pendingCount = nil, 0 -- item yang tertinggal karena tas penuh
local function loot(upTo)
    setStatus("Getting treasure list...")
    local list, err = fetchTreasures()
    if not list then
        setStatus("Request failed: " .. tostring(err))
        task.wait(2)
        return 0
    end

    local candidates = {}
    for _, t in ipairs(list) do
        local bl = Blacklist.Pickup[t.id]
        local blocked = bl and os.clock() < bl
        local inRange = (not t.stage) or (t.stage >= S.MinStage and t.stage <= S.MaxStage)
        if not blocked and inRange then
            local inst = findSpawn(t.stage, t.spawn)
            if inst then
                t.inst = inst
                if not t.stage then
                    local p = inst
                    while p and p ~= workspace do
                        local n = tonumber(p.Name:match("^Stage(%d+)$"))
                        if n then t.stage = n break end
                        p = p.Parent
                    end
                end
                if not t.key then t.key = keyOf(inst) end
                t.income, t.value = incomeOf(t.key, t.variant)
                if t.stage and t.stage >= S.MinStage and t.stage <= S.MaxStage and (not upTo or t.stage <= upTo) and not isSkipped(t) then
                    table.insert(candidates, t)
                end
            end
        end
    end

    for _, t in ipairs(candidates) do t.priority = isPriority(t) end
    table.sort(candidates, function(a, b)
        if (a.id == pendingId) ~= (b.id == pendingId) then return a.id == pendingId end
        local pa, pb = a.id == S.PendingId, b.id == S.PendingId
        if pa ~= pb then return pa end
        if a.priority ~= b.priority then return a.priority end
        if a.income ~= b.income then return a.income > b.income end
        return a.value > b.value
    end)

    if S.PendingId and not upTo and (not candidates[1] or candidates[1].id ~= S.PendingId) then
        S.PendingId, S.PendingFails = nil, 0
    end

    if #candidates == 0 then
        if upTo then return 0 end
        if carrying() > 0 then
            local banked = bankTrip()
            if banked > 0 then placeAll(banked) end
            return banked
        end
        setStatus("No treasures found (" .. #list .. " read). Try Dump Treasures.")
        task.wait(0.7)
        return 0
    end

    local failed = 0
    for _, t in ipairs(candidates) do
        if S.Run and bagFull() then S.PendingId = t.id end
        if not S.Run or bagFull() or os.clock() < S.JailUntil then break end
        setStatus(string.format("Getting %s (Stage %s) | tas %d/%d",
            tostring(t.key or "?"), tostring(t.stage), tripCount, bagLimit()))
        local got, reason = pickup(t)
        if reason == "TAS_PENUH" then
            S.PendingId = t.id
            setStatus("Tas penuh, balik ke base")
            pendingCount = (pendingId == t.id) and pendingCount + 1 or 1
            pendingId = t.id
            -- item yang sama gagal 3 kali: lewati sementara supaya tidak bolak-balik
            if pendingCount >= 3 then
                Blacklist.Pickup[t.id] = os.clock() + 30
                notify("Pickup", "Item dilewati 30 detik: " .. tostring(t.key))
                pendingId, pendingCount = nil, 0
            end
            local banked = bankTrip()
            if banked > 0 then placeAll(banked) end
            return banked
        end
        if got then
            if t.id == pendingId then pendingId, pendingCount = nil, 0 end
            tripCount += 1
            failed = 0
            if t.id == S.PendingId then S.PendingId, S.PendingFails = nil, 0 end
            setStatus("Pickup OK: " .. tostring(t.key) .. " | tas " .. tripCount .. "/" .. bagLimit())
        else
            warn("[Pickup] Gagal: " .. tostring(t.key) .. " | " .. tostring(reason))
            -- item tertunda dicoba sampai 3x sebelum dilewati
            if t.id == S.PendingId and S.PendingFails < 2 then
                S.PendingFails += 1
            else
                Blacklist.Pickup[t.id] = os.clock() + 2
                if t.id == S.PendingId then S.PendingId, S.PendingFails = nil, 0 end
            end
            setStatus("Pickup failed: " .. tostring(t.key) .. " | " .. tostring(reason))
            failed += 1
            -- gagal terus padahal sudah bawa item: kemungkinan tas sudah penuh
            if failed >= 2 and carrying() > 0 then break end
        end
        task.wait(S.Delay)
    end

    if S.Run and (bagFull() or (failed >= 2 and carrying() > 0)) then
        local banked = bankTrip()
        if banked > 0 then
            setStatus("Placing best items...")
            placeAll(banked)
            task.wait(0.15)
        end
        return banked
    end

    return 0
end

grabOpened = function(n)
    -- hanya kalau pilihan rarity dibatasi
    if S.Run and S.PickLimited then loot(n) end
end

local function buyUpgrades(d)
    if not PurchaseUpgrade then return end
    for _, name in ipairs(S.UpgradeList) do
        if os.clock() >= (Blacklist.Upgrades[name] or 0)
            and UpgradeUtils and type(UpgradeUtils.GetNext) == "function" then
            local okb, b = pcall(UpgradeUtils.GetNext, d, name)
            if okb and b and tonumber(b.Cost) and getCash(d) >= tonumber(b.Cost) then
                local okl, before = pcall(UpgradeUtils.GetLevel, d, name)
                before = (okl and tonumber(before)) or 0
                invoke(PurchaseUpgrade, name)
                task.wait(0.35)
                local nd = pData()
                local okl2, after = pcall(UpgradeUtils.GetLevel, nd, name)
                after = (okl2 and tonumber(after)) or 0
                if after > before then
                    notify("Upgrade", name .. " bought (level " .. after .. ")")
                else
                    Blacklist.Upgrades[name] = os.clock() + 10
                end
            end
        end
    end
end

local function buyPlot(d)
    if os.clock() < Blacklist.Plot or not UpgradePlot then return end
    local pc = Config and Config.Plot
    if type(pc) ~= "table" or type(pc.UPGRADE_PRICES) ~= "table" then return end
    local lvl = tonumber(d.BaseLevel) or 0
    local maxL = tonumber(pc.MaxLevel) or 0
    if maxL > 0 and lvl >= maxL then return end

    local nextSlot = (tonumber(pc.DefaultUnlockedSlots) or 5) + lvl + 1
    if PlotSlotUtils and type(PlotSlotUtils.GetRequiredRebirths) == "function" then
        local ok, req = pcall(PlotSlotUtils.GetRequiredRebirths, nextSlot)
        if ok and tonumber(req) and (tonumber(d.Rebirths) or 0) < tonumber(req) then
            Blacklist.Plot = os.clock() + 30
            return
        end
    end

    local cost = tonumber(pc.UPGRADE_PRICES[lvl]) or tonumber(pc.UPGRADE_PRICES[lvl + 1])
    if not cost or getCash(d) < cost then return end

    fire(UpgradePlot)
    task.wait(0.4)
    local nd = pData()
    local nlvl = nd and (tonumber(nd.BaseLevel) or 0) or 0
    if nlvl > lvl then
        notify("Plot", "Plot upgraded to level " .. nlvl)
    else
        Blacklist.Plot = os.clock() + 10
    end
end

local function doRebirth(d)
    if os.clock() < Blacklist.Rebirth or not PerformRebirth then return end
    if not RebirthUtils or type(RebirthUtils.GetNextCost) ~= "function" then return end
    local okc, cost = pcall(RebirthUtils.GetNextCost, d)
    if not okc or not tonumber(cost) then return end
    if getCash(d) < tonumber(cost) then return end
    local rb = tonumber(d.Rebirths) or 0
    fire(PerformRebirth)
    task.wait(0.5)
    local nd = pData()
    local nrb = nd and (tonumber(nd.Rebirths) or 0) or 0
    if nrb > rb then
        notify("Rebirth", "Rebirth done (" .. nrb .. ")")
        S.NextStage = S.MinStage
        S.Blocked = nil
        brokenStages = {}
    else
        Blacklist.Rebirth = os.clock() + 10
    end
end

local function econTick()
    if isBusy() then return end
    local d = pData()
    if not d then return end
    if S.AutoArms then
        pcall(buyNextArm)
        pcall(equipBestArm)
    end
    if S.AutoUpgrades then pcall(buyUpgrades, d) end
    if S.AutoPlot then pcall(buyPlot, d) end
    if S.AutoRebirth then pcall(doRebirth, d) end
end

-- Auto Fuse
local FUSE_DELAY = 1 -- detik antar pengulangan
local fuseThread = nil

-- ubah isi tabel jadi teks supaya bisa dibaca di console
local function dumpValue(v, depth)
    if type(v) ~= "table" then return tostring(v) end
    depth = depth or 0
    if depth >= 3 then return "{...}" end
    local out = {}
    for k, val in pairs(v) do
        table.insert(out, tostring(k) .. " = " .. dumpValue(val, depth + 1))
    end
    table.sort(out)
    return "{" .. table.concat(out, ", ") .. "}"
end

-- cari 3 item dengan type, key, variant, level, dan bintang yang sama (Favorite/Exclusive dilewati)
local fuseSkip = {} -- grup yang semua kombinasinya ditolak
local fuseOffset = {} -- posisi 3 item yang sedang dicoba per grup
local fuseSample = false -- cetak isi satu item sekali saja, untuk cek nama field
local function findTripleGroup()
    local grouped, names = {}, {}
    for _, it in ipairs(inventoryItems()) do
        local tc = it.Key and TreasureItems[it.Key]
        if it.Key and it.IsFavorite ~= true and not (tc and tc.Rarity == "Exclusive") then
            if not fuseSample then
                fuseSample = true
                print("[AutoFuse] Contoh data item: " .. dumpValue(it))
            end
            local level = it.Level or it.Lvl or 1
            local stars = it.StarLevel or it.Stars or it.Star or 0
            local name = string.format("%s | %s | %s | Lv %s | Bintang %s",
                tostring(it.ItemType or "Treasure"), tostring(it.Key),
                tostring(it.Variant or "Normal"), tostring(level), tostring(stars))
            if not grouped[name] then
                grouped[name] = {}
                table.insert(names, name)
            end
            table.insert(grouped[name], tostring(it.UUID))
        end
    end
    table.sort(names, function(a, b)
        if #grouped[a] ~= #grouped[b] then return #grouped[a] > #grouped[b] end
        return a < b
    end)
    for _, name in ipairs(names) do
        local g = grouped[name]
        if #g >= 3 and os.clock() >= (fuseSkip[name] or 0) then
            local o = fuseOffset[name] or 0
            if o + 3 > #g then o = 0 end
            return name, {g[o + 1], g[o + 2], g[o + 3]}, #g
        end
    end
    return nil
end

-- kemungkinan format argumen; yang diterima server akan diingat
local FUSE_FORMATS = {
    function(t) return {t[1], t[2], t[3]} end,
    function(t) return t[1], t[2], t[3] end,
    function(t) return {{UUID = t[1]}, {UUID = t[2]}, {UUID = t[3]}} end,
    function(t) return {UUIDs = t} end,
    function(t) return {Items = t} end,
    function(t) return {ItemUUIDs = t} end,
}
local fuseFormat = nil

-- ditolak: coba 3 item lain; kalau semua sudah dicoba, istirahat 30 detik
local function rejectGroup(name, count)
    local o = (fuseOffset[name] or 0) + 1
    if o + 3 > count then
        o = 0
        fuseSkip[name] = os.clock() + 30
    end
    fuseOffset[name] = o
end

local function fuseOnce(Event, say)
    local name, ids, count = findTripleGroup()
    if not name then
        say("Belum ada 3 item yang sama di inventory")
        return
    end
    for n = fuseFormat or 1, fuseFormat or #FUSE_FORMATS do
        if not S.AutoFuse then return end
        local res = Event:InvokeServer(FUSE_FORMATS[n](ids))
        say(name .. " (punya " .. count .. ") | format " .. n .. " | " .. dumpValue(res))
        local msg = type(res) == "table" and tostring(res.Message) or ""
        -- pesan selain "Select exactly three" berarti format sudah dikenali
        if type(res) ~= "table" or not msg:find("Select exactly three", 1, true) then
            if type(res) == "table" and res.Success then
                fuseFormat = n
                notify("Auto Fuse", "Berhasil: " .. name)
            else
                rejectGroup(name, count)
            end
            return
        end
        task.wait(0.3)
    end
    rejectGroup(name, count)
end

local function startAutoFuse()
    if fuseThread then return end
    fuseThread = true
    Gui:Spawn(function()
        local lastLog = nil
        local function say(text)
            if text ~= lastLog then
                lastLog = text
                print("[AutoFuse] " .. text)
            end
        end
        while Gui.Alive and S.AutoFuse do
            local ok, err = pcall(function()
                local Event = game:GetService("ReplicatedStorage").Shared.Packages.TypedRemote.FuseItems
                fuseOnce(Event, say)
            end)
            if not ok then warn("[AutoFuse] Error: " .. tostring(err)) end
            task.wait(FUSE_DELAY)
        end
        fuseThread = nil
    end)
end

-- Auto Best Place
local placeThread = nil
local function startAutoPlace()
    if placeThread then return end
    placeThread = true
    Gui:Spawn(function()
        while Gui.Alive and S.AutoPlace do
            -- jeda saat membawa item supaya hitungan tas tidak kacau
            if tripCount == 0 then
                pcall(function()
                    local Event = game:GetService("ReplicatedStorage").Shared.Packages.TypedRemote.PlaceBestLuck
                    Event:FireServer()
                end)
            end
            task.wait(1)
        end
        placeThread = nil
    end)
end

-- Auto Sell berdasarkan rarity
local raritySellThread = nil
local raritySkip = {}
local raritySellByUuid = false -- diingat kalau cara UUID yang berhasil

local function rarityTarget()
    for _, it in ipairs(inventoryItems()) do
        local cfg = it.Key and TreasureItems[it.Key]
        local rarity = string.lower(tostring(cfg and cfg.Rarity))
        if S.SellRarity[rarity] and it.IsFavorite ~= true and isSellable(it)
            and os.clock() >= (raritySkip[tostring(it.UUID)] or 0) then
            return it
        end
    end
    return nil
end

-- tunggu inventory berubah; hasil: target sudah hilang?, berapa item berkurang
local function waitSoldOne(uuid, before)
    local t0 = os.clock()
    while true do
        local items, found = inventoryItems(), false
        for _, it in ipairs(items) do
            if tostring(it.UUID) == uuid then found = true break end
        end
        if not found or os.clock() - t0 >= 0.6 then
            return not found, before - #items
        end
        task.wait(0.05)
    end
end

local function sellRarityOnce()
    local it = rarityTarget()
    if not it then return end
    local uuid = tostring(it.UUID)
    local Event = game:GetService("ReplicatedStorage").Shared.Packages.TypedRemote.SellItem

    -- pegang item yang mau dijual, lalu panggil SellItem tanpa argumen
    local hum = LP.Character and LP.Character:FindFirstChildOfClass("Humanoid")
    local tool
    for _, t in ipairs(carriedItems()) do
        if tostring(t:GetAttribute("UUID")) == uuid then tool = t break end
    end

    local before = #inventoryItems()
    local gone, lost = false, 0
    if hum and tool and not raritySellByUuid then
        hum:EquipTool(tool)
        task.wait(0.05)
        if tool.Parent == LP.Character and S.AutoSellRarity then
            Event:FireServer()
            gone, lost = waitSoldOne(uuid, before)
        end
    end
    -- cadangan: kirim UUID
    if not gone and lost == 0 and S.AutoSellRarity then
        Event:FireServer(uuid)
        gone, lost = waitSoldOne(uuid, before)
        if gone and lost == 1 then raritySellByUuid = true end
    end
    if hum then pcall(function() hum:UnequipTools() end) end

    -- pengaman: hentikan kalau yang terjual lebih dari satu atau salah item
    if lost > 1 or (lost == 1 and not gone) then
        S.AutoSellRarity = false
        notify("Auto Sell Rarity", "Dihentikan: item yang terjual tidak sesuai")
        warn("[SellRarity] Dihentikan. Item berkurang: " .. lost)
    elseif gone then
        print("[SellRarity] Terjual: " .. tostring(it.Key))
    else
        raritySkip[uuid] = os.clock() + 30
        warn("[SellRarity] Gagal menjual: " .. tostring(it.Key))
    end
    return true
end

local function startAutoSellRarity()
    if raritySellThread then return end
    raritySellThread = true
    Gui:Spawn(function()
        while Gui.Alive and S.AutoSellRarity do
            -- jeda saat sedang membawa item dari stage
            if tripCount == 0 then
                local ok, more = pcall(sellRarityOnce)
                if not ok then warn("[SellRarity] Error: " .. tostring(more)) end
                -- masih ada target: langsung lanjut tanpa jeda 1 detik
                task.wait((ok and more) and 0.03 or 0.3)
            else
                task.wait(0.2)
            end
        end
        raritySellThread = nil
    end)
end

local function cycle()
    local hrp = root()
    if not hrp then
        setStatus("Waiting for character...")
        task.wait(0.5)
        return
    end
    if isBusy() or os.clock() < S.JailUntil then task.wait(0.3) return end
    if not S.BasePos then saveBase(hrp.CFrame) end
    S.MaxStage = stageCount()
    detectWorldDoorReset()
    if tripCount == 0 then markOwned() end
    if bagFull() then
        local banked = bankTrip()
        if banked > 0 and S.Run then placeAll(banked) end
        return
    end
    if S.AutoStage and not S.PendingId then progressStages() end
    if S.Run then
        local picked = loot()
        if picked and picked > 0 and S.Run and S.AutoSell then
            setStatus("Farm done. Waiting " .. S.SellWait .. "s...")
            task.wait(S.SellWait)
            if S.Run then sellAndWait() end
        end
    end
end

local function start()
    if loopThread then return end
    loopThread = Gui:Spawn(function()
        while S.Run or S.AutoStage do
            local ok, err = pcall(cycle)
            if not ok then
                setStatus("Error: " .. tostring(err))
                task.wait(0.5)
            end
            task.wait(0.1)
        end
        loopThread = nil
        setStatus("Idle")
    end)
end

Gui:Spawn(function()
    while Gui.Alive do
        task.wait(1.5)
        local ok, err = pcall(econTick)
        if not ok then warn("HeistFarm econ error: " .. tostring(err)) end
    end
end)

-- Deteksi peringatan Jail: langsung balik ke base
do
    local JAIL_HOLD = 15 -- detik menunggu di base setelah peringatan
    local ok, err = pcall(function()
        local Event = game:GetService("ReplicatedStorage").Shared.Packages.TypedRemote.JailAudio
        keep(Event.OnClientEvent, function(...)
            local args = table.pack(...)
            local parts = {}
            for i = 1, args.n do parts[i] = dumpValue(args[i]) end
            print("[JailAudio] Event diterima: " .. table.concat(parts, ", "))
            if args[1] ~= "Warning" or not S.Run or os.clock() < S.JailUntil then return end
            S.JailUntil = os.clock() + JAIL_HOLD
            if activeTween then pcall(function() activeTween:Cancel() end) end
            notify("Jail", "Peringatan, balik ke base")
            Gui:Spawn(function()
                returnToBase()
                task.wait(0.3)
                -- ulangi kalau masih jauh dari base
                local hrp = root()
                if hrp and S.BasePos and (hrp.Position - S.BasePos.Position).Magnitude > 40 then
                    moveHumanoid(S.BasePos.Position, 0)
                end
                waitBanked()
                tripCount = 0
                S.NextStage = S.MinStage
            end)
        end)
    end)
    if not ok then warn("[JailAudio] Remote tidak ditemukan: " .. tostring(err)) end
end

-- Anti AFK: selalu aktif, tanpa toggle
do
    local VirtualUser = game:GetService("VirtualUser")
    keep(LP.Idled, function()
        pcall(function()
            VirtualUser:CaptureController()
            VirtualUser:ClickButton2(Vector2.new())
        end)
    end)
end

Gui:OnClose(function()
    for _, connection in ipairs(scriptConnections) do pcall(function() connection:Disconnect() end) end
    -- hentikan gerakan dan lepaskan karakter
    if activeTween then pcall(function() activeTween:Cancel() end) end
    local c = LP.Character
    local hrp = c and c:FindFirstChild("HumanoidRootPart")
    if hrp then pcall(function() hrp.Anchored = false end) end
    S.Run, S.AutoStage = false, false
    S.AutoArms, S.AutoUpgrades, S.AutoPlot, S.AutoRebirth, S.AutoSell, S.AutoFuse = false, false, false, false, false, false
    S.AutoPlace = false
    S.AutoSellRarity = false
end)

keep(LP.CharacterAdded, function()
    task.wait(0.3)
    resetStageProgress("respawn")
    tripCount = 0
end)

Gui:CreateSettingsParagraph{
    Title = "Fixed settings",
    Content = "Max Hits = slider | Min Stage = 1 | Max Stage = " .. TOTAL
        .. " | Capacity = Backpack upgrade | Delay = 0.4 | Hold Time = 0.15 | Sell Wait = 1s"
}
Gui:CreateSettingsParagraph{
    Title = "Arms info",
    Content = "Buys the next arm when cash is enough, equips it right away, and keeps the best arm equipped. Skips Robux-only arms."
}
Gui:CreateSettingsParagraph{
    Title = "Upgrades info",
    Content = "Default list: Backpack. Pick more in the dropdown. Every buy is checked by level change."
}
Gui:CreateSettingsParagraph{
    Title = "Auto Sell info",
    Content = "After each farm round: go to base, place best items, wait 1 second, sell the rest, wait until sold, then farm again. Favorites and Exclusive items are never sold."
}
Gui:CreateSettingsParagraph{
    Title = "Movement info",
    Content = "Hold Time = 0.15 (fixed). Farming pauses automatically while Jailed or Ziplining."
}

MainTab:CreateSection({Name = "Auto Farm", Description = "Farm, wait 1 second, sell, then farm again"})

MainTab:CreateSlider{
    Name = "Max Hits",
    Description = "Pintu yang butuh pukulan lebih dari ini dilewati",
    Flag = "MaxHits2",
    Range = {50, 1000},
    Increment = 10,
    CurrentValue = 100,
    Callback = function(v) S.MaxHits = tonumber(v) or 100 end
}

MainTab:CreateToggle{
    Name = "Auto Farm",
    Description = "Breaks doors, picks up best treasures, goes to base, then repeats",
    Flag = "AutoFarm",
    CurrentValue = false,
    Callback = function(v)
        S.Run = v and true or false
        S.AutoStage = S.Run
        if S.Run then
            start()
        elseif S.AutoSell then
            Gui:Spawn(function()
                returnToBase()
                waitBanked(10)
                task.wait(S.SellWait)
                placeBest()
                sellAndWait()
            end)
        end
    end
}

local rarities, seenRarity = {}, {}
for _, cfg in pairs(TreasureItems) do
    local r = type(cfg) == "table" and cfg.Rarity and tostring(cfg.Rarity)
    if r and not seenRarity[r] then
        seenRarity[r] = true
        table.insert(rarities, r)
    end
end
table.sort(rarities)

if #rarities > 0 then
    MainTab:CreateDropdown{
        Name = "Item Yang Diambil",
        Description = "Pilih rarity yang mau diambil (bisa lebih dari satu)",
        Flag = "PickRarity",
        Options = rarities,
        CurrentOption = table.clone(rarities),
        MultipleOptions = true,
        Callback = function(v)
            local set = {}
            for _, r in ipairs(v) do set[r] = true end
            S.PickRarity = set
            S.PickLimited = #v < #rarities
        end
    }
end

MainTab:CreateToggle{
    Name = "Auto Sell Rarity",
    Description = "Menjual item dengan rarity yang dipilih (Favorite tidak dijual)",
    Flag = "AutoSellRarity",
    CurrentValue = false,
    Callback = function(v)
        S.AutoSellRarity = v and true or false
        if S.AutoSellRarity then startAutoSellRarity() end
    end
}

MainTab:CreateDropdown{
    Name = "Rarity Yang Dijual",
    Description = "Dipakai oleh Auto Sell Rarity",
    Flag = "SellRarity",
    Options = {"Secret", "Celestial", "Divine"},
    CurrentOption = {"Secret", "Celestial", "Divine"},
    MultipleOptions = true,
    Callback = function(v)
        local set = {}
        if type(v) == "table" then
            for _, r in ipairs(v) do set[string.lower(tostring(r))] = true end
        end
        S.SellRarity = set
    end
}

MainTab:CreateToggle{
    Name = "Auto Sell",
    Description = "Sells your items after each farm round",
    Flag = "AutoSell",
    CurrentValue = false,
    Callback = function(v) S.AutoSell = v and true or false end
}

MainTab:CreateToggle{
    Name = "Auto Fuse",
    Description = "Fuse 3 item yang sama, diulang tiap 1 detik",
    Flag = "AutoFuse",
    CurrentValue = false,
    Callback = function(v)
        S.AutoFuse = v and true or false
        if S.AutoFuse then
            startAutoFuse()
        end
    end
}

MainTab:CreateToggle{
    Name = "Auto Best Place",
    Description = "Menaruh item terbaik di plot setiap 1 detik",
    Flag = "AutoPlace",
    CurrentValue = false,
    Callback = function(v)
        S.AutoPlace = v and true or false
        if S.AutoPlace then startAutoPlace() end
    end
}

MainTab:CreateToggle{
    Name = "Auto Unlock Arms",
    Description = "Buys and equips the next arm when you have enough cash",
    Flag = "AutoArms",
    CurrentValue = false,
    Callback = function(v) S.AutoArms = v and true or false end
}

MainTab:CreateToggle{
    Name = "Auto Buy Upgrades",
    Description = "Buys the selected upgrades when you have enough cash",
    Flag = "AutoUpgrades",
    CurrentValue = false,
    Callback = function(v) S.AutoUpgrades = v and true or false end
}

MainTab:CreateDropdown{
    Name = "Upgrade List",
    Description = "Choose which upgrades to buy automatically",
    Flag = "UpgradeList",
    Options = {"Backpack", "MoveSpeed", "PickupSpeed"},
    MultipleOptions = true,
    Callback = function(v)
        local list = {}
        if type(v) == "table" then
            for k, val in pairs(v) do
                if val == true then
                    table.insert(list, tostring(k))
                elseif type(k) == "number" and type(val) == "string" then
                    table.insert(list, val)
                end
            end
        elseif type(v) == "string" then
            list = {v}
        end
        if #list > 0 then S.UpgradeList = list end
    end
}

MainTab:CreateToggle{
    Name = "Auto Upgrade Plot",
    Description = "Upgrades your plot when you have enough cash",
    Flag = "AutoPlot",
    CurrentValue = false,
    Callback = function(v) S.AutoPlot = v and true or false end
}

MainTab:CreateToggle{
    Name = "Auto Rebirth",
    Description = "Rebirths when you have enough cash",
    Flag = "AutoRebirth",
    CurrentValue = false,
    Callback = function(v) S.AutoRebirth = v and true or false end
}

MoveTab:CreateDropdown{
    Name = "Move Mode",
    Description = "Choose how your character moves",
    Flag = "MoveMode2",
    Options = {"Tween", "Instant"},
    CurrentOption = "Instant",
    Callback = function(v)
        if type(v) == "string" then S.MoveMode = v end
    end
}

MoveTab:CreateSlider{
    Name = "Tween Speed",
    Description = "How fast you move when Tween mode is on",
    Flag = "TweenSpeed",
    Range = {16, 200},
    Increment = 1,
    CurrentValue = 60,
    Suffix = " studs/s",
    Callback = function(v) S.TweenSpeed = tonumber(v) or 60 end
}

ToolTab:CreateSection("Base")

ToolTab:CreateButton{
    Name = "Set Base Here",
    Description = "Saves your current position as your base",
    Interact = "Set",
    Callback = function()
        local hrp = root()
        if hrp then
            saveBase(hrp.CFrame)
            notify("Base", "Base position saved")
        end
    end
}

ToolTab:CreateButton{
    Name = "Teleport To Base",
    Description = "Moves you back to your saved base",
    Interact = "Go",
    Callback = function() Gui:Spawn(returnToBase) end
}

ToolTab:CreateButton{
    Name = "Bank Now",
    Description = "Goes to base and waits for items to be banked",
    Interact = "Bank",
    Callback = function()
        Gui:Spawn(function()
            returnToBase()
            waitBanked(10)
            notify("Base", "Banked. Inventory: " .. #inventoryItems())
        end)
    end
}

ToolTab:CreateButton{
    Name = "Place Best Now",
    Description = "Places your best items on the plot",
    Interact = "Place",
    Callback = function() Gui:Spawn(placeBest) end
}

ToolTab:CreateButton{
    Name = "Sell All Now",
    Description = "Sells all sellable items and waits until sold",
    Interact = "Sell",
    Callback = function() Gui:Spawn(sellAndWait) end
}

ToolTab:CreateButton{
    Name = "Equip Best Arm",
    Description = "Equips the strongest arm you own",
    Interact = "Equip",
    Callback = function() Gui:Spawn(equipBestArm) end
}

ToolTab:CreateSection("Debug")

ToolTab:CreateButton{
    Name = "Dump Treasures",
    Description = "Prints the treasure list to the console",
    Interact = "Dump",
    Callback = function()
        local list = fetchTreasures() or {}
        print("=== TREASURE DUMP (" .. #list .. ") ===")
        for i, t in ipairs(list) do
            print(i, tostring(t.key), tostring(t.variant), "stage=" .. tostring(t.stage),
                "spawn=" .. tostring(t.spawn), tostring(t.id))
        end
        notify("Debug", "Treasures dumped to console")
    end
}

ToolTab:CreateButton{
    Name = "Dump Doors",
    Description = "Prints door health and hits needed to the console",
    Interact = "Dump",
    Callback = function()
        print("=== DOOR DUMP ===")
        for n = 1, stageCount() do
            local door = doorOf(n)
            if door then
                local snap = snapshot(door)
                local health = stageHealth(n)
                local hits = stageDoorHits(n)
                local power = armPower()
                local need = (health and power > 0) and math.ceil(health / power) or (hits or "?")
                local fullName = "unknown"
                pcall(function() fullName = door:GetFullName() end)
                print("Stage " .. n, fullName,
                    "broken=" .. tostring(isBroken(door, snap)),
                    "health=" .. tostring(health),
                    "doorHits=" .. tostring(hits),
                    "need=" .. tostring(need),
                    "power=" .. tostring(power),
                    "zone=" .. tostring(zoneOf(n) ~= nil))
            end
        end
        notify("Debug", "Doors dumped to console")
    end
}

ToolTab:CreateButton{
    Name = "Dump PlayerData",
    Description = "Prints your player data to the console",
    Interact = "Dump",
    Callback = function()
        local d = pData()
        print("=== PLAYERDATA DUMP ===")
        if not d then
            print("No replica data found")
        else
            walk(d, function(path, v)
                if type(v) ~= "table" then print(path, "=", tostring(v)) end
            end)
        end
        notify("Debug", "PlayerData dumped to console")
    end
}

ToolTab:CreateButton{
    Name = "Dump Carried / Inventory",
    Description = "Prints carried items and banked inventory to the console",
    Interact = "Dump",
    Callback = function()
        print("=== CARRIED TOOLS (" .. carriedCount() .. "/" .. capacity() .. ") ===")
        for _, t in ipairs(carriedItems()) do
            print(t.Name, t:GetAttribute("Key"), t:GetAttribute("Variant"), t:GetAttribute("UUID"))
        end
        local inv = inventoryItems()
        print("=== BANKED INVENTORY (" .. #inv .. ") ===")
        for _, it in ipairs(inv) do
            print(it.Key, it.Variant, "sellable=" .. tostring(isSellable(it)), it.UUID)
        end
        notify("Debug", "Carried + inventory dumped")
    end
}

ToolTab:CreateSection("Stages")

ToolTab:CreateButton{
    Name = "Reset Stage Pointer",
    Description = "Starts the stage progress again from Stage 1",
    Interact = "Reset",
    Callback = function()
        resetStageProgress("manual")
        notify("Stage", "Stage pointer reset to " .. S.MinStage)
    end
}

ToolTab:CreateButton{
    Name = "Cek Pickup",
    Description = "Berdiri di dekat item yang gagal, lalu tekan",
    Interact = "Cek",
    Callback = function()
        local hrp = root()
        if not hrp then return end
        local lines = {"Status: " .. tostring(lastStatus), "Power: " .. tostring(armPower())}
        for prompt in pairs(allPrompts) do
            local at = prompt.Parent and instPos(prompt.Parent)
            if at and (at - hrp.Position).Magnitude <= 30 then
                table.insert(lines, string.format("Prompt '%s' / '%s' | jarak %.1f | aktif %s | tahan %s | %s",
                    prompt.ActionText, prompt.ObjectText, (at - hrp.Position).Magnitude,
                    tostring(prompt.Enabled), tostring(prompt.HoldDuration), prompt:GetFullName()))
            end
        end
        for n = 1, stageCount() do
            local door = doorOf(n)
            if door then
                table.insert(lines, string.format("Stage %d | jebol %s | tanda %s | health %s",
                    n, tostring(isBroken(door, snapshot(door))), tostring(brokenStages[n]), tostring(stageHealth(n))))
            end
        end
        local report = table.concat(lines, "\n")
        print(report)
        if setclipboard then pcall(setclipboard, report) end
        notify("Cek Pickup", "Hasil ada di console" .. (setclipboard and " dan clipboard" or ""))
    end
}

if not (RequestStageTreasures and PickupStageTreasure and PlaceBestLuck) then
    notify("Remote Missing", "RequestStageTreasures / PickupStageTreasure / PlaceBestLuck not found")
end
if not DataAgg then
    notify("Data Missing", "DataAggregation not found, using Config.Arms power")
end

local initialLang = Gui._savedFlags.Language or "Indonesia"
SettingsTab:CreateSection("Settings")
SettingsTab:CreateDropdown{
    Name = "Language",
    Description = "Choose display language",
    Flag = "Language",
    Options = {"Indonesia", "English"},
    CurrentOption = initialLang,
    Callback = function(v) Gui:SetLanguage(v) end
}

Gui:SetLanguage(initialLang)
