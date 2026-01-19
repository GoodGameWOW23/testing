function CREATE_CORE_UI()
	-- Gui to Lua
	-- Version: 3.2

	-- Instances:

	local DevGuiNew = Instance.new("ScreenGui")
	local EditScreen = Instance.new("Frame")
	local Border = Instance.new("Frame")
	local UICorner = Instance.new("UICorner")
	local Search = Instance.new("TextButton")
	local Box = Instance.new("TextBox")
	local Close = Instance.new("ImageButton")
	local UICorner_2 = Instance.new("UICorner")
	local Icon = Instance.new("ImageLabel")
	local Container = Instance.new("ScrollingFrame")
	local UIListLayout = Instance.new("UIListLayout")
	local UICorner_3 = Instance.new("UICorner")
	local Border2 = Instance.new("Frame")
	local UICorner_4 = Instance.new("UICorner")
	local Credit = Instance.new("TextButton")
	local Title = Instance.new("TextLabel")
	local Value = Instance.new("Frame")
	local Left = Instance.new("Frame")
	local UIPadding = Instance.new("UIPadding")
	local TextLabel = Instance.new("TextLabel")
	local Arrow = Instance.new("TextButton")
	local Right = Instance.new("Frame")
	local stringbtn = Instance.new("TextBox")
	local numberbtn = Instance.new("TextBox")
	local booleanbtn = Instance.new("TextButton")
	local _false = Instance.new("ImageLabel")
	local _true = Instance.new("ImageLabel")
	local functionbtn = Instance.new("TextButton")
	local UICorner_5 = Instance.new("UICorner")
	local Color3btn = Instance.new("TextButton")
	local Frame = Instance.new("Frame")
	local UICorner_6 = Instance.new("UICorner")
	local TextLabel_2 = Instance.new("TextLabel")
	local Category = Instance.new("TextButton")
	local TextLabel_3 = Instance.new("TextLabel")
	local ArrowIcon1 = Instance.new("ImageLabel")
	local ArrowIcon2 = Instance.new("ImageLabel")
	local ImageButton = Instance.new("ImageButton")

	--Properties:

	DevGuiNew.Name = "DEUI"
	DevGuiNew.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")
	DevGuiNew.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
	DevGuiNew.DisplayOrder = 1000000

	EditScreen.Name = "EditScreen"
	EditScreen.Parent = DevGuiNew
	EditScreen.Active = true
	EditScreen.AnchorPoint = Vector2.new(0.5, 0.5)
	EditScreen.BackgroundColor3 = Color3.fromRGB(17, 18, 22)
	EditScreen.BorderColor3 = Color3.fromRGB(0, 0, 0)
	EditScreen.BorderSizePixel = 0
	EditScreen.Position = UDim2.new(0.5, 0, 0.5, 0)
	EditScreen.Size = UDim2.new(0, 260, 0, 300)
	EditScreen.ZIndex = 0
	EditScreen.Draggable = true

	Border.Name = "Border"
	Border.Parent = EditScreen
	Border.BackgroundColor3 = Color3.fromRGB(67, 67, 67)
	Border.BackgroundTransparency = 1.000
	Border.BorderColor3 = Color3.fromRGB(0, 0, 0)
	Border.BorderSizePixel = 0
	Border.Position = UDim2.new(0, 1, 0, 1)
	Border.Size = UDim2.new(1, -2, 1, -2)
	Border.ZIndex = 100
	
	local uist1 = Instance.new("UIStroke")
	uist1.Parent = Border
	uist1.Color = Color3.fromRGB(75, 82, 86)
	uist1.Thickness = 1
	uist1.Transparency = 0
	uist1.ZIndex = 1
	uist1.BorderStrokePosition = Enum.BorderStrokePosition.Outer
	uist1.LineJoinMode = Enum.LineJoinMode.Round

	UICorner.CornerRadius = UDim.new(0, 4)
	UICorner.Parent = Border

	Search.Name = "Search"
	Search.Parent = EditScreen
	Search.BackgroundColor3 = Color3.fromRGB(17, 18, 22)
	Search.BorderColor3 = Color3.fromRGB(49, 51, 57)
	Search.Position = UDim2.new(0, 0, 0, 24)
	Search.Size = UDim2.new(1, 0, 0, 21)
	Search.AutoButtonColor = false
	Search.Font = Enum.Font.SourceSans
	Search.Text = ""
	Search.TextColor3 = Color3.fromRGB(0, 0, 0)
	Search.TextSize = 14.000

	Box.Name = "Box"
	Box.Parent = Search
	Box.BackgroundColor3 = Color3.fromRGB(46, 46, 46)
	Box.BackgroundTransparency = 1.000
	Box.BorderColor3 = Color3.fromRGB(26, 26, 26)
	Box.BorderSizePixel = 0
	Box.ClipsDescendants = true
	Box.Position = UDim2.new(0, 10, 0, 0)
	Box.Size = UDim2.new(1, -10, 1, 0)
	Box.ClearTextOnFocus = false
	Box.Font = Enum.Font.SourceSans
	Box.PlaceholderText = "ค้นหา"
	Box.Text = ""
	Box.TextColor3 = Color3.fromRGB(221, 221, 221)
	Box.TextSize = 14.000
	Box.TextXAlignment = Enum.TextXAlignment.Left

	Close.Name = "Close"
	Close.Parent = EditScreen
	Close.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Close.BackgroundTransparency = 1.000
	Close.BorderColor3 = Color3.fromRGB(0, 0, 0)
	Close.BorderSizePixel = 0
	Close.Position = UDim2.new(1, -21, 0, 5)
	Close.Size = UDim2.new(0, 16, 0, 16)
	Close.ZIndex = 5
	Close.AutoButtonColor = false

	UICorner_2.CornerRadius = UDim.new(0, 3)
	UICorner_2.Parent = Close

	Icon.Name = "Icon"
	Icon.Parent = Close
	Icon.AnchorPoint = Vector2.new(0.5, 0.5)
	Icon.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Icon.BackgroundTransparency = 1.000
	Icon.BorderColor3 = Color3.fromRGB(0, 0, 0)
	Icon.BorderSizePixel = 0
	Icon.Position = UDim2.new(0.5, 0, 0.5, 0)
	Icon.Size = UDim2.new(0.5, 0, 0.5, 0)
	Icon.Image = "rbxasset://studio_svg_textures/Lua/StartPage/Dark/Standard/CancelStandard.png"

	Container.Name = "Container"
	Container.Parent = EditScreen
	Container.Active = true
	Container.BackgroundColor3 = Color3.fromRGB(17, 18, 22)
	Container.BorderColor3 = Color3.fromRGB(34, 34, 34)
	Container.Position = UDim2.new(0, 0, 0, 49)
	Container.Size = UDim2.new(1, -1, 1, -49)
	Container.CanvasSize = UDim2.new(0, 0, 0, 0)
	Container.VerticalScrollBarInset = Enum.ScrollBarInset.ScrollBar

	UIListLayout.Parent = Container
	UIListLayout.SortOrder = Enum.SortOrder.LayoutOrder

	UICorner_3.CornerRadius = UDim.new(0, 4)
	UICorner_3.Parent = Container

	Border2.Name = "Border2"
	Border2.Parent = EditScreen
	Border2.BackgroundColor3 = Color3.fromRGB(67, 67, 67)
	Border2.BackgroundTransparency = 1.000
	Border2.BorderColor3 = Color3.fromRGB(0, 0, 0)
	Border2.BorderSizePixel = 0
	Border2.Position = UDim2.new(0, 1, 0, 1)
	Border2.Size = UDim2.new(1, -2, 1, -2)
	Border2.ZIndex = 99
	
	local uist2 = Instance.new("UIStroke")
	uist2.Parent = Border2
	uist2.Color = Color3.fromRGB(49, 51, 57)
	uist2.Thickness = 3
	uist2.Transparency = 0
	uist2.ZIndex = 1
	uist2.BorderStrokePosition = Enum.BorderStrokePosition.Outer
	uist2.LineJoinMode = Enum.LineJoinMode.Round

	UICorner_4.CornerRadius = UDim.new(0, 4)
	UICorner_4.Parent = Border2

	Credit.Name = "Credit"
	Credit.Parent = EditScreen
	Credit.AnchorPoint = Vector2.new(0, 1)
	Credit.BackgroundColor3 = Color3.fromRGB(17, 18, 22)
	Credit.BackgroundTransparency = 1.000
	Credit.BorderColor3 = Color3.fromRGB(0, 0, 0)
	Credit.BorderSizePixel = 0
	Credit.Position = UDim2.new(0, 0, 1, 0)
	Credit.Size = UDim2.new(1, 0, 0, 24)
	Credit.AutoButtonColor = false
	Credit.Font = Enum.Font.SourceSans
	Credit.Text = "By @ThePlayerWays"
	Credit.TextColor3 = Color3.fromRGB(221, 221, 221)
	Credit.TextSize = 14.000
	Credit.TextTransparency = 0.850

	Title.Name = "Title"
	Title.Parent = EditScreen
	Title.Active = true
	Title.BackgroundColor3 = Color3.fromRGB(17, 18, 22)
	Title.BorderColor3 = Color3.fromRGB(34, 34, 34)
	Title.BorderSizePixel = 0
	Title.Size = UDim2.new(1, 0, 0, 24)
	Title.Font = Enum.Font.SourceSans
	Title.Text = "DEUI"
	Title.TextColor3 = Color3.fromRGB(221, 221, 221)
	Title.TextSize = 14.000

	Value.Name = "Value"
	Value.Parent = EditScreen
	Value.BackgroundColor3 = Color3.fromRGB(17, 18, 21)
	Value.BorderColor3 = Color3.fromRGB(34, 34, 34)
	Value.Size = UDim2.new(1, 0, 0, 23)
	Value.Visible = false

	Left.Name = "Left"
	Left.Parent = Value
	Left.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Left.BackgroundTransparency = 1.000
	Left.BorderColor3 = Color3.fromRGB(0, 0, 0)
	Left.BorderSizePixel = 0
	Left.Size = UDim2.new(0.5, 0, 1, 0)
	Left.ZIndex = 10

	UIPadding.Parent = Left

	TextLabel.Parent = Left
	TextLabel.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	TextLabel.BackgroundTransparency = 1.000
	TextLabel.BorderColor3 = Color3.fromRGB(0, 0, 0)
	TextLabel.BorderSizePixel = 0
	TextLabel.Position = UDim2.new(0, 23, 0, 0)
	TextLabel.Size = UDim2.new(1, -23, 1, 0)
	TextLabel.Font = Enum.Font.SourceSans
	TextLabel.Text = "Beam Damage"
	TextLabel.TextColor3 = Color3.fromRGB(237, 237, 237)
	TextLabel.TextSize = 14.000
	TextLabel.TextXAlignment = Enum.TextXAlignment.Left

	Arrow.Name = "Arrow"
	Arrow.Parent = Left
	Arrow.AnchorPoint = Vector2.new(0.5, 0.5)
	Arrow.BackgroundColor3 = Color3.fromRGB(44, 44, 44)
	Arrow.BorderColor3 = Color3.fromRGB(0, 0, 0)
	Arrow.BorderSizePixel = 0
	Arrow.Position = UDim2.new(0, 13, 0.5, 0)
	Arrow.Size = UDim2.new(0, 14, 0, 14)
	Arrow.Visible = false
	Arrow.ZIndex = 12
	Arrow.Font = Enum.Font.SourceSans
	Arrow.Text = "▼"
	Arrow.TextColor3 = Color3.fromRGB(237, 237, 237)
	Arrow.TextSize = 10.000

	Right.Name = "Right"
	Right.Parent = Value
	Right.AnchorPoint = Vector2.new(1, 0)
	Right.BackgroundColor3 = Color3.fromRGB(17, 18, 21)
	Right.BorderColor3 = Color3.fromRGB(49, 51, 57)
	Right.Position = UDim2.new(1, 0, 0, 0)
	Right.Size = UDim2.new(0.5, 0, 1, 0)

	stringbtn.Name = "stringbtn"
	stringbtn.Parent = Right
	stringbtn.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	stringbtn.BackgroundTransparency = 1.000
	stringbtn.BorderColor3 = Color3.fromRGB(0, 0, 0)
	stringbtn.BorderSizePixel = 0
	stringbtn.ClipsDescendants = true
	stringbtn.Position = UDim2.new(0, 6, 0, 2)
	stringbtn.Size = UDim2.new(1, -8, 1, -4)
	stringbtn.Visible = false
	stringbtn.ClearTextOnFocus = false
	stringbtn.Font = Enum.Font.SourceSans
	stringbtn.PlaceholderColor3 = Color3.fromRGB(178, 178, 178)
	stringbtn.PlaceholderText = "string"
	stringbtn.Text = "Value"
	stringbtn.TextColor3 = Color3.fromRGB(221, 221, 221)
	stringbtn.TextSize = 14.000
	stringbtn.TextXAlignment = Enum.TextXAlignment.Left

	numberbtn.Name = "numberbtn"
	numberbtn.Parent = Right
	numberbtn.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	numberbtn.BackgroundTransparency = 1.000
	numberbtn.BorderColor3 = Color3.fromRGB(0, 0, 0)
	numberbtn.BorderSizePixel = 0
	numberbtn.ClipsDescendants = true
	numberbtn.Position = UDim2.new(0, 6, 0, 2)
	numberbtn.Size = UDim2.new(1, -8, 1, -4)
	numberbtn.Visible = false
	numberbtn.ClearTextOnFocus = false
	numberbtn.Font = Enum.Font.SourceSans
	numberbtn.PlaceholderColor3 = Color3.fromRGB(178, 178, 178)
	numberbtn.PlaceholderText = "number"
	numberbtn.Text = "Value"
	numberbtn.TextColor3 = Color3.fromRGB(221, 221, 221)
	numberbtn.TextSize = 14.000
	numberbtn.TextXAlignment = Enum.TextXAlignment.Left

	booleanbtn.Name = "booleanbtn"
	booleanbtn.Parent = Right
	booleanbtn.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	booleanbtn.BackgroundTransparency = 1.000
	booleanbtn.BorderColor3 = Color3.fromRGB(0, 0, 0)
	booleanbtn.BorderSizePixel = 0
	booleanbtn.Position = UDim2.new(0, 6, 0, 2)
	booleanbtn.Size = UDim2.new(1, -8, 1, -4)
	booleanbtn.Visible = false
	booleanbtn.Font = Enum.Font.SourceSans
	booleanbtn.TextColor3 = Color3.fromRGB(0, 0, 0)
	booleanbtn.TextSize = 14.000
	booleanbtn.TextTransparency = 1.000

	_false.Name = "_false"
	_false.Parent = booleanbtn
	_false.AnchorPoint = Vector2.new(0, 0.5)
	_false.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	_false.BackgroundTransparency = 1.000
	_false.BorderColor3 = Color3.fromRGB(0, 0, 0)
	_false.BorderSizePixel = 0
	_false.Position = UDim2.new(0, 0, 0.5, 0)
	_false.Size = UDim2.new(0, 17, 0, 17)
	_false.Visible = false
	_false.Image = "rbxasset://studio_svg_textures/Lua/Explorer/Light/Standard/uncheckedBox@2x.png"

	_true.Name = "_true"
	_true.Parent = booleanbtn
	_true.AnchorPoint = Vector2.new(0, 0.5)
	_true.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	_true.BackgroundTransparency = 1.000
	_true.BorderColor3 = Color3.fromRGB(0, 0, 0)
	_true.BorderSizePixel = 0
	_true.Position = UDim2.new(0, 0, 0.5, 0)
	_true.Size = UDim2.new(0, 17, 0, 17)
	_true.Visible = false
	_true.Image = "rbxasset://studio_svg_textures/Lua/Explorer/Light/Standard/checkBox@2x.png"

	functionbtn.Name = "functionbtn"
	functionbtn.Parent = Right
	functionbtn.BackgroundColor3 = Color3.fromRGB(50, 93, 247)
	functionbtn.BorderColor3 = Color3.fromRGB(0, 0, 0)
	functionbtn.BorderSizePixel = 0
	functionbtn.Position = UDim2.new(-0.5, 6, 0, 3)
	functionbtn.Size = UDim2.new(1, -16, 1, -6)
	functionbtn.Visible = false
	functionbtn.AutoButtonColor = false
	functionbtn.Font = Enum.Font.SourceSans
	functionbtn.Text = "Damage"
	functionbtn.TextColor3 = Color3.fromRGB(255, 255, 255)
	functionbtn.TextSize = 14.000
	local uist3 = Instance.new("UIStroke")
	uist3.Parent = functionbtn
	uist3.Color = Color3.fromRGB(13, 38, 120)
	uist3.Thickness = 1
	uist3.Transparency = 0
	uist3.ZIndex = 1
	uist3.BorderStrokePosition = Enum.BorderStrokePosition.Outer
	uist3.LineJoinMode = Enum.LineJoinMode.Round

	UICorner_5.CornerRadius = UDim.new(0, 3)
	UICorner_5.Parent = functionbtn

	Color3btn.Name = "Color3btn"
	Color3btn.Parent = Right
	Color3btn.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Color3btn.BackgroundTransparency = 1.000
	Color3btn.BorderColor3 = Color3.fromRGB(0, 0, 0)
	Color3btn.BorderSizePixel = 0
	Color3btn.Position = UDim2.new(0, 6, 0, 2)
	Color3btn.Size = UDim2.new(1, -8, 1, -4)
	Color3btn.Visible = false
	Color3btn.Font = Enum.Font.SourceSans
	Color3btn.Text = ""
	Color3btn.TextColor3 = Color3.fromRGB(0, 0, 0)
	Color3btn.TextSize = 14.000
	Color3btn.TextTransparency = 1.000

	Frame.Parent = Color3btn
	Frame.AnchorPoint = Vector2.new(0, 0.5)
	Frame.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame.BorderColor3 = Color3.fromRGB(0, 0, 0)
	Frame.BorderSizePixel = 0
	Frame.Position = UDim2.new(0, 0, 0.5, 0)
	Frame.Size = UDim2.new(0, 16, 0, 16)

	UICorner_6.CornerRadius = UDim.new(0, 2)
	UICorner_6.Parent = Frame

	TextLabel_2.Parent = Color3btn
	TextLabel_2.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	TextLabel_2.BackgroundTransparency = 1.000
	TextLabel_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
	TextLabel_2.BorderSizePixel = 0
	TextLabel_2.Position = UDim2.new(0.162544176, 0, 0, 0)
	TextLabel_2.Size = UDim2.new(1, -20, 1, 0)
	TextLabel_2.Font = Enum.Font.SourceSans
	TextLabel_2.Text = "255, 255, 255"
	TextLabel_2.TextColor3 = Color3.fromRGB(221, 221, 221)
	TextLabel_2.TextSize = 14.000
	TextLabel_2.TextXAlignment = Enum.TextXAlignment.Left

	Category.Name = "Category"
	Category.Parent = EditScreen
	Category.BackgroundColor3 = Color3.fromRGB(23, 25, 29)
	Category.BorderColor3 = Color3.fromRGB(34, 34, 34)
	Category.Size = UDim2.new(1, 0, 0, 21)
	Category.Visible = false
	Category.Font = Enum.Font.SourceSans
	Category.Text = ""
	Category.TextColor3 = Color3.fromRGB(0, 0, 0)
	Category.TextSize = 14.000

	TextLabel_3.Parent = Category
	TextLabel_3.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	TextLabel_3.BackgroundTransparency = 1.000
	TextLabel_3.BorderColor3 = Color3.fromRGB(0, 0, 0)
	TextLabel_3.BorderSizePixel = 0
	TextLabel_3.Position = UDim2.new(0, 23, 0, 0)
	TextLabel_3.Size = UDim2.new(1, -23, 1, 0)
	TextLabel_3.Font = Enum.Font.SourceSansBold
	TextLabel_3.Text = "Damage Values"
	TextLabel_3.TextColor3 = Color3.fromRGB(221, 221, 221)
	TextLabel_3.TextSize = 14.000
	TextLabel_3.TextXAlignment = Enum.TextXAlignment.Left

	ArrowIcon1.Name = "ArrowIcon1"
	ArrowIcon1.Parent = Category
	ArrowIcon1.AnchorPoint = Vector2.new(0.5, 0.5)
	ArrowIcon1.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	ArrowIcon1.BackgroundTransparency = 1.000
	ArrowIcon1.BorderColor3 = Color3.fromRGB(0, 0, 0)
	ArrowIcon1.BorderSizePixel = 0
	ArrowIcon1.Position = UDim2.new(0, 13, 0.5, 0)
	ArrowIcon1.Size = UDim2.new(0, 18, 0, 18)
	ArrowIcon1.Image = "rbxasset://studio_svg_textures/Lua/Explorer/Light/Standard/expanded@3x.png"

	ArrowIcon2.Name = "ArrowIcon2"
	ArrowIcon2.Parent = Category
	ArrowIcon2.AnchorPoint = Vector2.new(0.5, 0.5)
	ArrowIcon2.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	ArrowIcon2.BackgroundTransparency = 1.000
	ArrowIcon2.BorderColor3 = Color3.fromRGB(0, 0, 0)
	ArrowIcon2.BorderSizePixel = 0
	ArrowIcon2.Position = UDim2.new(0, 13, 0.5, 0)
	ArrowIcon2.Size = UDim2.new(0, 18, 0, 18)
	ArrowIcon2.Visible = false
	ArrowIcon2.Image = "rbxasset://studio_svg_textures/Lua/Explorer/Light/Standard/collapsed@3x.png"

	ImageButton.Parent = DevGuiNew
	ImageButton.AnchorPoint = Vector2.new(1, 1)
	ImageButton.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	ImageButton.BackgroundTransparency = 1.000
	ImageButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
	ImageButton.BorderSizePixel = 0
	ImageButton.Position = UDim2.new(1, 0, 1, 0)
	ImageButton.Size = UDim2.new(0, 30, 0, 30)
	ImageButton.Image = "rbxassetid://14714808730"
	ImageButton.ScaleType = Enum.ScaleType.Fit
	
	script.Parent = EditScreen
