local MacLib = loadstring(game:HttpGet("https://github.com/biggaboy212/Maclib/releases/latest/download/maclib.txt"))()

local Window = MacLib:Window({
    Title = "Inject.wtf",
    Subtitle = "free | V1.1",
    Size = UDim2.fromOffset(500, 300),
    DragStyle = 1,
    DisabledWindowControls = {},
    ShowUserInfo = true,
    Keybind = Enum.KeyCode.RightControl,
    AcrylicBlur = true,
})

local Global_Setting = Window:GlobalSetting({
    Name = "inject.wtf loaded",
    Default = false,
    Callback = function(State)
        print("trxx.ot made this " .. (State and "Enabled" or "Disabled"))
    end,
})
