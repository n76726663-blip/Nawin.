local player = game.Players.LocalPlayer

local gui = Instance.new("ScreenGui")
gui.ResetOnSpawn = false
gui.Parent = player:WaitForChild("PlayerGui")

local frame = Instance.new("Frame")
frame.Size = UDim2.new(0, 300, 0, 200)
frame.Position = UDim2.new(0.5, -150, 0.5, -100)
frame.BackgroundColor3 = Color3.fromRGB(20, 20, 20)
frame.Parent = gui

local function Fly()
    print("Fly enabled")
end

local button = Instance.new("TextButton")
button.Text = "Fly"
button.Size = UDim2.new(1, 0, 0, 50)
button.Position = UDim2.new(0, 0, 0, 0)
button.Parent = frame

button.MouseButton1Click:Connect(Fly)