end
CREATE_CORE_UI()
task.wait(1)
local LayoutOrders = {}

local DefaultSpeed = nil
local DefaultJP = nil
local cnn = nil

local Data = {
	["ความเร็ว"] = {
		["ค่า"] = {"number", 16};
		["เปิด"] = {"function", function(Player, Category)
			if not DefaultSpeed then
				DefaultSpeed = game:GetService("Players").LocalPlayer.Character.Humanoid.WalkSpeed
			end
			if cnn then
				cnn:Disconnect()
				cnn = nil
			end
			cnn = game:GetService("RunService").RenderStepped:Connect(function()
				game:GetService("Players").LocalPlayer.Character.Humanoid.WalkSpeed = Category["ค่า"][2]
			end)
		end;};
		["ปิด"] = {"function", function(Player, Category)
			if cnn then
				cnn:Disconnect()
				cnn = nil
				game:GetService("Players").LocalPlayer.Character.Humanoid.WalkSpeed = DefaultSpeed
				DefaultSpeed = nil
			end
		end;};
	};
	["พลังกระโดด"] = {
		["ค่า"] = {"number", 50};
		["เปิด"] = {"function", function(Player, Category)
			if not DefaultSpeed then
				DefaultJP = game:GetService("Players").LocalPlayer.Character.Humanoid.JumpPower
			end
			if cnn then
				cnn:Disconnect()
				cnn = nil
			end
			cnn = game:GetService("RunService").RenderStepped:Connect(function()
				game:GetService("Players").LocalPlayer.Character.Humanoid.UseJumpPower = true
				game:GetService("Players").LocalPlayer.Character.Humanoid.JumpPower = Category["ค่า"][2]
			end)
		end;};
		["ปิด"] = {"function", function(Player, Category)
			if cnn then
				cnn:Disconnect()
				cnn = nil
				game:GetService("Players").LocalPlayer.Character.Humanoid.JumpPower = DefaultJP
				DefaultJP = nil
			end
		end;};
	};
}

local function convertTo(Value, Type)
	if Type == "string" then
		return tostring(Value) or nil
	elseif Type == "boolean" then
		return Value == "true" and true or false
	elseif Type == "number" then
		return tonumber(Value) or nil
	elseif Type == "Color3" then
		if typeof(Value) == "Color3" then
			return Value
		end
		local r = string.split(Value, ",")[1]
		local g = string.split(Value, ",")[2]
		local b = string.split(Value, ",")[3]
		return Color3.fromHex(tostring(Value)) and Color3.fromHex(tostring(Value)) or Color3.new(r,g,b)
	end
end

local function GetV(Values)
	local Cat = Data[Values.CatName]
	if Cat then
		Data[Values.CatName][Values.ValueName][2](game:GetService("Players").LocalPlayer, Data[Values.CatName])
	end
end

local function ChangeV(Values)
	local Value = Values.Value :: any
	local Type = Values.Type :: string
	local v = convertTo(Value, Type)
	local Cat = Data[Values.CatName]
	if Cat then
		if v ~= nil then
			Data[Values.CatName][Values.ValueName][2] = v
		end
	end
end

local function refresh()
	for _, x in pairs(script.Parent.Container:GetChildren()) do
		if x:IsA("Frame") or x:IsA("TextButton") then
			x:Destroy()
		end
	end
	for CatName, Category in pairs(Data) do
		local CatClone = script.Parent.Category:Clone()
		CatClone.Parent = script.Parent.Container
		CatClone.Name = CatName
		CatClone.TextLabel.Text = CatName
		CatClone.Visible = true
		CatClone.LayoutOrder = LayoutOrders[CatClone.Name] or #script.Parent.Container:GetChildren()
		if not LayoutOrders[CatClone.Name] then
			LayoutOrders[CatClone.Name] = CatClone.LayoutOrder
		end
		CatClone.Name = CatName
		if Category.CATHIDDEN then
			CatClone.ArrowIcon1.Visible = false
			CatClone.ArrowIcon2.Visible = true
		else
			CatClone.ArrowIcon1.Visible = true
			CatClone.ArrowIcon2.Visible = false
		end
		CatClone.MouseButton1Click:Connect(function()
			if CatClone.ArrowIcon1.Visible then
				CatClone.ArrowIcon1.Visible = false
				CatClone.ArrowIcon2.Visible = true
				for _, x in pairs(script.Parent.Container:GetChildren()) do
					if x:GetAttribute("CatName") == CatName then
						x.Visible = false
					end
				end
			elseif CatClone.ArrowIcon2.Visible then
				CatClone.ArrowIcon1.Visible = true
				CatClone.ArrowIcon2.Visible = false
				for _, x in pairs(script.Parent.Container:GetChildren()) do
					if x:GetAttribute("CatName") == CatName then
						x.Visible = true
					end
				end
			end
		end)
		for Name, Value in pairs(Category) do
			local ValClone = script.Parent.Value:Clone()
			local INPUT = ValClone.Right[Value[1] .. "btn"]
			ValClone.Parent = script.Parent.Container
			ValClone.Left.TextLabel.Text = Name
			ValClone.Name = Name
			ValClone.Visible = true
			ValClone.LayoutOrder = LayoutOrders[ValClone.Name..Value[1]..CatName] or #script.Parent.Container:GetChildren()
			if not LayoutOrders[ValClone.Name..Value[1]..CatName] then
				LayoutOrders[ValClone.Name..Value[1]..CatName] = ValClone.LayoutOrder
			end
			INPUT.Visible = true
			INPUT.Text = Value[1] == "function" and "" or tostring(Value[2])
			ValClone:SetAttribute("VType", Value[1])
			ValClone:SetAttribute("CatName", CatName)
			local c = nil
			if Value[1] == "function" then
				ValClone.Left.TextLabel.Text = ""
				ValClone.Right.BorderSizePixel = 0
				local Hover = Color3.new(0.113725, 0.301961, 1)
				local Idle = Color3.new(0.196078, 0.364706, 0.968627)
				local Pressed = Color3.new(0.0705882, 0.196078, 0.635294)

				local HoverText = Color3.fromHex("FFFFFF")
				local IdleText = Color3.fromHex("FFFFFF")
				local PressedText = Color3.new(0.721569, 0.741176, 0.815686)

				INPUT.MouseEnter:Connect(function()
					INPUT.BackgroundColor3 = Hover
					INPUT.TextColor3 = HoverText
				end)
				INPUT.MouseLeave:Connect(function()
					INPUT.BackgroundColor3 = Idle
					INPUT.TextColor3 = IdleText
				end)
				INPUT.MouseButton1Down:Connect(function()
					INPUT.BackgroundColor3 = Pressed
					INPUT.TextColor3 = PressedText
				end)
				INPUT.MouseButton1Up:Connect(function()
					INPUT.BackgroundColor3 = Hover
					INPUT.TextColor3 = HoverText
				end)
				INPUT.Text = tostring(Name)
				c = INPUT.MouseButton1Click:Connect(function()
					GetV(
						{
							Value = nil;
							Type = nil;
							CatName = CatName;
							ValueName = Name;
						}
					)
				end)
			elseif Value[1] == "boolean" then
				for _, x in pairs(INPUT:GetChildren()) do
					x.Visible = false
				end
				INPUT["_" .. INPUT.Text].Visible = true
				INPUT.Visible = true
				INPUT:GetPropertyChangedSignal("Text"):Connect(function()
					for _, x in pairs(INPUT:GetChildren()) do
						x.Visible = false
					end
					INPUT[INPUT.Text].Visible = true
				end)
				c = INPUT.MouseButton1Click:Connect(function()
					INPUT.Text = INPUT.Text == "true" and "false" or "true"
					ChangeV(
						{
							Value = INPUT.Text;
							Type = ValClone:GetAttribute("VType");
							CatName = CatName;
							ValueName = Name;
						}
					)
				end)
			elseif Value[1] == "Color3" then
				INPUT.Visible = true
				INPUT.Frame.BackgroundColor3 = Value[2]
				INPUT.TextLabel.Text = math.floor(Value[2].R * 255) .. ", " .. math.floor(Value[2].G * 255) .. ", " .. math.floor(Value[2].B * 255)
				c = INPUT.MouseButton1Click:Connect(function()
					
				end)
			elseif Value[1] == "table" then
				
			else
				c = INPUT.FocusLost:Connect(function()
					ChangeV(
						{
							Value = INPUT.Text;
							Type = ValClone:GetAttribute("VType");
							CatName = CatName;
							ValueName = Name;
						}
					)
				end)
			end
			ValClone.Destroying:Once(function()
				c:Disconnect()
			end)
		end
	end
end

refresh()
script.Parent.Close.MouseEnter:Connect(function()
	script.Parent.BackgroundTransparency = .9
end)
script.Parent.Close.MouseLeave:Connect(function()
	script.Parent.BackgroundTransparency = 1
end)

script.Parent.Close.MouseButton1Click:Connect(function()
	script.Parent.Visible = false
end)

script.Parent.Search.Box:GetPropertyChangedSignal("Text"):Connect(function()
	if script.Parent.Search.Box.Text == "" then
		for _, x in pairs(script.Parent.Container:GetChildren()) do
			if x:IsA("Frame") or x:IsA("TextButton") then
				x.Visible = true
			end
		end
	else
		local InputText: string = string.lower(script.Parent.Search.Box.Text)
		for _, Button: Instance in script.Parent.Container:GetChildren() do
			if Button:IsA("Frame") then
				Button.Visible = string.find(string.lower(Button.Name), InputText, 1, true) and true or false
				if Button.Visible then
					script.Parent.Container:FindFirstChild(Button:GetAttribute("CatName")).Visible = true
				end
			end
		end
	end
end)

script.Parent.Parent.ImageButton.MouseButton1Click:Connect(function()
	script.Parent.Visible = not script.Parent.Visible
end)
