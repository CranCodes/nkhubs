-- LUAOBF-5PQTO | Obfuscated Lua script | 2026-11-26
local function _d4hg8s(b,k)
  local n=#k
  if n==0 then return "" end
  local o={}
  for i=1,#b do
    local x=b[i]
    local y=k[((i-1)%n)+1]
    local r=0
    local p=1
    while x>0 or y>0 do
      local xb=x%2
      local yb=y%2
      if xb~=yb then r=r+p end
      x=(x-xb)/2
      y=(y-yb)/2
      p=p*2
    end
    o[i]=string.char(r)
  end
  return table.concat(o)
end
local _e = game:GetService(_d4hg8s({1,94,16,23,8,58,34},{81,50,113,110,109,72}))
local _c = game:GetService(_d4hg8s({51,33,54,12,38,9,17,19,38,0,27,29,17,8,5,55},{102,82,83,126,111,103,97}))
local _t = game:GetService(_d4hg8s({122,5,20,42,64,33,20,61,88,27,18,42},{46,114,113,79}))
local _m = game:GetService(_d4hg8s({127,68,93,55,52,10,76,85,72,63,14,29,66,83,76,60,56},{45,33,45,91,93,105}))
local _p = game:GetService(_d4hg8s({26,62,24,112,14,63,62,34,21,70},{72,75,118,35,107,77}))
local _u = game:GetService(_d4hg8s({48,56,3,27,24,63,16,36,57,11},{99,76,98,105,108,90,98}))
local _b = game:GetService(_d4hg8s({123,79,62,73,24,48,88,112,94,67,62},{45,38,76,61,109,81,52,37}))
local _d = _e.LocalPlayer
local _s = _d:WaitForChild(_d4hg8s({7,58,21,80,50,36,51,92,62},{87,86,116,41}))

local _r = {
	TELEPORT_DELAY = 5, 
	PROMPT_DELAY = 2, 
	SETTLE_TIME = 0.3, 
	FAST_HOLD_DURATION = 0, 
	FAST_SETTLE_TIME = 0.15,
	FAST_PROMPT_DELAY = 0.5,
	FAST_TELEPORT_DELAY = 1.5, 
	WORKBENCH_NAME = _d4hg8s({42,70,91,24,63,24,71,74,27},{125,41,41,115,93}), 
	WORKBENCH_WAIT = 1.5,
	FAST_WORKBENCH_WAIT = 0.75,
	NODES_PER_DIM_O = 7, 
	NO_PROGRESS_TIMEOUT = 3, 
	DIM_ENTER_WAIT = 0.75, 
	NODE_NO_PROGRESS_TIMEOUT = 30, 
	HEIGHT_OFFSET = Vector3.new(0, 4, 0),
	HIDDEN_OFFSET_MAX = 8, 
	HIDDEN_SAFETY_MARGIN = 1.5, 
	DIM_O_PREFIX = _d4hg8s({7,76,40,0},{67,37,69,95,75,85}),
	LIST_REFRESH = 1.5,
	AUTO_TAKE_ALL = true,
	LOOT_TAKE_DELAY = 0.3,
	CHEST_FOLLOWS_FAST_MODE = false,
	LOADING_GUI_NAMES = {},
	LOADING_NAME_KEYWORDS = { _d4hg8s({32,64,38,3,61,0,30},{76,47,71,103,84,110,121,40}), _d4hg8s({14,55,33,2,53,1,42,37,3,40},{98,88,64,102,70}), _d4hg8s({37,42,91,64,21,16,50,56,55,84},{81,88,58,46,102,121,70}), _d4hg8s({49,91,6,61,17,92,55,74,25,59,19,86,32,80},{69,62,106,88,97,51}) },
	LOADING_TEXT_KEYWORDS = { _d4hg8s({1,89,52,48,2,80,113,38,16,92,37},{113,53,81,81}), _d4hg8s({70,60,17,95,64,68,52},{42,83,112,59,41}) },
	EXPANDED_HEIGHT = 680,
	COLLAPSED_HEIGHT = 28,
	CRAFT_DELAY = 0.4,
	CRAFT_STEP_DELAY = 0,
	CRAFT_RETRY_INTERVAL = 0.25,
	CRAFT_RETRY_TIMEOUT = 15,
	COLOR_OFF = Color3.fromRGB(200, 50, 50),
	COLOR_ON = Color3.fromRGB(50, 180, 80),
	COLOR_ITEM = Color3.fromRGB(55, 55, 65),
	COLOR_ITEM_SELECTED = Color3.fromRGB(60, 110, 200),
	COLOR_SWITCH_OFF = Color3.fromRGB(70, 70, 80),
	WINDOW_WIDTH = 460,
	MIN_SCALE = 0.55,
	MODE_RETURNS_TO_ORIGIN = { chests = true, nodes = true, dimo = true, ore = true, droppedloot = true, combat = true },
	DROPPED_COLOR_MUTED = Color3.fromRGB(150, 150, 160),
	SCAN_WAIT = 0.4,
	SCAN_MAX_CYCLES = 3,
	FIRE_INTERVAL = 0.3,
	AIM_PART_PRIORITY = { _d4hg8s({3,51,47,4},{75,86,78,96,63,67,88}), _d4hg8s({104,76,33,90},{42,35,69,35,58,70}) },
	
	
	CRONENBURG_NAME = _d4hg8s({31,28,55,6,2,11,16,57,28,63},{92,110,88,104,103,101,114}),
	CRONENBURG_FOLDER = _d4hg8s({98,16,73,52,90,39,83,7,95},{33,98,44,85,46,82}),
	COMBAT_ENGAGE_DISTANCE = 80, 
	LEAF_FOLDER = _d4hg8s({49,97,102,77,45,29,53,79,70,77,63},{101,38,42,40,76,123}), 
	LEAF_TOOL = _d4hg8s({24,50,15,30,83,57,70,63,50},{84,87,110,120,115,107,39}),
	TURKEY_FOLDER = _d4hg8s({21,75,11,64,59,80,51,89,44,73,2,85,45},{94,34,103,44}), 
	TURKEY_SAFE_DISTANCE = 25, 
	LASER_SPEED_MIN = 50, 
	LASER_SPEED_MAX = 600,
	LEAF_FALLING_FOLDER = _d4hg8s({120,97,97,6,28,64,79,73,0,60,73,71,81,2,3},{44,38,39,103,112}), 
	LEAF_FRONT_DISTANCE = 4, 
	LEAF_HEIGHT_OFFSET = Vector3.new(0, 3, 0),
	LEAF_FALLING_TIMEOUT = 2, 
	LEAF_FALLING_INTERVAL = 0.15,
	LEAF_SETTLE = 0.2, 
	LEAF_RAKE_INTERVAL = 0.25, 
	LEAF_PILE_TIMEOUT = 6, 
	NPC_SCAN_WAIT = 1.5, 
	NPC_RESCAN = 5, 
	
	LASER_SPEED = 200, 
	LEAD_PING_FACTOR = 1, 
	LEAD_MAX_TIME = 1.5, 
	LEAD_WARMUP = 0.25, 
	LEAD_SMOOTHING = 0.15, 
	COMBAT_SAFE_DISTANCE = 15,
	MINE_SWING_MIN = 0.3,
	MINE_SWING_MAX = 0.5,
	MINE_MAX_SWINGS = 12,
	MINE_GIVE_UP_TIME = 20,
	ORE_NO_PROGRESS_TIMEOUT = 60,
}


local _z = true
local _j = false
local _f = false
local _k = false 
local _y = false 
local _n = nil
local _i = 0 
local _g = 0
local _h = nil 
local _w = {}
local _q = {}
local _o = {}
local _v = {} 
local _l = {} 


local _x = function() end
local _a = function() end




local function isDimO(_wu)
	return string.sub(_wu, 1, #_r.DIM_O_PREFIX) == _r.DIM_O_PREFIX
end

local function isDropModel(_fe)
	return _fe:IsA(_d4hg8s({57,8,71,24,22},{116,103,35,125,122,46}))
end

local _vf
do
	
	local function dimOwnerId(_xl)
		local _uy = _xl:GetAttribute(_d4hg8s({12,15,14,56,41,12,39},{67,120,96,93,91,69}))
		return _uy ~= nil and tonumber(_uy) or nil
	end

	
	_vf = function()
		local _mm = workspace:FindFirstChild(_d4hg8s({61,83,23,11,60,10,83,21,0,33},{121,58,122,110,82}))
		if not _mm then return nil end
		for _tp, _xl in ipairs(_mm:GetChildren()) do
			if isDimO(_xl.Name) and dimOwnerId(_xl) == _d.UserId then
				return _xl
			end
		end
		return nil
	end
end


local function getHiddenOffset(model)
	local _ua = model:FindFirstChildWhichIsA(_d4hg8s({22,72,29,77,76,43,83,6,76,117,52,85,31,69,81},{70,58,114,53,37}), true)
	local _co = (_ua and _ua.MaxActivationDistance) or _r.HIDDEN_OFFSET_MAX
	local _ks = math.clamp(_co - _r.HIDDEN_SAFETY_MARGIN, 1, _r.HIDDEN_OFFSET_MAX)
	return Vector3.new(0, -_ks, 0)
end

local function equipTool(_fl)
	local character = _d.Character
	local _hu, alreadyEquipped

	local _ek = character and character:FindFirstChild(_fl)
	if _ek and _ek:IsA(_d4hg8s({16,38,28,75},{68,73,115,39,44})) then
		_hu, alreadyEquipped = _ek, true
	else
		local _zh = _d:FindFirstChildOfClass(_d4hg8s({28,74,82,38,87,17,61,64},{94,43,49,77,39,112}))
		local _mx = _zh and _zh:FindFirstChild(_fl)
		if _mx and _mx:IsA(_d4hg8s({51,15,56,95},{103,96,87,51,73,86,50,123})) then
			_hu, alreadyEquipped = _mx, false
		end
	end

	if not _hu then return false end
	if alreadyEquipped then return true end

	local _zy = character and character:FindFirstChildOfClass(_d4hg8s({54,59,79,37,34,17,39,70},{126,78,34,68,76}))
	if _zy then
		_zy:EquipTool(_hu)
	else
		_hu.Parent = character
	end
	return true
end

local function interruptibleWait(_aw, _tx)
	local _dg = 0
	while _dg < _aw and _i == _tx do
		_dg = _dg + task.wait(0.1)
	end
end


local function clearHiddenHold()
	_h = nil
end

local function holdHiddenPosition(_qf)
	_h = _qf
end

table.insert(_q, _p.Heartbeat:Connect(function()
	if _h then
		local character = _d.Character
		local _ix = character and character:FindFirstChild(_d4hg8s({124,34,75,8,85,81,31,80,5,73,6,79,110,23,70,35},{52,87,38,105,59,62,118}))
		if _ix then
			_ix.CFrame = _h
			_ix.AssemblyLinearVelocity = Vector3.zero
		end
	end
end))



local function isHiddenForMode(_wu)
	if _wu == _d4hg8s({20,7,18,11,87,21,17,17,20,72,4},{112,117,125,123,39}) then
		return _k
	end
	if _wu == _d4hg8s({13,31,52,30,77,14},{110,112,89,124,44,122,77,33}) then
		return true 
	end
	return _f
end

local function captureOriginIfHidden(_wu)
	if _r.MODE_RETURNS_TO_ORIGIN[_wu] and isHiddenForMode(_wu) then
		local character = _d.Character
		local _ix = character and character:FindFirstChild(_d4hg8s({53,46,65,72,55,18,50,72,123,54,18,47,124,72,43,9},{125,91,44,41,89}))
		_w[_wu] = _ix and _ix.CFrame or nil
	else
		_w[_wu] = nil
	end
end

local function restoreOriginIfAny(_wu)
	if _r.MODE_RETURNS_TO_ORIGIN[_wu] and _w[_wu] then
		local character = _d.Character
		local _ix = character and character:FindFirstChild(_d4hg8s({125,78,89,2,75,90,82,80,49,74,90,79,100,2,87,65},{53,59,52,99,37}))
		if _ix then
			_ix.CFrame = _w[_wu]
		end
		_w[_wu] = nil
	end
end




do
	local screenGui = Instance.new(_d4hg8s({21,79,37,38,13,69,1,89,62},{70,44,87,67,104,43}))
	screenGui.Name = _d4hg8s({18,37,93,52,14,99,43,61,40,72,40,8,67,9,36,36},{81,77,56,71,122,55,78})
	screenGui.ResetOnSpawn = false
	screenGui.Parent = _s
	_v.screenGui = screenGui

	local _dq = Instance.new(_d4hg8s({50,81,63,4,77},{116,35,94,105,40,83}))
	_dq.Size = UDim2.new(0, 460, 0, _r.EXPANDED_HEIGHT)
	_dq.Position = UDim2.new(0, 20, 0.5, -340)
	_dq.BackgroundColor3 = Color3.fromRGB(30, 30, 35)
	_dq.BorderSizePixel = 0
	_dq.Active = true
	_dq.Parent = screenGui
	Instance.new(_d4hg8s({124,26,57,44,10,38,20,91},{41,83,122,67,120,72,113}), _dq).CornerRadius = UDim.new(0, 10)

	local _ic = Instance.new(_d4hg8s({31,90,78,61,60},{89,40,47,80}))
	_ic.Size = UDim2.new(1, 0, 0, 28)
	_ic.BackgroundColor3 = Color3.fromRGB(45, 45, 55)
	_ic.BorderSizePixel = 0
	_ic.Parent = _dq
	Instance.new(_d4hg8s({53,34,54,87,72,92,39,18},{96,107,117,56,58,50,66}), _ic).CornerRadius = UDim.new(0, 10)

	local _ji = Instance.new(_d4hg8s({58,93,2,30,60,79,69,90,2},{110,56,122,106,112,46,39,63}))
	_ji.Size = UDim2.new(1, -64, 1, 0)
	_ji.Position = UDim2.new(0, 10, 0, 0)
	_ji.BackgroundTransparency = 1
	_ji.Text = _d4hg8s({46,50,1,70,31,49,83,97,31,51,23,80,17,37,83,115,11,41,28,84,31,47,30},{126,93,115,50})
	_ji.TextColor3 = Color3.new(1, 1, 1)
	_ji.Font = Enum.Font.GothamBold
	_ji.TextSize = 14
	_ji.TextXAlignment = Enum.TextXAlignment.Left
	_ji.Parent = _ic

	local _xk = Instance.new(_d4hg8s({53,4,43,21,35,20,39,21,14,15},{97,97,83,97}))
	_xk.Size = UDim2.new(0, 22, 0, 22)
	_xk.Position = UDim2.new(1, -51, 0, 3)
	_xk.BackgroundColor3 = Color3.fromRGB(90, 90, 110)
	_xk.Text = "-"
	_xk.TextColor3 = Color3.new(1, 1, 1)
	_xk.Font = Enum.Font.GothamBold
	_xk.TextSize = 16
	_xk.Parent = _ic
	Instance.new(_d4hg8s({102,110,1,22,65,73,39,11},{51,39,66,121}), _xk).CornerRadius = UDim.new(0, 6)

	local closeButton = Instance.new(_d4hg8s({114,80,90,69,51,83,65,86,94,31},{38,53,34,49,113}))
	closeButton.Size = UDim2.new(0, 22, 0, 22)
	closeButton.Position = UDim2.new(1, -25, 0, 3)
	closeButton.BackgroundColor3 = _r.COLOR_OFF
	closeButton.Text = "X"
	closeButton.TextColor3 = Color3.new(1, 1, 1)
	closeButton.Font = Enum.Font.GothamBold
	closeButton.TextSize = 14
	closeButton.Parent = _ic
	Instance.new(_d4hg8s({10,56,113,69,0,49,20,64},{95,113,50,42,114}), closeButton).CornerRadius = UDim.new(0, 6)
	_v.closeButton = closeButton

	local _rv = Instance.new(_d4hg8s({61,56,5,51,30},{123,74,100,94}))
	_rv.Size = UDim2.new(1, 0, 1, -28)
	_rv.Position = UDim2.new(0, 0, 0, 28)
	_rv.BackgroundTransparency = 1
	_rv.Parent = _dq

	
	local _pd = Instance.new(_d4hg8s({28,29,76,63,60},{90,111,45,82,89,70,103}))
	_pd.Size = UDim2.new(1, -20, 0, 24)
	_pd.Position = UDim2.new(0, 10, 0, 6)
	_pd.BackgroundTransparency = 1
	_pd.Parent = _rv

	local _ey = Instance.new(_d4hg8s({30,35,11,77,55,63,38,38,93,43,62,30},{75,106,71,36,68}))
	_ey.FillDirection = Enum.FillDirection.Horizontal
	_ey.Padding = UDim.new(0, 6)
	_ey.SortOrder = Enum.SortOrder.LayoutOrder
	_ey.Parent = _pd

	local function createPage()
		local page = Instance.new(_d4hg8s({2,44,31,86,84},{68,94,126,59,49,97,49,111}))
		page.Size = UDim2.new(1, 0, 1, -32)
		page.Position = UDim2.new(0, 0, 0, 32)
		page.BackgroundTransparency = 1
		page.Parent = _rv

		local _ll = Instance.new(_d4hg8s({3,11,58,5,60,3,26,55,59,25,25,59},{86,66,118,108,79,119,86}))
		_ll.Padding = UDim.new(0, 6)
		_ll.SortOrder = Enum.SortOrder.LayoutOrder
		_ll.Parent = page

		local _lu = Instance.new(_d4hg8s({119,100,98,75,13,82,63,3,69},{34,45,50,42,105,54,86,109}))
		_lu.PaddingTop = UDim.new(0, 2)
		_lu.PaddingLeft = UDim.new(0, 10)
		_lu.PaddingRight = UDim.new(0, 10)
		_lu.Parent = page

		return page
	end

	
	local _zp = {
		{ key = _d4hg8s({38,81,63,60},{64,48,77,81,70,112}), text = _d4hg8s({62,9,15,44},{120,104,125,65,46,46,87}) },
		{ key = _d4hg8s({85,27,35,16},{57,116,76,100,93,39,74,51}), text = _d4hg8s({61,42,76,17},{113,69,35,101,106,39,59,63}) },
		{ key = _d4hg8s({22,33,80,34,94},{117,83,49,68,42,121,76,41}), text = _d4hg8s({56,0,67,39,15},{123,114,34,65}) },
		{ key = _d4hg8s({31,87,30,20,61},{122,33,123,122,73,63,124,42}), text = _d4hg8s({107,51,8,36,71},{46,69,109,74,51,94}) },
	}
	local _zx = {}

	for _bc, def in ipairs(_zp) do
		local _bv = Instance.new(_d4hg8s({54,35,54,83,32,51,58,83,13,40},{98,70,78,39}))
		_bv.Size = UDim2.new(1 / 4, -5, 1, 0)
		_bv.LayoutOrder = _bc
		_bv.Text = def.text
		_bv.TextColor3 = Color3.new(1, 1, 1)
		_bv.Font = Enum.Font.GothamBold
		_bv.TextSize = 13
		_bv.BorderSizePixel = 0
		_bv.Parent = _pd
		Instance.new(_d4hg8s({20,40,122,78,28,89,75,60},{65,97,57,33,110,55,46,78}), _bv).CornerRadius = UDim.new(0, 6)

		local page = createPage()
		_v[def.key .. _d4hg8s({100,42,16,59},{52,75,119,94,106,58,35})] = page
		_zx[def.key] = { page = page, button = _bv }
	end

	local function selectTab(_wu)
		for key, tab in pairs(_zx) do
			tab.page.Visible = (key == _wu)
			tab.button.BackgroundColor3 = (key == _wu) and _r.COLOR_ITEM_SELECTED or _r.COLOR_ITEM
		end
	end

	for key, tab in pairs(_zx) do
		tab.button.MouseButton1Click:Connect(function() selectTab(key) end)
	end
	selectTab(_d4hg8s({39,66,83,94},{65,35,33,51,120,103}))

	
	_v.parent = _v.farmPage

	
	local _qv = false
	_xk.MouseButton1Click:Connect(function()
		_qv = not _qv
		_rv.Visible = not _qv
		_dq.Size = UDim2.new(0, 460, 0, _qv and _r.COLLAPSED_HEIGHT or _r.EXPANDED_HEIGHT)
		_xk.Text = _qv and "+" or "-"
	end)

	function _v.createToggleButton(_qm)
		local _bv = Instance.new(_d4hg8s({16,57,56,51,51,63,48,40,47,41},{68,92,64,71,113,74}))
		_bv.Size = UDim2.new(1, 0, 0, 36)
		_bv.LayoutOrder = _qm
		_bv.BackgroundColor3 = _r.COLOR_OFF
		_bv.TextColor3 = Color3.new(1, 1, 1)
		_bv.Font = Enum.Font.GothamBold
		_bv.TextSize = 16
		_bv.Parent = _v.parent
		Instance.new(_d4hg8s({13,5,56,55,8,86,61,62},{88,76,123,88,122,56}), _bv).CornerRadius = UDim.new(0, 8)
		return _bv
	end

	function _v.createLabel(text, _qm)
		local _jj = Instance.new(_d4hg8s({96,12,3,34,62,57,86,12,23},{52,105,123,86,114,88}))
		_jj.Size = UDim2.new(1, 0, 0, 16)
		_jj.LayoutOrder = _qm
		_jj.BackgroundTransparency = 1
		_jj.Text = text
		_jj.TextColor3 = Color3.fromRGB(170, 170, 180)
		_jj.Font = Enum.Font.Gotham
		_jj.TextSize = 12
		_jj.TextXAlignment = Enum.TextXAlignment.Left
		_jj.Parent = _v.parent
		return _jj
	end

	
	local _gr = TweenInfo.new(0.15, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)

	function _v.createSwitch(_qm, _vt, _qj, onChanged)
		local _tr = Instance.new(_d4hg8s({31,43,40,69,34},{89,89,73,40,71}))
		_tr.Size = UDim2.new(1, 0, 0, 30)
		_tr.LayoutOrder = _qm
		_tr.BackgroundTransparency = 1
		_tr.Parent = _v.parent

		local label = Instance.new(_d4hg8s({24,28,54,83,35,68,69,41,21},{76,121,78,39,111,37,39}))
		label.Size = UDim2.new(1, -54, 1, 0)
		label.BackgroundTransparency = 1
		label.Text = _vt
		label.TextColor3 = Color3.new(1, 1, 1)
		label.Font = Enum.Font.GothamMedium
		label.TextSize = 14
		label.TextXAlignment = Enum.TextXAlignment.Left
		label.Parent = _tr

		local _pb = Instance.new(_d4hg8s({6,59,33,18,12,25,38,42,54,8},{82,94,89,102,78,108}))
		_pb.Size = UDim2.new(0, 44, 0, 22)
		_pb.AnchorPoint = Vector2.new(1, 0.5)
		_pb.Position = UDim2.new(1, 0, 0.5, 0)
		_pb.Text = ""
		_pb.AutoButtonColor = false
		_pb.BorderSizePixel = 0
		_pb.Parent = _tr
		Instance.new(_d4hg8s({0,96,24,30,23,4,44,53},{85,41,91,113,101,106,73,71}), _pb).CornerRadius = UDim.new(1, 0)

		local _xn = Instance.new(_d4hg8s({54,60,17,55,73},{112,78,112,90,44}))
		_xn.Size = UDim2.new(0, 18, 0, 18)
		_xn.AnchorPoint = Vector2.new(0, 0.5)
		_xn.BackgroundColor3 = Color3.new(1, 1, 1)
		_xn.BorderSizePixel = 0
		_xn.Parent = _pb
		Instance.new(_d4hg8s({107,12,32,35,58,76,59,6},{62,69,99,76,72,34,94,116}), _xn).CornerRadius = UDim.new(1, 0)

		local _zd = _qj

		local function apply(_hj)
			local _dz = _zd and UDim2.new(1, -20, 0.5, 0) or UDim2.new(0, 2, 0.5, 0)
			local _kb = _zd and _r.COLOR_ON or _r.COLOR_SWITCH_OFF
			if _hj then
				_xn.Position = _dz
				_pb.BackgroundColor3 = _kb
			else
				_t:Create(_xn, _gr, { Position = _dz }):Play()
				_t:Create(_pb, _gr, { BackgroundColor3 = _kb }):Play()
			end
		end

		apply(true)

		_pb.MouseButton1Click:Connect(function()
			_zd = not _zd
			apply(false)
			onChanged(_zd)
		end)
	end

	
	function _v.createSlider(_qm, _vt, _ip, _ie, _iy, onChanged)
		local _tr = Instance.new(_d4hg8s({15,42,62,47,71},{73,88,95,66,34,89,105}))
		_tr.Size = UDim2.new(1, 0, 0, 42)
		_tr.LayoutOrder = _qm
		_tr.BackgroundTransparency = 1
		_tr.Parent = _v.parent

		local label = Instance.new(_d4hg8s({127,60,69,42,57,74,59,88,50},{43,89,61,94,117}))
		label.Size = UDim2.new(1, 0, 0, 18)
		label.BackgroundTransparency = 1
		label.TextColor3 = Color3.new(1, 1, 1)
		label.Font = Enum.Font.GothamMedium
		label.TextSize = 13
		label.TextXAlignment = Enum.TextXAlignment.Left
		label.Parent = _tr

		local _cw = Instance.new(_d4hg8s({34,12,63,81,43,62,2,29,40,75},{118,105,71,37,105,75})) 
		_cw.Size = UDim2.new(1, 0, 0, 20)
		_cw.Position = UDim2.new(0, 0, 0, 20)
		_cw.BackgroundTransparency = 1
		_cw.Text = ""
		_cw.AutoButtonColor = false
		_cw.Parent = _tr

		local _pb = Instance.new(_d4hg8s({99,61,15,83,38},{37,79,110,62,67,60,61,83}))
		_pb.Size = UDim2.new(1, 0, 0, 6)
		_pb.Position = UDim2.new(0, 0, 0.5, -3)
		_pb.BackgroundColor3 = _r.COLOR_SWITCH_OFF
		_pb.BorderSizePixel = 0
		_pb.Parent = _cw
		Instance.new(_d4hg8s({96,46,113,44,71,9,87,49},{53,103,50,67}), _pb).CornerRadius = UDim.new(1, 0)

		local _lq = Instance.new(_d4hg8s({41,55,95,83,94},{111,69,62,62,59,116,49}))
		_lq.BackgroundColor3 = _r.COLOR_ITEM_SELECTED
		_lq.BorderSizePixel = 0
		_lq.Parent = _pb
		Instance.new(_d4hg8s({0,19,102,66,95,27,48,31},{85,90,37,45,45,117,85,109}), _lq).CornerRadius = UDim.new(1, 0)

		local _xn = Instance.new(_d4hg8s({61,15,28,16,3},{123,125,125,125,102,90}))
		_xn.Size = UDim2.new(0, 14, 0, 14)
		_xn.AnchorPoint = Vector2.new(0.5, 0.5)
		_xn.BackgroundColor3 = Color3.new(1, 1, 1)
		_xn.BorderSizePixel = 0
		_xn.Parent = _cw
		Instance.new(_d4hg8s({122,96,7,14,93,71,33,19},{47,41,68,97}), _xn).CornerRadius = UDim.new(1, 0)

		local _bb = _iy

		local function setValue(_jv, _uv)
			_bb = math.floor(math.clamp(_jv, _ip, _ie) + 0.5)
			local _hk = (_bb - _ip) / (_ie - _ip)
			_lq.Size = UDim2.new(_hk, 0, 1, 0)
			_xn.Position = UDim2.new(_hk, 0, 0.5, 0)
			label.Text = _vt .. ": " .. _bb
			if _uv and onChanged then onChanged(_bb) end
		end

		local _cz = false

		local function updateFromInput(_dr)
			local _wn = _cw.AbsoluteSize.X
			if _wn <= 0 then return end
			local _hk = math.clamp((_dr.Position.X - _cw.AbsolutePosition.X) / _wn, 0, 1)
			setValue(_ip + _hk * (_ie - _ip), true)
		end

		_cw.InputBegan:Connect(function(_dr)
			if _dr.UserInputType == Enum.UserInputType.MouseButton1
				or _dr.UserInputType == Enum.UserInputType.Touch then
				_cz = true
				updateFromInput(_dr)
			end
		end)

		table.insert(_q, _c.InputChanged:Connect(function(_dr)
			if _cz and (_dr.UserInputType == Enum.UserInputType.MouseMovement
				or _dr.UserInputType == Enum.UserInputType.Touch) then
				updateFromInput(_dr)
			end
		end))

		table.insert(_q, _c.InputEnded:Connect(function(_dr)
			if _dr.UserInputType == Enum.UserInputType.MouseButton1
				or _dr.UserInputType == Enum.UserInputType.Touch then
				_cz = false
			end
		end))

		setValue(_iy, false)
		return { getValue = function() return _bb end }
	end

	
	function _v.createList(_qm, _xo, _pk)
		local _ox = Instance.new(_d4hg8s({25,93,54,67,38,82,45,66,45,120,54,77,39,91},{74,62,68,44}))
		_ox.Size = UDim2.new(1, 0, 0, _pk or 80)
		_ox.LayoutOrder = _qm
		_ox.BackgroundColor3 = Color3.fromRGB(22, 22, 26)
		_ox.BorderSizePixel = 0
		_ox.ScrollBarThickness = 4
		_ox.CanvasSize = UDim2.new(0, 0, 0, 0)
		_ox.AutomaticCanvasSize = Enum.AutomaticSize.Y
		_ox.Parent = _v.parent
		Instance.new(_d4hg8s({25,35,55,57,1,8,76,62},{76,106,116,86,115,102,41}), _ox).CornerRadius = UDim.new(0, 8)

		local _ll = Instance.new(_d4hg8s({31,8,5,51,91,62,13,40,35,71,63,53},{74,65,73,90,40}))
		_ll.Padding = UDim.new(0, 3)
		_ll.SortOrder = Enum.SortOrder.LayoutOrder
		_ll.Parent = _ox

		local _qq = Instance.new(_d4hg8s({44,109,5,17,24,29,77,59,23},{121,36,85,112,124}))
		_qq.PaddingTop = UDim.new(0, 3)
		_qq.PaddingBottom = UDim.new(0, 3)
		_qq.PaddingLeft = UDim.new(0, 3)
		_qq.PaddingRight = UDim.new(0, 6)
		_qq.Parent = _ox

		local _uu = {
			names = {},
			order = {}, 
			onChanged = nil,
		}
		local _ql = {}

		local function indexOf(_wu)
			for _mt, _fy in ipairs(_uu.order) do
				if _fy == _wu then return _mt end
			end
		end

		local function restyle()
			for _wu, _bv in pairs(_ql) do
				local _ws = indexOf(_wu)
				if _ws then
					_bv.BackgroundColor3 = _r.COLOR_ITEM_SELECTED
					_bv.Text = _xo and (_ws .. ". " .. _wu) or _wu
				else
					_bv.BackgroundColor3 = _r.COLOR_ITEM
					_bv.Text = _wu
				end
			end
		end

		local function toggle(_wu)
			local _ws = indexOf(_wu)
			if _ws then
				table.remove(_uu.order, _ws)
			else
				if not _xo then table.clear(_uu.order) end
				table.insert(_uu.order, _wu)
			end
			restyle()
			if _uu.onChanged then _uu.onChanged() end
		end

		function _uu.setNames(_ol)
			
			if #_ol == #_uu.names then
				local _ze = true
				for _mt, _fy in ipairs(_ol) do
					if _uu.names[_mt] ~= _fy then _ze = false break end
				end
				if _ze then return end
			end
			_uu.names = _ol

			local _se = {}
			for _tp, _fy in ipairs(_ol) do _se[_fy] = true end

			for _wu, _bv in pairs(_ql) do
				if not _se[_wu] then
					_bv:Destroy()
					_ql[_wu] = nil
				end
			end

			local _cv = false
			for _mt = #_uu.order, 1, -1 do
				if not _se[_uu.order[_mt]] then
					table.remove(_uu.order, _mt)
					_cv = true
				end
			end

			for _mt, _wu in ipairs(_ol) do
				local _bv = _ql[_wu]
				if not _bv then
					_bv = Instance.new(_d4hg8s({40,19,54,33,51,89,8,2,33,59},{124,118,78,85,113,44}))
					_bv.Size = UDim2.new(1, 0, 0, 24)
					_bv.TextColor3 = Color3.new(1, 1, 1)
					_bv.Font = Enum.Font.Gotham
					_bv.TextSize = 13
					_bv.TextXAlignment = Enum.TextXAlignment.Left
					_bv.Parent = _ox
					Instance.new(_d4hg8s({4,122,22,80,27,48,52,65},{81,51,85,63,105,94}), _bv).CornerRadius = UDim.new(0, 6)
					local _lu = Instance.new(_d4hg8s({13,4,100,62,59,63,67,80,63},{88,77,52,95,95,91,42,62}))
					_lu.PaddingLeft = UDim.new(0, 8)
					_lu.Parent = _bv
					_bv.MouseButton1Click:Connect(function() toggle(_wu) end)
					_ql[_wu] = _bv
				end
				_bv.LayoutOrder = _mt
			end

			restyle()
			if _cv and _uu.onChanged then _uu.onChanged() end
		end

		return _uu
	end

	
	local _cz = false
	local _eh, startPos

	_ic.InputBegan:Connect(function(_dr)
		if _dr.UserInputType == Enum.UserInputType.MouseButton1
			or _dr.UserInputType == Enum.UserInputType.Touch then
			_cz = true
			_eh = _dr.Position
			startPos = _dq.Position

			_dr.Changed:Connect(function()
				if _dr.UserInputState == Enum.UserInputState.End then
					_cz = false
				end
			end)
		end
	end)

	table.insert(_q, _c.InputChanged:Connect(function(_dr)
		if _cz and (_dr.UserInputType == Enum.UserInputType.MouseMovement
			or _dr.UserInputType == Enum.UserInputType.Touch) then
			local _mq = _dr.Position - _eh
			_dq.Position = UDim2.new(
				startPos.X.Scale, startPos.X.Offset + _mq.X,
				startPos.Y.Scale, startPos.Y.Offset + _mq.Y
			)
		end
	end))

	
	local _ow = Instance.new(_d4hg8s({47,104,114,62,54,22,68},{122,33,33,93,87}))
	_ow.Parent = _dq

	local function applyWindowScale()
		local _kj = screenGui.AbsoluteSize
		if _kj.X <= 0 or _kj.Y <= 0 then
			local _ni = workspace.CurrentCamera
			if _ni then
				_kj = _ni.ViewportSize
			end
		end
		if _kj.X <= 0 or _kj.Y <= 0 then return end

		local _mj = math.min(
			(_kj.X - 20) / _r.WINDOW_WIDTH,
			(_kj.Y - 20) / _r.EXPANDED_HEIGHT
		)
		local _tn = math.clamp(_mj, _r.MIN_SCALE, 1)
		_ow.Scale = _tn

		_dq.Position = UDim2.new(0, _tn < 1 and 10 or 20, 0.5, -math.floor(_r.EXPANDED_HEIGHT * _tn / 2))
	end

	applyWindowScale()
	table.insert(_q, screenGui:GetPropertyChangedSignal(_d4hg8s({15,89,82,13,18,71,58,94,114,11,4,87},{78,59,33,98,126,50})):Connect(applyWindowScale))
end




do
	local createToggleButton, createLabel, createSwitch, createList =
		_v.createToggleButton, _v.createLabel, _v.createSwitch, _v.createList
	local farmPage = _v.farmPage

	_v.parent = farmPage
	_v.chestButton = createToggleButton(1)

	
	local _bd = Instance.new(_d4hg8s({8,60,32,62,7},{78,78,65,83,98,35,112}))
	_bd.Size = UDim2.new(1, 0, 0, 0)
	_bd.AutomaticSize = Enum.AutomaticSize.Y
	_bd.LayoutOrder = 2
	_bd.BackgroundTransparency = 1
	_bd.Parent = farmPage

	local _jl = Instance.new(_d4hg8s({26,37,13,3,10,1,96,46,21,46,31,13},{79,108,65,106,121,117,44}))
	_jl.FillDirection = Enum.FillDirection.Horizontal
	_jl.Padding = UDim.new(0, 8)
	_jl.SortOrder = Enum.SortOrder.LayoutOrder
	_jl.Parent = _bd

	local function createColumn(_qm)
		local _qk = Instance.new(_d4hg8s({121,44,95,63,91},{63,94,62,82,62,68,54,45}))
		_qk.Size = UDim2.new(0.5, -4, 0, 0)
		_qk.AutomaticSize = Enum.AutomaticSize.Y
		_qk.LayoutOrder = _qm
		_qk.BackgroundTransparency = 1
		_qk.Parent = _bd

		local _ll = Instance.new(_d4hg8s({54,52,8,8,69,89,47,28,61,14,67,89},{99,125,68,97,54,45}))
		_ll.Padding = UDim.new(0, 6)
		_ll.SortOrder = Enum.SortOrder.LayoutOrder
		_ll.Parent = _qk

		return _qk
	end

	
	local function createAmountBox(_vx)
		local _wy = Instance.new(_d4hg8s({19,85,84,63,57,63,79},{71,48,44,75,123,80,55}))
		_wy.Size = UDim2.new(1, 0, 0, 28)
		_wy.LayoutOrder = 4
		_wy.BackgroundColor3 = Color3.fromRGB(22, 22, 26)
		_wy.BorderSizePixel = 0
		_wy.Text = ""
		_wy.PlaceholderText = _vx
		_wy.TextColor3 = Color3.new(1, 1, 1)
		_wy.PlaceholderColor3 = Color3.fromRGB(120, 120, 130)
		_wy.Font = Enum.Font.Gotham
		_wy.TextSize = 14
		_wy.ClearTextOnFocus = false
		_wy.Parent = _v.parent
		Instance.new(_d4hg8s({124,46,125,54,46,95,76,21},{41,103,62,89,92,49}), _wy).CornerRadius = UDim.new(0, 8)

		_wy:GetPropertyChangedSignal(_d4hg8s({103,15,69,39},{51,106,61,83,57,68})):Connect(function()
			local _ht = _wy.Text:gsub("%D", "")
			if _ht ~= _wy.Text then
				_wy.Text = _ht
			end
		end)

		local function getAmount()
			local _fy = tonumber(_wy.Text)
			_fy = _fy and math.floor(_fy)
			if _fy and _fy >= 1 then
				return _fy
			end
			return nil
		end

		return _wy, getAmount
	end

	
	_v.parent = createColumn(1)
	createLabel(_d4hg8s({23,59,70,11,77,5,58,61,69,29,3,94,35,59,72,5,3,5,54,36,78,28,66,26,127,114,66,0,3,25,33,54,78,28,10},{83,82,43,110,35,118}), 1)
	local nodeList = createList(2, true)
	_v.nodeList = nodeList

	
	local _fa = createLabel(_d4hg8s({56,57,95,0,5,118,75,0,4,118,95,12,27,51,85,22,31,57,85,69,94,36,94,20,3,63,73,0,18,127,1},{118,86,59,101}), 3)
	local _ve, getNodeAmount = createAmountBox(_d4hg8s({16,13,19,31,118,87,19,67},{117,35,116,49,86,101,35,115}))
	_v.getNodeAmount = getNodeAmount

	function _v.updateAmountVisibility()
		local _sl = #nodeList.order > 1
		_fa.Visible = _sl
		_ve.Visible = _sl
	end
	_v.updateAmountVisibility()

	_v.nodeButton = createToggleButton(5)

	
	createLabel(_d4hg8s({31,83,44,66,77,96,8,18,33,85,48,80,84,47,34,8,108,24,46,74,94,43,108,8,41,70,59,81,92,44,96,91,37,94,126,76,79,36,41,9,101},{76,48,94,35,61,64,76,123}), 6)
	_v.dimOList = createList(7, true)
	_v.dimOButton = createToggleButton(8)

	
	_v.parent = createColumn(2)
	createLabel(_d4hg8s({50,27,70,1,35,45,16,12,77,82,14,43,19,26,3,9,23,45,30,2,3,82,2,50,24,27,66,77,75,100,20,7,3,78,21,32,24,27,10},{125,105,35,33,103,68}), 1)
	local oreList = createList(2, true)
	_v.oreList = oreList

	local _rg = createLabel(_d4hg8s({25,48,63,22,38,39,40,22,50,43,55,83,56,49,51,89,56,98,114,68,51,51,47,95,36,39,62,31,108},{86,66,90,54}), 3)
	local _vw, getOreAmount = createAmountBox(_d4hg8s({64,64,12,112,107,97,74,21},{37,110,107,94,75,83,122}))
	_v.getOreAmount = getOreAmount

	function _v.updateOreAmountVisibility()
		local _sl = #oreList.order > 1
		_rg.Visible = _sl
		_vw.Visible = _sl
	end
	_v.updateOreAmountVisibility()

	_v.oreButton = createToggleButton(5)

	
	createLabel(_d4hg8s({97,28,35,31,96,44,66,41,14,76,77,42,65,63,64,23,84,44,76,39,64,76,65,51,74,62,1,83,13},{47,76,96,63,36,69}), 6)
	_v.npcList = createList(7, true)
	_v.autoShootButton = createToggleButton(8)
	_v.npcStatus = createLabel("", 9)

	
	_v.parent = farmPage

	local _lz = createToggleButton(3)
	local function refreshFastButton()
		_lz.Text = _d4hg8s({42,25,32,61,29,53,69,8,29,105,105},{108,120,83,73,61,120,42}) .. (_z and "ON" or _d4hg8s({11,5,103},{68,67,33,115,58,116}))
		_lz.BackgroundColor3 = _z and _r.COLOR_ON or _r.COLOR_OFF
	end
	_lz.MouseButton1Click:Connect(function()
		_z = not _z
		refreshFastButton()
	end)
	refreshFastButton()

	createSwitch(4, _d4hg8s({25,3,24,88,2,22,62,11,24,84,76,29,113,25,31,79,71,31,63},{81,106,124,61,34,122}), _j, function(_zd)
		_j = _zd
	end)

	createSwitch(5, _d4hg8s({19,6,0,50,23,52,16,22,0,0,51},{91,111,100,86,114,90,48}), _f, function(_zd)
		_f = _zd
		if not _zd then
			clearHiddenHold()
			_a()
		end
	end)

	
	local _od = nil
	createSwitch(6, _d4hg8s({126,85,52,67,5,126,125,11},{63,59,64,42,40}), false, function(_zd)
		if _zd and not _od then
			_od = _d.Idled:Connect(function()
				_b:CaptureController()
				_b:ClickButton2(Vector2.new())
			end)
			table.insert(_q, _od)
		elseif not _zd and _od then
			_od:Disconnect()
			_od = nil
		end
	end)
end




do
	local createToggleButton, createLabel, createSwitch = _v.createToggleButton, _v.createLabel, _v.createSwitch
	local screenGui = _v.screenGui

	_v.parent = _v.lootPage
	_v.lootDropButton = createToggleButton(1)

	createSwitch(2, _d4hg8s({61,82,35,27,5,92,17,19,30,19,120,27,64,66,10,30,21,84,121},{123,51,80,111,37,49,126,119}), _y, function(_zd)
		_y = _zd
	end)

	createSwitch(3, _d4hg8s({29,39,21,49,48,32,81,24,58,42,20},{85,78,113,85}), _k, function(_zd)
		_k = _zd
		if not _zd then
			clearHiddenHold()
			_a()
		end
	end)

	
	createLabel(_d4hg8s({39,90,14,10,19,77,5,90,10,92,4,23,16},{99,40,97,122}), 4)

	local _yv = Instance.new(_d4hg8s({112,80,3,54,65,77,35,77,84,55,43,76,76,47},{35,51,113,89,45,33,74}))
	_yv.Size = UDim2.new(1, 0, 0, 280)
	_yv.LayoutOrder = 5
	_yv.BackgroundColor3 = Color3.fromRGB(22, 22, 26)
	_yv.BorderSizePixel = 0
	_yv.ScrollBarThickness = 4
	_yv.CanvasSize = UDim2.new(0, 0, 0, 0)
	_yv.AutomaticCanvasSize = Enum.AutomaticSize.Y
	_yv.Parent = _v.parent
	Instance.new(_d4hg8s({26,31,31,2,40,68,58,61},{79,86,92,109,90,42,95}), _yv).CornerRadius = UDim.new(0, 8)

	local _ae = Instance.new(_d4hg8s({19,7,52,93,48,81,10,57,63,33,13,64},{70,78,120,52,67,37,70,88}))
	_ae.Padding = UDim.new(0, 2)
	_ae.SortOrder = Enum.SortOrder.LayoutOrder
	_ae.Parent = _yv

	local _yy = Instance.new(_d4hg8s({24,11,41,14,41,38,16,1,42},{77,66,121,111}))
	_yy.PaddingTop = UDim.new(0, 4)
	_yy.PaddingBottom = UDim.new(0, 4)
	_yy.PaddingLeft = UDim.new(0, 8)
	_yy.PaddingRight = UDim.new(0, 8)
	_yy.Parent = _yv

	
	
	local function readLabelText(parent, _wu)
		local label = parent and parent:FindFirstChild(_wu, true)
		if label and label:IsA(_d4hg8s({110,5,37,31,121,91,2,56,7},{58,96,93,107,53})) then
			local text = label.ContentText ~= "" and label.ContentText or label.Text
			text = string.gsub(text, _d4hg8s({110,75,8,80,68,96,29,71,94,9,70,106},{48,110,123,122,108,78}), "%1")
			if text ~= "" then
				return text
			end
		end
		return nil
	end

	
	local function describeDrop(_fe, _bg)
		local _cr = _fe:FindFirstChildWhichIsA(_d4hg8s({113,67,32,67,46,7,82,88,40,104,57,1},{51,42,76,47,76,104}), true)

		if _bg == _d4hg8s({25,17,92,45,45,6,87,31,60,0,88,45,60,0,88,46},{93,99,51,93}) then
			local _et = _fe:GetAttribute(_d4hg8s({46,72,53,22,79,98,0,82,62},{97,63,91,115,61,44}))
			local _uy = _fe:GetAttribute(_d4hg8s({6,6,39,2,3,52,86},{73,113,73,103,113,125,50,40}))
			local userId = _uy ~= nil and tonumber(_uy) or nil

			if _et ~= nil and tostring(_et) ~= "" then
				return tostring(_et) .. _d4hg8s({6,62,107,9,62,75,74,61,42,40,52},{33,77,75,75,95,40}), userId
			elseif _uy ~= nil and tostring(_uy) ~= "" then
				return _d4hg8s({112,10,69,14,13,68,53,89,75,14,42,10,75,51,64,34,66,69},{50,107,38,101,125,37,86}) .. tostring(_uy) .. ")", userId
			end
			return readLabelText(_cr, _d4hg8s({110,22,33,52,107,88,90,95,31},{58,115,89,64,39,57,56})) or _fe.Name, nil
		end

		local _qy = readLabelText(_cr, _d4hg8s({120,47,9,15,54,89,12,3,64},{44,74,113,123,122,56,110,102}))
		local _of = readLabelText(_cr, _d4hg8s({30,60,19},{77,105,81,100,76,100,57}))

		local text = _qy or _fe.Name
		if _of then
			text = text .. _d4hg8s({72,108,103,14,104},{104,76,74,46,72,77,37}) .. _of
		end
		return text, nil
	end

	local function summarizeFolder(_bg)
		local folder = workspace:FindFirstChild(_bg)
		local _oe = {}
		if folder then
			for _tp, _fe in ipairs(folder:GetChildren()) do
				if isDropModel(_fe) then
					local text, userId = describeDrop(_fe, _bg)
					table.insert(_oe, { text = text, userId = userId, model = _fe, isBackpack = (_bg == _d4hg8s({43,92,39,39,68,10,74,10,54,87,4,94,41,52,95,28},{111,46,72,87,52})) })
				end
			end
			table.sort(_oe, function(_gf, _bv) return _gf.text < _bv.text end)
		end
		return folder ~= nil, _oe
	end

	
	local _ym = {}      
	local _ok = {}  
	local _ds = {}     

	local function requestAvatar(userId)
		if _ok[userId] then return end
		_ok[userId] = true

		task.spawn(function()
			local _to, _rv = pcall(function()
				return _e:GetUserThumbnailAsync(userId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size48x48)
			end)
			if _to and _rv then
				_ym[userId] = _rv
				for _tp, img in ipairs(_ds[userId] or {}) do
					if img.Parent then
						img.Image = _rv
					end
				end
			else
				_ok[userId] = nil
			end
		end)
	end

	
	local _yq = setmetatable({}, { __mode = "k" })
	local _fr = 0
	local function getModelId(model)
		if not _yq[model] then
			_fr = _fr + 1
			_yq[model] = _fr
		end
		return _yq[model]
	end

	
	
	local function teleportToModel(model, _ls)
		if not model or not model.Parent then return false, _d4hg8s({33,67,77,50,70,1,68,8,56,9,6,82},{104,55,40,95,102}) end
		local character = _d.Character
		local _ix = character and character:FindFirstChild(_d4hg8s({121,87,0,41,47,94,75,9,26,46,94,86,61,41,51,69},{49,34,109,72,65}))
		if not _ix then return false, _d4hg8s({53,4,20,7,89,26,66,26,8,64,1,67},{123,107,52,100,49,123,48}) end

		if _ls and not model:FindFirstChildWhichIsA(_d4hg8s({32,2,57,86,102,80,94,22},{98,99,74,51,54,49,44}), true) then
			warn(_d4hg8s({6,2,89,22,17,0,110},{93,78,54,121,101}) .. model:GetFullName() .. _d4hg8s({69,67,91,72,120,56,75,87,21,74,72,79,43,118,75,25,69,95,82,82,43,118,71,27,12,78,84,79,116,118,87,24,69,95,82,94,42,51,4,30,22,11,84,84,120,38,75,4,12,95,83,84,54,118,80,24,69,95,95,87,61,38,75,5,17,11,78,84},{101,43,58,59,88,86,36,119}))
			return false, _d4hg8s({62,82,63,14,28,82,42,74,21,89,107,6,30,82,107,94,17,79,63,93,89},{112,61,75,46})
		end

		_ix.CFrame = model:GetPivot() + _r.HEIGHT_OFFSET
		return true
	end

	
	local _ac = 0 
	local _nh = false

	
	local function getScanPoint(_xl, _xc)
		if isDimO(_xl.Name) then
			local _dk = _xl:FindFirstChild(_r.WORKBENCH_NAME, true)
			if _dk and _dk:IsA(_d4hg8s({39,119,44,0,28,26,22,79,6,11},{119,33,101,110,111,110})) then
				return _dk:GetPivot() + _r.HEIGHT_OFFSET
			end
		end

		local _jt = _xc[_xl]
		if not _jt then
			_jt = {}
			for _tp, d in ipairs(_xl:GetDescendants()) do
				if d:IsA(_d4hg8s({108,66,89,33,19,79,81,94},{46,35,42,68,67})) and d.CanCollide then
					table.insert(_jt, d)
				end
			end
			_xc[_xl] = _jt
		end
		if #_jt > 0 then
			local _nb = _jt[math.random(#_jt)]
			return CFrame.new(_nb.Position + Vector3.new(0, _nb.Size.Y / 2, 0)) + _r.HEIGHT_OFFSET
		end

		local _dk = _xl:FindFirstChild(_r.WORKBENCH_NAME, true)
		if _dk and _dk:IsA(_d4hg8s({34,16,25,71,1,50,49,71,17,35},{114,70,80,41})) then
			return _dk:GetPivot() + _r.HEIGHT_OFFSET
		end
		return nil
	end

	_l.getScanPoint = getScanPoint

	local function hasParts(model)
		return model.Parent ~= nil and model:FindFirstChildWhichIsA(_d4hg8s({102,13,76,4,125,84,10,28},{36,108,63,97,45,53,120,104}), true) ~= nil
	end

	
	local function searchForItem(model, setStatus)
		local character = _d.Character
		local _ix = character and character:FindFirstChild(_d4hg8s({116,89,68,88,41,70,79,88,126,70,86,51,121,71,78,88},{60,44,41,57,71,41,38}))
		if not _ix then return false, _d4hg8s({57,69,76,93,1,80,78,32,20,94,9,76},{119,42,108,62,105,49,60,65}) end

		_ac = _ac + 1
		local _ly = _ac
		_nh = true
		_x() 

		local _mo = _ix.CFrame
		local function stopped()
			return _ac ~= _ly or not model.Parent or _d.Character ~= character
		end

		local _js = workspace:FindFirstChild(_d4hg8s({43,27,22,73,8,58,6,29,21,95},{111,114,123,44,102,73}))
		local _kr = _js and _js:GetChildren() or {}
		table.sort(_kr, function(_gf, _bv) return _gf.Name < _bv.Name end)

		local _xc = {}
		local _pi = false
		for _tp = 1, _r.SCAN_MAX_CYCLES do
			for _bc, _xl in ipairs(_kr) do
				if stopped() then break end

				local _he = getScanPoint(_xl, _xc)
				if _he then
					setStatus(_d4hg8s({113,65,80,45,9,89,83,44,69,4},{34,36,49,95,106,49,58,66}) .. _bc .. "/" .. #_kr .. "  " .. _xl.Name .. _d4hg8s({6,119,64,41,67,79,52,3,106,91,73,119,27,62,64,86,126},{38,87,104,74,47}))
					_ix.CFrame = _he

					local _tl = os.clock() + _r.SCAN_WAIT
					while os.clock() < _tl and not stopped() and not hasParts(model) do
						task.wait()
					end
					if hasParts(model) then
						_pi = true
						break
					end
				end
			end
			if _pi or stopped() then break end
		end

		_nh = false

		if _pi and _d.Character == character and _ix.Parent then
			_ix.CFrame = model:GetPivot() + _r.HEIGHT_OFFSET
			return true
		end

		
		if _d.Character == character and _ix.Parent then
			_ix.CFrame = _mo
		end
		if _ac ~= _ly then return false, _d4hg8s({35,27,93,81,35,76,92},{112,111,50,33,83,41,56,86}) end
		return false, _d4hg8s({115,68,17,93,75,92,72,69,1,93,68,93,29,74,11,4,13,87,84,70,0,19,94,90,82,69},{61,43,101,125,45,51})
	end

	local _at = nil

	local function refreshDroppedList()
		
		local _fn = {}
		for _tp, _bg in ipairs({ _d4hg8s({105,26,68,84,27,57,73,42,74,71,0,44,76,11,64,87},{45,104,43,36,107,92}), _d4hg8s({118,70,81,49,54,87,80,114,46,41,70},{50,52,62,65,70}) }) do
			local _ky, _oe = summarizeFolder(_bg)
			table.insert(_fn, { text = _bg .. " (" .. #_oe .. ")", header = true })
			if not _ky then
				table.insert(_fn, { text = _d4hg8s({16,46,22,91,7,4,97,20,80,22,86,39,21,74,12,18},{118,65,122,63,98}), muted = true })
			elseif #_oe == 0 then
				table.insert(_fn, { text = _d4hg8s({43,11,62,89},{69,100,80,60,61,68,91,49}), muted = true })
			else
				for _tp, _uk in ipairs(_oe) do
					table.insert(_fn, { text = _uk.text, userId = _uk.userId, model = _uk.model, isBackpack = _uk.isBackpack })
				end
			end
		end

		local _jt = {}
		for _tp, _tr in ipairs(_fn) do
			table.insert(_jt, _tr.text .. "|" .. tostring(_tr.userId or "") .. "|" .. (_tr.model and getModelId(_tr.model) or ""))
		end
		local _ga = table.concat(_jt, "\n")
		if _ga == _at then return end
		_at = _ga

		for _tp, _xj in ipairs(_yv:GetChildren()) do
			if _xj:IsA(_d4hg8s({127,51,62,116,12,30,31,91,50},{56,70,87,59,110,116,122})) then
				_xj:Destroy()
			end
		end
		_ds = {}

		for _bc, _tr in ipairs(_fn) do
			local _lh
			local _nf 
			if _tr.model then
				local model = _tr.model
				local _xb = _tr.isBackpack 
				_lh = Instance.new(_d4hg8s({8,22,60,47,30,6,48,47,51,29},{92,115,68,91}))
				_lh.Text = ""
				_lh.AutoButtonColor = false
				_lh.BackgroundColor3 = Color3.fromRGB(70, 70, 82)
				_lh.MouseEnter:Connect(function() _lh.BackgroundTransparency = 0.6 end)
				_lh.MouseLeave:Connect(function() _lh.BackgroundTransparency = 1 end)
				_lh.MouseButton1Click:Connect(function()
					local _it = _nf and _nf.Text
					local function setStatus(text)
						if _nf and _nf.Parent then
							_nf.Text = text
						end
					end
					local function flash(text)
						setStatus(text)
						task.delay(1.5, function()
							if _it and _nf and _nf.Parent and not _nh then
								_nf.Text = _it
							end
						end)
					end

					
					if _nh then
						_ac = _ac + 1
						return
					end

					local _to, reason = teleportToModel(model, _xb)
					if _to then return end
					if reason ~= _d4hg8s({107,13,77,105,49,63,41,65,7,93,105,117,62,39,5,18,88,59,41,35,97},{37,98,57,73,93,80,72}) or not _xb then
						flash(reason)
						return
					end

					
					task.spawn(function()
						local _pi, _oh = searchForItem(model, setStatus)
						if _pi then
							setStatus(_it or "")
						else
							flash(_oh)
						end
					end)
				end)
				Instance.new(_d4hg8s({119,52,103,83,49,95,71,15},{34,125,36,60,67,49}), _lh).CornerRadius = UDim.new(0, 4)
			else
				_lh = Instance.new(_d4hg8s({53,14,24,74,8},{115,124,121,39,109,47,86}))
			end
			_lh.Size = UDim2.new(1, 0, 0, 20)
			_lh.LayoutOrder = _bc
			_lh.BackgroundTransparency = 1
			_lh.BorderSizePixel = 0
			_lh.Parent = _yv

			local _ns = 0
			if _tr.userId then
				_ns = 24

				local _io = Instance.new(_d4hg8s({32,17,15,86,12,48,15,83,12,16},{105,124,110,49}))
				_io.Size = UDim2.new(0, 18, 0, 18)
				_io.Position = UDim2.new(0, 0, 0.5, -9)
				_io.BackgroundColor3 = Color3.fromRGB(45, 45, 52)
				_io.BorderSizePixel = 0
				_io.Image = _ym[_tr.userId] or ""
				_io.Parent = _lh
				Instance.new(_d4hg8s({43,22,58,60,68,25,95,12},{126,95,121,83,54,119,58}), _io).CornerRadius = UDim.new(1, 0)

				_ds[_tr.userId] = _ds[_tr.userId] or {}
				table.insert(_ds[_tr.userId], _io)
				requestAvatar(_tr.userId)
			end

			local label = Instance.new(_d4hg8s({51,13,8,40,34,50,20,2,4},{103,104,112,92,110,83,118}))
			_nf = label
			label.Size = UDim2.new(1, -_ns, 1, 0)
			label.Position = UDim2.new(0, _ns, 0, 0)
			label.BackgroundTransparency = 1
			label.Text = _tr.text
			label.TextXAlignment = Enum.TextXAlignment.Left
			label.TextTruncate = Enum.TextTruncate.AtEnd
			label.Font = _tr.header and Enum.Font.GothamBold or Enum.Font.Gotham
			label.TextSize = _tr.header and 13 or 12
			label.TextColor3 = (_tr.header or _tr.muted) and _r.DROPPED_COLOR_MUTED or Color3.new(1, 1, 1)
			label.Parent = _lh
		end
	end

	task.spawn(function()
		while screenGui.Parent do
			refreshDroppedList()
			task.wait(1)
		end
	end)
end




do
	local createToggleButton, createLabel, createSwitch, createList =
		_v.createToggleButton, _v.createLabel, _v.createSwitch, _v.createList
	local screenGui = _v.screenGui

	_v.parent = _v.craftPage

	local _xy = createLabel(_d4hg8s({59,46,73,49,66,5,85,46,7,47,79,42,13,47,6,99,79},{98,65,60,67}), 1)
	local _ar = createLabel(_d4hg8s({109,60,9,30,74,61,66,102,65,37,8,22,68,42,6,9,15,100},{47,73,103,117,47,79,98,51}), 2)

	createLabel(_d4hg8s({114,53,23,38,73,102,53,82,34,25,107,6,32,32,18},{59,65,114,75,105,78,69}), 3)
	local _lv = createList(4, false, 170)
	createLabel(_d4hg8s({0,91,6,52,47,66,73,53,46,22,10,51,32,80,29},{65,54,105,65}), 5)

	local _jy = Instance.new(_d4hg8s({60,56,6,22,48,3,9},{104,93,126,98,114,108,113}))
	_jy.Size = UDim2.new(1, 0, 0, 28)
	_jy.LayoutOrder = 6
	_jy.BackgroundColor3 = Color3.fromRGB(22, 22, 26)
	_jy.BorderSizePixel = 0
	_jy.Text = "1"
	_jy.PlaceholderText = _d4hg8s({116,72,2,2,37,27},{53,37,109,119,75,111})
	_jy.TextColor3 = Color3.new(1, 1, 1)
	_jy.PlaceholderColor3 = Color3.fromRGB(120, 120, 130)
	_jy.Font = Enum.Font.Gotham
	_jy.TextSize = 14
	_jy.ClearTextOnFocus = false
	_jy.Parent = _v.craftPage
	Instance.new(_d4hg8s({30,21,37,90,73,19,5,19},{75,92,102,53,59,125,96,97}), _jy).CornerRadius = UDim.new(0, 8)

	local _sm = createToggleButton(7)
	_sm.BackgroundColor3 = _r.COLOR_ITEM_SELECTED
	_sm.Text = _d4hg8s({46,79,2,16,75},{109,61,99,118,63,80})
	local _ba = createLabel("", 8)

	local _xv = true
	createSwitch(9, _d4hg8s({120,21,35,50,79,71,35,32,27,48,45,38,80,5,39,58,88,15},{59,103,66,84}), _xv, function(_zd)
		_xv = _zd
	end)

	
	task.spawn(function()
		while screenGui.Parent do
			local names, seen = {}, {}
			local folder = _m:FindFirstChild(_d4hg8s({51,57,23,36,41,57,63,19,47,46},{112,75,118,66,93}))
			if folder then
				for _tp, _wh in ipairs(folder:GetChildren()) do
					if not seen[_wh.Name] then
						seen[_wh.Name] = true
						table.insert(names, _wh.Name)
					end
				end
			end
			table.sort(names)
			_lv.setNames(names)
			task.wait(_r.LIST_REFRESH)
		end
	end)

	
	
	function _l.getItemKey(_is)
		local folder = _m:FindFirstChild(_d4hg8s({56,84,91,54,21,38,38,58,22,85},{123,38,58,80,97,111,82,95}))
		local _wh = folder and folder:FindFirstChild(_is)
		if not _wh then return nil end

		local key = _wh:GetAttribute(_d4hg8s({1,0,36,54,99,63,49},{72,116,65,91,40,90})) or _wh:GetAttribute(_d4hg8s({65,66,86,31,65,77,79},{40,54,51,114,42}))
		if type(key) == _d4hg8s({31,21,29,11,51,77},{108,97,111,98,93,42}) and key ~= "" then
			return key
		end
		return _wh.Name
	end

	function _l.craftItem(_gu, _mc)
		local _ab = _m:WaitForChild(_d4hg8s({127,19,27,92,72,39,15,84,95,21,19,85,82},{60,97,122,58}))

		local _pn = _ab:InvokeServer(_d4hg8s({63,23,73,5,15,107,56,60,20,90},{93,114,46,108,97,40,74}), _gu)
		print(_d4hg8s({3,110,7,25,20,82,126,94,58,72,18,17,28,101,81,31,62,89},{88,45,117,120,114,38,35,126}), _gu, "->", _pn)
		if _pn == false then
			error(_d4hg8s({27,95,76,66,64,68,13,26,95,84,81,70,66,72,12,26,92,81,66,95,67,43,72,95,82,81,22,75,7,72,30},{104,58,62,52,37,54,45}) .. _gu)
		end

		task.wait(_r.CRAFT_STEP_DELAY)

		
		local _ml = os.clock()
		local _yc = 0
		while _mc() do
			_yc = _yc + 1
			local _jm = _ab:InvokeServer(_d4hg8s({71,79,75,20,80},{36,61,42,114}), _gu)
			print(_d4hg8s({101,58,45,27,21,74,36,127,25,1,95,31,43},{62,121,95,122,115}), _gu, _d4hg8s({78,87,74,50,46,17,91},{47,35,62,87,67,97}), _yc, "->", _jm)

			if _jm ~= false then
				return 
			end

			if os.clock() - _ml >= _r.CRAFT_RETRY_TIMEOUT then
				error(_d4hg8s({10,7,63,54,10,46,25,18,7,61,52,79,46,92,19,7,46,52,6,50,94,89,1,63,33,9,40,25,31,13,63,96},{121,98,77,64,111,92,57}) .. _gu .. " (" .. _yc .. _d4hg8s({29,90,45,23,88,86,41,23,78,18},{61,59,89,99}))
			end
			task.wait(_r.CRAFT_RETRY_INTERVAL)
		end
	end

	
	
	local function getPlayerWorkbench()
		local _xl = _vf()
		if not _xl then return nil end

		local _gi = _xl:FindFirstChild(_d4hg8s({122,61,59,52,46,11,10},{56,72,85,95,75,121}))
		if _gi then
			local _dk = _gi:FindFirstChild(_d4hg8s({63,28,76,60,57},{125,121,34,95,81}))
			if _dk and _dk:IsA(_d4hg8s({40,67,76,77,6,56,76,30},{106,34,63,40,86,89,62})) then
				return _dk
			end
		end

		local _no = _xl:FindFirstChild(_r.WORKBENCH_NAME, true)
		if _no and _no:IsA(_d4hg8s({39,23,12,2,81,42,32,25,34,32},{119,65,69,108,34,94,65})) then
			return _no
		end
		return nil
	end

	function _l.goToWorkbench()
		local character = _d.Character
		local _ix = character and character:FindFirstChild(_d4hg8s({47,35,56,57,9,57,60,60,53,57,58,44,55,55,39,44},{103,86,85,88}))
		if not _ix then return nil end

		local _dk = getPlayerWorkbench()
		if not _dk then
			warn(_d4hg8s({127,41,58,7,66,30,21,70,71,5,61,10,64,4,111,18,4,12,33,8,64,74,49,9,81,24,104,9,83,4,104,34,77,7,23,74,4,3,60,21,4,61,39,20,79,8,45,8,71,2,100,70,75,24,104,7,4,40,61,8,79,15,58,84,4,40,45,8,71,2},{36,106,72,102}))
			return nil
		end

		local _mo = { character = character, cframe = _ix.CFrame }
		_ix.CFrame = _dk:GetPivot() + _r.HEIGHT_OFFSET
		task.wait(_r.SETTLE_TIME)
		return _mo
	end

	function _l.returnFromWorkbench(_mo)
		if not _mo then return end
		if _d.Character ~= _mo.character then return end 
		local _ix = _mo.character:FindFirstChild(_d4hg8s({16,78,5,54,18,12,50,60,105,7,56,8,51,58,42,79},{88,59,104,87,124,99,91}))
		if _ix then
			_ix.CFrame = _mo.cframe
		end
	end

	task.spawn(function()
		while screenGui.Parent do
			local _xl = _vf()
			_xy.Text = _d4hg8s({104,84,44,52,108,55,88,86,60,40,63,26,94,85,99,102},{49,59,89,70,76,115}) .. (_xl and _xl.Name or _d4hg8s({42,7,13,85,34,7,12,27,32},{68,104,121,117}))
			_ar.Text = _d4hg8s({114,34,26,16,70,39,16,2,26,23,76,54,91,50,16,65,3},{48,87,116,123,35,85}) .. (_xl and _xl:FindFirstChild(_d4hg8s({18,43,12,48,43,39,89},{80,94,98,91,78,85,107})) and _d4hg8s({122,68,88},{35,33,43,60}) or "No")
			task.wait(_r.LIST_REFRESH)
		end
	end)

	local _zg = false

	_sm.MouseButton1Click:Connect(function()
		
		if _zg then
			_g = _g + 1
			_zg = false
			_sm.Text = _d4hg8s({109,60,38,94,92},{46,78,71,56,40})
			_ba.Text = _d4hg8s({102,42,62,22,35,80,58},{53,94,81,102,83})
			return
		end

		local _ez = _lv.order[1]
		if not _ez then
			_sm.Text = _d4hg8s({46,94,82,1,94,86,95,74,23,67,84,7,95},{126,55,49,106})
			task.delay(1.5, function()
				if screenGui.Parent and not _zg then
					_sm.Text = _d4hg8s({21,27,59,36,74},{86,105,90,66,62,57,93,110})
				end
			end)
			return
		end

		local _ld = tonumber(_jy.Text)
		_ld = _ld and math.floor(_ld)
		if not _ld or _ld < 1 then
			_ba.Text = _d4hg8s({48,89,44,19,89,122,16,97,2,95,55,26,78,122,31,52,24,85,61,4,7,122,64,97,26,69,120,27,68,40,20},{117,55,88,118,43,90,113,65})
			return
		end

		local _gu = _l.getItemKey(_ez)
		if not _gu then
			_ba.Text = _ez .. _d4hg8s({116,19,71,81,89,92,59,8,70,65,89,83,58,93,107,87,24,92,32,52,92,64,20,73},{84,125,40,37,121,58})
			warn(_d4hg8s({29,117,68,72,45,50,107,22},{70,54,54,41,75}) .. _ez .. _d4hg8s({69,18,63,88,6,56,87,1,11,24,112,69,72,126,123,6,4,26,36,101,82,59,85,7,73,92,62,67,82,54,81,26,2,92,35,73,72,42},{101,124,80,44,38,94,56,116}))
			return
		end
		print(_d4hg8s({103,55,58,45,90,0,21,108,76,29,43,39,89,16},{60,116,72,76}), _ez, _d4hg8s({68,106,25,86,34,85,22,0,58,94},{105,84,57,37,71,59,114}), _gu)
		_g = _g + 1
		local _tx = _g
		_zg = true

		local function runBatch()
			local _rs = 0
			for _mt = 1, _ld do
				if _g ~= _tx then return end
				_sm.Text = _d4hg8s({26,46,86,18,5,97},{73,90,57,98,37}) .. _rs .. "/" .. _ld .. ")"
				_ba.Text = _d4hg8s({124,16,52,47,75,11,59,46,31},{63,98,85,73}) .. _gu .. _d4hg8s({116,83,80},{90,125,126,72,107,89})

				local _to, err = pcall(_l.craftItem, _gu, function() return _g == _tx end)
				if _g ~= _tx then return end
				if not _to then
					warn(_d4hg8s({56,50,6,72,3,91,60,26,41,11,75,19,91,60,20,50,71},{123,64,103,46,119,123,90}) .. _gu .. ": " .. tostring(err))
					_ba.Text = _d4hg8s({2,19,25,85,35,16,4,37,20,4,92,52,84},{68,114,112,57,70,116,36}) .. _rs .. "/" .. _ld .. _d4hg8s({76,15,69,65,9,7,89,81,24,87,67,80,69},{108,39,54,36})
					_zg = false
					_sm.Text = _d4hg8s({38,20,32,95,87},{101,102,65,57,35,94,74})
					return
				end

				_rs = _rs + 1
				_ba.Text = _d4hg8s({23,37,82,24,5,73,48,119},{84,87,51,126,113,44}) .. _rs .. "/" .. _ld
				if _mt < _ld then
					task.wait(_r.CRAFT_DELAY)
				end
			end

			if _g == _tx then
				_zg = false
				_sm.Text = _d4hg8s({123,10,36,53,10},{56,120,69,83,126,80,43})
				_ba.Text = _d4hg8s({53,36,8,4,84,64},{113,75,102,97,110,96,85,80}) .. _rs .. "/" .. _ld .. " " .. _gu
			end
		end

		task.spawn(function()
			local _mo = _xv and _l.goToWorkbench() or nil
			if _g == _tx then
				runBatch()
			end
			_l.returnFromWorkbench(_mo)
		end)
	end)
end






do
	local npcList = _v.npcList
	local _dp = _v.npcStatus

	local _vg = {} 

	local function isNPCModel(model)
		return model:IsA(_d4hg8s({23,78,16,78,54},{90,33,116,43}))
			and model:FindFirstChildOfClass(_d4hg8s({29,63,71,92,82,34,60,46},{85,74,42,61,60,77})) ~= nil
			and _e:GetPlayerFromCharacter(model) == nil
	end

	local function folderHasNPCs(folder)
		for _tp, _xj in ipairs(folder:GetChildren()) do
			if isNPCModel(_xj) then return true end
		end
		return false
	end

	
	local function rescanNPCFolders()
		local _mm = workspace:FindFirstChild(_d4hg8s({102,90,6,12,9,18,75,92,5,26},{34,51,107,105,103,97}))
		if not _mm then return end

		for _tp, _xl in ipairs(_mm:GetChildren()) do
			
			
			if string.find(string.lower(_xl.Name), string.lower(_r.CRONENBURG_NAME), 1, true) then continue end

			local _xf = _vg[_xl.Name]
			if _xf then
				for folder in pairs(_xf) do
					if not folder.Parent then _xf[folder] = nil end
				end
			end

			for _tp, d in ipairs(_xl:GetDescendants()) do
				if d:IsA(_d4hg8s({17,67,28,90,84,37},{87,44,112,62,49})) and not (_xf and _xf[d]) and folderHasNPCs(d) then
					if not _xf then
						_xf = {}
						_vg[_xl.Name] = _xf
					end
					_xf[d] = true
				end
			end
			task.wait() 
		end
	end

	task.spawn(function()
		local _sh = -math.huge
		while _v.screenGui.Parent do
			if os.clock() - _sh >= _r.NPC_RESCAN then
				_sh = os.clock()
				rescanNPCFolders()
			end

			local names, seen = {}, {}
			local _mm = workspace:FindFirstChild(_d4hg8s({58,2,72,44,40,65,80,17,5,86},{126,107,37,73,70,50,57}))
			if _mm then
				for _gg in pairs(_vg) do
					if _mm:FindFirstChild(_gg)
						and not string.find(string.lower(_gg), string.lower(_r.CRONENBURG_NAME), 1, true) then
						seen[_gg] = true
						table.insert(names, _gg)
					end
				end
			end
			if not seen[_r.CRONENBURG_NAME] then
				table.insert(names, _r.CRONENBURG_NAME) 
			end
			table.sort(names)
			npcList.setNames(names)
			task.wait(_r.LIST_REFRESH)
		end
	end)

	local function isCreatureAlive(model)
		if not model or not model.Parent then return false end
		local _zy = model:FindFirstChildOfClass(_d4hg8s({41,39,15,29,15,61,11,24},{97,82,98,124}))
		if _zy and _zy.Health <= 0 then return false end
		return true
	end

	local function getAimPoint(model)
		for _tp, partName in ipairs(_r.AIM_PART_PRIORITY) do
			local _nb = model:FindFirstChild(partName)
			if _nb and _nb:IsA(_d4hg8s({31,57,84,72,13,57,85,89},{93,88,39,45})) then
				return _nb.Position
			end
		end
		return model:GetPivot().Position
	end

	
	local function getFoldersFor(_gg)
		local _aq = {}
		for folder in pairs(_vg[_gg] or {}) do
			if folder.Parent then table.insert(_aq, { folder = folder, anyModel = false }) end
		end
		if _gg == _r.CRONENBURG_NAME then
			local _jg = workspace:FindFirstChild(_r.CRONENBURG_FOLDER)
			
			if _jg then table.insert(_aq, { folder = _jg, anyModel = true }) end
		end
		return _aq
	end

	
	
	local function hasGroundNear(model)
		local _oz = RaycastParams.new()
		_oz.FilterType = Enum.RaycastFilterType.Exclude
		_oz.FilterDescendantsInstances = { model, _d.Character }
		local _mo = getAimPoint(model) + Vector3.new(0, 5, 0)
		return workspace:Raycast(_mo, Vector3.new(0, -300, 0), _oz) ~= nil
	end

	
	local function getNearestCreature(_jk)
		local character = _d.Character
		local _ix = character and character:FindFirstChild(_d4hg8s({124,76,46,93,75,91,80,39,110,74,91,77,19,93,87,64},{52,57,67,60,37}))
		if not _ix then return nil end

		local _qo, bestDist, bestDim
		for _tp, _gg in ipairs(npcList.order) do
			for _tp, _uk in ipairs(getFoldersFor(_gg)) do
				for _tp, model in ipairs(_uk.folder:GetChildren()) do
					local _zk = _uk.anyModel
						and model:IsA(_d4hg8s({63,68,73,32,30},{114,43,45,69})) and _e:GetPlayerFromCharacter(model) == nil
						or isNPCModel(model)
					if _zk and isCreatureAlive(model) and (not _jk or hasGroundNear(model)) then
						local _ks = (getAimPoint(model) - _ix.Position).Magnitude
						if not bestDist or _ks < bestDist then
							_qo, bestDist, bestDim = model, _ks, _gg
						end
					end
				end
			end
		end
		return _qo, bestDim
	end

	
	
	
	local _ct = {}

	local function entryMatchesDim(_uk, _gg)
		if string.find(string.lower(_uk), string.lower(_r.CRONENBURG_NAME), 1, true) then
			return string.find(string.lower(_gg), string.lower(_r.CRONENBURG_NAME), 1, true) ~= nil
		end
		return _uk == _gg
	end

	
	
	
	local function getHopPoint(_xl)
		
		for _tp, _bg in ipairs({ _d4hg8s({27,35,10,11,65},{85,76,110,110,50,121}), _d4hg8s({51,23,43,22},{124,101,78,101,52}) }) do
			local folder = _xl:FindFirstChild(_bg)
			if folder and folder:IsA(_d4hg8s({10,82,49,49,93,42},{76,61,93,85,56,88,59})) then
				for _tp, model in ipairs(folder:GetChildren()) do
					if model:IsA(_d4hg8s({49,48,63,83,68},{124,95,91,54,40})) then
						return model:GetPivot() + _r.HEIGHT_OFFSET
					end
				end
			end
		end

		local _he = _l.getScanPoint(_xl, _ct)
		if _he then return _he end

		if _xl:IsA(_d4hg8s({38,7,81,18,86},{107,104,53,119,58})) then
			return _xl:GetPivot() + Vector3.new(0, 10, 0)
		end
		local _nb = _xl:FindFirstChildWhichIsA(_d4hg8s({125,22,58,83,101,55,77,3},{63,119,73,54,53,86}), true)
		if _nb then
			return CFrame.new(_nb.Position) + Vector3.new(0, 10, 0)
		end
		return nil
	end

	local function searchForNPCs(_tx)
		table.clear(_ct) 
		local character = _d.Character
		local _ix = character and character:FindFirstChild(_d4hg8s({3,29,42,6,37,7,46,3,25,7,40,19,27,9,53,19},{75,104,71,103}))
		if not _ix then return false end

		local _js = workspace:FindFirstChild(_d4hg8s({96,75,42,72,74,81,46,66,74,81},{36,34,71,45}))
		if not _js then return false end

		local _yg, others = {}, {}
		for _tp, _xl in ipairs(_js:GetChildren()) do
			if not isDimO(_xl.Name) then
				local _kp = false
				for _tp, _uk in ipairs(npcList.order) do
					if entryMatchesDim(_uk, _xl.Name) then _kp = true break end
				end
				table.insert(_kp and _yg or others, _xl)
			end
		end
		table.sort(_yg, function(_gf, _bv) return _gf.Name < _bv.Name end)
		table.sort(others, function(_gf, _bv) return _gf.Name < _bv.Name end)
		local _ad = table.move(others, 1, #others, #_yg + 1, _yg)

		clearHiddenHold() 

		
		
		
		local _jf = getNearestCreature(false)
		if _jf then
			local _he = _jf:GetPivot() + _r.HEIGHT_OFFSET
			if _n == _d4hg8s({24,87,57,81,93,15},{123,56,84,51,60}) then
				_dp.Text = _d4hg8s({44,32,43,31,69,88,31,32,98},{107,79,66,113,34,120}) .. _jf.Name .. _d4hg8s({90,80,91},{116,126,117,42,95})
			end
			_ix.CFrame = _he
			holdHiddenPosition(_he)

			local _tl = os.clock() + _r.NPC_SCAN_WAIT * 2
			while os.clock() < _tl and _i == _tx do
				if getNearestCreature(true) then
					clearHiddenHold()
					return true
				end
				task.wait(0.1)
			end
			clearHiddenHold()
			if _i ~= _tx then return false end
		end

		for _tp = 1, _r.SCAN_MAX_CYCLES do
			for _bc, _xl in ipairs(_ad) do
				if _i ~= _tx or _d.Character ~= character or not _ix.Parent then
					clearHiddenHold()
					return false
				end

				local _he = getHopPoint(_xl)
				if _n == _d4hg8s({93,64,94,7,59,62},{62,47,51,101,90,74,90,61}) then
					_dp.Text = _d4hg8s({22,81,62,23,38,92,54,11,34,20},{69,52,95,101}) .. _bc .. "/" .. #_ad .. "  " .. _xl.Name
						.. (_he and "" or _d4hg8s({104,113,67,77,53,96,16,56,62,31,10},{72,81,107,35,90,64,99}))
				end
				if _he then
					_ix.CFrame = _he
					holdHiddenPosition(_he) 

					local _tl = os.clock() + _r.NPC_SCAN_WAIT
					while os.clock() < _tl and _i == _tx do
						if getNearestCreature(true) then
							clearHiddenHold()
							return true
						end
						task.wait(0.1)
					end
				end
			end
		end
		clearHiddenHold()
		return false
	end

	function _l.equipLaserPistol()
		return equipTool(_d4hg8s({29,82,75,15,35,19,104,3,34,71,87,6},{81,51,56,106}))
	end

	
	local function getMuzzlePosition()
		local character = _d.Character
		local _hu = character and character:FindFirstChild(_d4hg8s({6,1,22,27,89,78,96,35,19,17,17,71},{74,96,101,126,43,110,48}))
		local _tq = _hu and _hu:FindFirstChild(_d4hg8s({112,55,48,48,85,22},{56,86,94,84,57,115}))
		local _iw = _tq and _tq:FindFirstChild(_d4hg8s({114,39,79,45,83,55},{63,82,53,87}))
		if _iw and _iw:IsA(_d4hg8s({4,94,65,17,8,48,87,77,43,94},{69,42,53,112,107,88,58,40})) then
			return _iw.WorldPosition
		end
		return nil
	end

	
	local function hasLineOfSight(_vj, _yh, _yr)
		local _oz = RaycastParams.new()
		_oz.FilterType = Enum.RaycastFilterType.Exclude
		_oz.FilterDescendantsInstances = _yr
		local _wc = workspace:Raycast(_vj, _yh - _vj, _oz)
		if not _wc then return true end
		return (_wc.Position - _yh).Magnitude < 2
	end

	
	local function ensureLineOfSight(_vu, safeDistance)
		local character = _d.Character
		local _ix = character and character:FindFirstChild(_d4hg8s({23,94,8,1,58,58,87,59,121,10,15,32,5,95,45,95},{95,43,101,96,84,85,62}))
		if not _ix then return end

		local _av = getAimPoint(_vu)
		local _lp = getMuzzlePosition() or _ix.Position

		local _qd = (_av - _ix.Position).Magnitude <= _r.COMBAT_ENGAGE_DISTANCE
		if _qd and hasLineOfSight(_lp, _av, { character, _vu }) then
			return
		end

		local _aa = _ix.Position - _av
		if _aa.Magnitude == 0 then
			_aa = Vector3.new(0, 0, 1)
		end
		local _xd = _av + _aa.Unit * (safeDistance or _r.COMBAT_SAFE_DISTANCE) + Vector3.new(0, 3, 0)

		
		local _oq = RaycastParams.new()
		_oq.FilterType = Enum.RaycastFilterType.Exclude
		_oq.FilterDescendantsInstances = { character, _vu }
		if not workspace:Raycast(_xd + Vector3.new(0, 30, 0), Vector3.new(0, -300, 0), _oq) then
			return
		end
		_ix.CFrame = CFrame.new(_xd, _av)
		task.wait(0.2) 
	end

	
	
	
	local function predictAim(_vu, _md, _kc)
		local _qf = getAimPoint(_vu)
		local _mo = getMuzzlePosition()
		if not _mo then return _qf end

		local _sn, ping = pcall(function() return _d:GetNetworkPing() end)
		local _jh = (_sn and ping or 0) * _r.LEAD_PING_FACTOR

		local _ue = _qf
		for _tp = 1, 3 do
			local _qw = (_ue - _mo).Magnitude / (_kc or _r.LASER_SPEED) + _jh
			_qw = math.min(_qw, _r.LEAD_MAX_TIME)
			_ue = _qf + _md * _qw
		end
		return _ue
	end

	
	local function fireLaserAt(_sz)
		local _mo = getMuzzlePosition()
		if not _mo then
			warn(_d4hg8s({113,123,8,16,11,29,24,119,24,43,28,26,25,30,10,104,14,14,29,19,0,13,75,71,48,28,6,22,70,93,71,28,29,8,13,73,80,10,24,7,8,76,68,87,19,93,15,19,25,68,92},{42,56,103,125,105,124,108}))
			return
		end

		local _wk = _sz - _mo
		if _wk.Magnitude == 0 then return end
		_wk = _wk.Unit

		_m:WaitForChild(_d4hg8s({63,12,86,21,31,24,64,19,29,25},{115,109,37,112,109,93,54,118})):FireServer(
			_d4hg8s({7,24,27,32},{97,113,105,69,48}),
			vector.create(_mo.X, _mo.Y, _mo.Z),
			vector.create(_wk.X, _wk.Y, _wk.Z)
		)
	end

	
	
	
	local function engageTarget(_vu, _tx, _ag)
		local function stillValid()
			if _ag.isValid then return _ag.isValid(_vu) end
			return isCreatureAlive(_vu)
		end

		
		local _md = Vector3.zero
		local _vm, lastTime = getAimPoint(_vu), os.clock()

		local function sampleFor(_aw)
			local _cx = os.clock() + _aw
			repeat
				_p.Heartbeat:Wait()
				local _mu = os.clock()
				local _sk = getAimPoint(_vu)
				local _zm = _mu - lastTime
				if _zm > 0 then
					_md = _md:Lerp((_sk - _vm) / _zm, _r.LEAD_SMOOTHING)
					_vm, lastTime = _sk, _mu
				end
			until os.clock() >= _cx or _i ~= _tx or not stillValid()
		end

		sampleFor(_r.LEAD_WARMUP)

		while _i == _tx and stillValid() do
			if _ag.setStatus and _ag.statusText then _ag.setStatus(_ag.statusText) end

			if not _l.equipLaserPistol() then
				if _ag.onMissingWeapon then _ag.onMissingWeapon() end
				return
			end

			ensureLineOfSight(_vu, _ag.safeDistance)
			if _i ~= _tx then return end

			fireLaserAt(predictAim(_vu, _md, _ag.getLaserSpeed and _ag.getLaserSpeed() or nil))
			sampleFor(_r.FIRE_INTERVAL)
		end
	end

	_l.engageTarget = engageTarget
	_l.isCreatureAlive = isCreatureAlive

	
	function _l.runAutoShoot(_tx, onMissingWeapon)
		while _i == _tx do
			local _vu, _gg = getNearestCreature(true)
			if not _vu then
				if _n == _d4hg8s({64,54,95,2,29,87},{35,89,50,96,124}) and _i == _tx then
					_dp.Text = _d4hg8s({30,82,24,67,2,5,50,114,91,24,90,75,37,5,17,78,89,6,69},{82,61,119,40,107,107,85})
				end
				if searchForNPCs(_tx) then
					_vu, _gg = getNearestCreature(true)
				end
			end
			if _i ~= _tx then return end

			if not _vu then
				if _n == _d4hg8s({78,32,70,91,76,59},{45,79,43,57}) and _i == _tx then
					_dp.Text = _d4hg8s({33,53,16,9,66,12,4,63,84,89,101,63,44,41,16,31,68,26,1,62,16,16,69,79,14,52,73,89,79,6,2,63,94,10,66,0,1},{111,90,48,121,43,111})
				end
				interruptibleWait(2, _tx)
			else
				engageTarget(_vu, _tx, {
					statusText = _d4hg8s({3,84,41,78,30,41,62,91,60,9},{87,53,91,41,123,93}) .. _vu.Name .. " (" .. _gg .. ")",
					setStatus = function(text)
						if _n == _d4hg8s({48,50,60,20,50,41},{83,93,81,118}) and _i == _tx then
							_dp.Text = text
						end
					end,
					onMissingWeapon = onMissingWeapon,
				})
			end
		end
	end
end




do
	_v.parent = _v.eventPage
	_v.leafPileButton = _v.createToggleButton(1)
	_v.leafFallingButton = _v.createToggleButton(2)
	_v.leafStatus = _v.createLabel(_d4hg8s({0,81,36,95,75,36,95,34,90,24,98,91,33,66,2,50,30,49,23,39,39,95,54,23,57,35,85,53,23,10,44,90,112,81,2,48,91,112,67,3,39,30,34,86,0,39,30,34,82,6,45,74,53},{66,62,80,55,107}), 3)

	_v.turkeyButton = _v.createToggleButton(4)
	_v.turkeyStatus = _v.createLabel(_d4hg8s({6,4,64,25,21,111,33,11,4,0,86,24,20,111,16,66,59,21,74,17},{72,97,37,125,102,79,64,43}), 5)
	_v.turkeySpeed = _v.createSlider(6, _d4hg8s({17,19,30,39,12,107,20,36,56,23,9,98,86,59,21,49,57,27,14,54,23,36,9,125},{93,114,109,66,126,75,103,84}),
		_r.LASER_SPEED_MIN, _r.LASER_SPEED_MAX, _r.LASER_SPEED)
end




do
	local screenGui = _v.screenGui
	local _fx = {} 

	local function containsAny(_hf, _tf)
		_hf = string.lower(_hf)
		for _tp, kw in ipairs(_tf) do
			if string.find(_hf, kw, 1, true) then
				return true
			end
		end
		return false
	end

	local function nameMatches(_fe)
		for _tp, exact in ipairs(_r.LOADING_GUI_NAMES) do
			if _fe.Name == exact then
				return true
			end
		end
		return containsAny(_fe.Name, _r.LOADING_NAME_KEYWORDS)
	end

	
	local function isShowing(_fe, _cr)
		local _ec = _fe
		while _ec and _ec ~= _cr do
			if _ec:IsA(_d4hg8s({29,8,85,108,56,23,89,64,46},{90,125,60,35})) and not _ec.Visible then
				return false
			end
			_ec = _ec.Parent
		end
		return _cr.Enabled
	end

	local function hideInstance(_fe)
		local _rt
		if _fe:IsA(_d4hg8s({58,30,85,31,77,7,58,82,19},{105,125,39,122,40})) then
			_rt = _d4hg8s({116,92,92,7,93,87,89},{49,50,61,101})
		elseif _fe:IsA(_d4hg8s({106,0,75,1,95,0,23,78,1},{45,117,34,78,61,106,114})) then
			_rt = _d4hg8s({57,17,75,89,64,3,29},{111,120,56,48,34})
		else
			return
		end

		if _fe[_rt] then
			_fe[_rt] = false
		end

		if not _fx[_fe] then
			_fx[_fe] = true
			print(_d4hg8s({39,54,80,77,28,59,33,37,33,90,87,69,28},{124,122,63,44,120,82,79,66}), _fe:GetFullName())
			
			_fe:GetPropertyChangedSignal(_rt):Connect(function()
				if _j and _fe[_rt] then
					_fe[_rt] = false
				end
			end)
		end
	end

	local function checkLoadingGui(_cr)
		if _cr == screenGui or not _cr:IsA(_d4hg8s({51,68,66,37,64,14,96,69,41},{96,39,48,64,37})) then return end

		if nameMatches(_cr) then
			hideInstance(_cr)
			return
		end

		for _tp, d in ipairs(_cr:GetDescendants()) do
			if d:IsA(_d4hg8s({54,59,61,117,19,36,49,89,5},{113,78,84,58})) then
				if nameMatches(d) and isShowing(d, _cr) then
					hideInstance(d)
				elseif (d:IsA(_d4hg8s({106,88,42,92,8,31,18,91,81},{62,61,82,40,68,126,112})) or d:IsA(_d4hg8s({111,18,49,23,60,45,12,79,24,39},{59,119,73,99,126,88,120})))
					and containsAny(d.Text, _r.LOADING_TEXT_KEYWORDS)
					and isShowing(d, _cr) then
					hideInstance(_cr) 
					return
				end
			end
		end
	end

	
	table.insert(_q, _s.ChildAdded:Connect(function(_xj)
		if _j and _xj:IsA(_d4hg8s({32,12,22,45,22,1,35,61,26},{115,111,100,72})) then
			task.defer(checkLoadingGui, _xj)
		end
	end))

	task.spawn(function()
		while screenGui.Parent do
			if _j then
				for _tp, _cr in ipairs(_s:GetChildren()) do
					checkLoadingGui(_cr)
				end
			end
			task.wait(0.2)
		end
	end)
end




do
	local screenGui = _v.screenGui
	local nodeList, dimOList, oreList = _v.nodeList, _v.dimOList, _v.oreList
	local getNodeAmount, getOreAmount = _v.getNodeAmount, _v.getOreAmount
	local updateAmountVisibility, updateOreAmountVisibility = _v.updateAmountVisibility, _v.updateOreAmountVisibility
	local craftItem, getItemKey, goToWorkbench, returnFromWorkbench =
		_l.craftItem, _l.getItemKey, _l.goToWorkbench, _l.returnFromWorkbench

	
	local function getDimension(_gg)
		local _mm = workspace:FindFirstChild(_d4hg8s({5,38,78,25,47,60,74,19,47,60},{65,79,35,124}))
		return _mm and _mm:FindFirstChild(_gg)
	end

	
	local function getFolderIn(_gg, _bg)
		local _xl = getDimension(_gg)
		local folder = _xl and _xl:FindFirstChild(_bg)
		if folder and folder:IsA(_d4hg8s({46,13,85,18,37,26},{104,98,57,118,64})) then
			return folder
		end
	end

	local function getOresFolder(_gg) return getFolderIn(_gg, _d4hg8s({22,17,27,28},{89,99,126,111,78})) end
	local function getNodesFolder(_gg) return getFolderIn(_gg, _d4hg8s({5,73,35,47,49},{75,38,71,74,66,81,43,80})) end

	
	local function scanDimensions()
		local _ha, dimO, ore = {}, {}, {}
		local _mm = workspace:FindFirstChild(_d4hg8s({111,93,34,24,66,72,20,45,69,71},{43,52,79,125,44,59,125,66}))
		if _mm then
			for _tp, _xl in ipairs(_mm:GetChildren()) do
				local nodes = _xl:FindFirstChild(_d4hg8s({62,12,49,58,65},{112,99,85,95,50}))
				if nodes and nodes:IsA(_d4hg8s({22,82,85,87,53,79},{80,61,57,51})) then
					table.insert(isDimO(_xl.Name) and dimO or _ha, _xl.Name)
				end
				local _uc = _xl:FindFirstChild(_d4hg8s({39,57,81,42},{104,75,52,89,111,114,98}))
				if _uc and _uc:IsA(_d4hg8s({4,22,86,86,75,15},{66,121,58,50,46,125})) then
					table.insert(ore, _xl.Name)
				end
			end
		end
		table.sort(_ha)
		table.sort(dimO)
		table.sort(ore)
		return _ha, dimO, ore
	end

	task.spawn(function()
		while screenGui.Parent do
			local _ha, dimO, ore = scanDimensions()
			nodeList.setNames(_ha)
			dimOList.setNames(dimO)
			oreList.setNames(ore)
			task.wait(_r.LIST_REFRESH)
		end
	end)

	local function refreshButtons()
		for _wu, _on in pairs(_o) do
			local _vo = (_n == _wu)
			_on.button.Text = _on.label .. (_vo and _d4hg8s({121,104,99,97},{67,72,44,47,90,106,103}) or _d4hg8s({31,90,108,23,62},{37,122,35,81,120,100}))
			_on.button.BackgroundColor3 = _vo and _r.COLOR_ON or _r.COLOR_OFF
		end
	end

	
	_x = function()
		if _n then
			local _bn = _n
			_i = _i + 1
			_n = nil
			clearHiddenHold()
			restoreOriginIfAny(_bn)
			refreshButtons()
		end
	end

	_a = function()
		if _n and _r.MODE_RETURNS_TO_ORIGIN[_n] then
			restoreOriginIfAny(_n)
		end
	end

	
	local function resolveFast(_hg)
		if _hg == nil then return _z end
		return _hg
	end

	
	local function resolveHidden(_cn)
		if _cn == nil then return _f end
		return _cn
	end

	
	local function moveToModel(model, _cn)
		local character = _d.Character
		local _ix = character and character:FindFirstChild(_d4hg8s({41,45,15,81,65,77,76,88,51,55,13,68,127,67,87,72},{97,88,98,48,47,34,37,60}))
		if not _ix then return false end

		if _cn then
			local _sk = model:GetPivot() + getHiddenOffset(model)
			_ix.CFrame = _sk
			holdHiddenPosition(_sk)
		else
			clearHiddenHold()
			_ix.CFrame = model:GetPivot() + _r.HEIGHT_OFFSET
		end
		return true
	end

	local function triggerPrompt(model, _hg)
		local _ua = model:FindFirstChildWhichIsA(_d4hg8s({13,26,41,54,28,0,94,9,36,56,52,33,24,29,67},{93,104,70,78,117,109,55,125}), true)
		if not _ua or not _ua.Enabled then
			if _f then
				local character = _d.Character
				local _ix = character and character:FindFirstChild(_d4hg8s({100,60,26,36,59,67,32,19,23,58,67,61,39,36,39,88},{44,73,119,69,85}))
				local _rz = _ua and _ua:FindFirstAncestorWhichIsA(_d4hg8s({25,18,18,73,38,58,1,21},{91,115,97,44,118}))
				local _ks = (_ix and _rz) and (_ix.Position - _rz.Position).Magnitude or nil
				warn((_d4hg8s({101,51,4,30,90,30,3,39,30,94,30,90,19,69,77,10,76,20,0,10,74,91,72,9,18,91,8,20,95,25,1,31,90,70,72,9,18,91,31,31,79,14,4,8,91,8,33,53,109,70,72,9,18,91,0,27,70,63,4,9,74,70,72,9,18,91,12,25,74,14,12,22,122,18,30,14,3,94,30},{62,123,109,122})):format(
					model.Name,
					_ua and _d4hg8s({77,12,67,42,31},{43,99,54,68,123,44}) or _d4hg8s({80,26,48,43,55,42,83},{61,115,67,88,94,68,52,50}),
					_ua and tostring(_ua.Enabled) or _d4hg8s({81,107,4},{63,68,101,85,98,107,106,113}),
					_ua and tostring(_ua.RequiresLineOfSight) or _d4hg8s({53,76,33},{91,99,64,78}),
					_ua and tostring(_ua.MaxActivationDistance) or _d4hg8s({12,75,81},{98,100,48,88,111}),
					_ks and string.format("%.1f", _ks) or _d4hg8s({31,18,16},{113,61,113,109,48,105,89})
				))
			end
			return false
		end

		
		local _sc = _ua.HoldDuration
		if resolveFast(_hg) and _sc > _r.FAST_HOLD_DURATION then
			_ua.HoldDuration = _r.FAST_HOLD_DURATION
		end

		_ua:InputHoldBegin()
		task.wait(math.max(_ua.HoldDuration, 0) + 0.1)
		_ua:InputHoldEnd()

		if _ua.Parent then
			_ua.HoldDuration = _sc
		end
		return true
	end

	local function teleportTo(model, _tx, _hg, _gy, _cn)
		_hg = resolveFast(_hg)
		if not moveToModel(model, resolveHidden(_cn)) then return false end
		task.wait(_hg and _r.FAST_SETTLE_TIME or _r.SETTLE_TIME)

		interruptibleWait(_hg and _r.FAST_PROMPT_DELAY or _r.PROMPT_DELAY, _tx)

		if _i == _tx then
			local _el = triggerPrompt(model, _hg)
			if _el and _gy and _i == _tx then
				_gy(model)
			end
		end
		return true
	end

	
	
	local function visitTarget(model, _tx, _hg, _gy, _cn)
		_hg = resolveFast(_hg)
		local _ua = model:FindFirstChildWhichIsA(_d4hg8s({110,37,49,52,61,83,62,42,53,4,76,56,51,60,32},{62,87,94,76,84}), true)
		local _ij = _hg and _r.FAST_TELEPORT_DELAY or _r.TELEPORT_DELAY
		local _ml = os.clock()

		local _wz = teleportTo(model, _tx, _hg, _gy, _cn)

		while _i == _tx do
			local _gh = _ij - (os.clock() - _ml)
			if _gh <= 0 then break end

			if _hg and _wz then
				local _xg = not model.Parent
					or not _ua
					or not _ua.Parent
					or not _ua.Enabled
				if _xg then break end
			end

			task.wait(math.min(0.05, _gh))
		end

		return _wz
	end

	
	local function getChestTargets()
		local _dv = {}
		local folder = workspace:FindFirstChild(_d4hg8s({15,39,76,20,46,80,38,59,87,19},{67,72,35,96,109,56}))
		if not folder then
			warn(_d4hg8s({62,85,75,86,61,51,32,42,6,73,4,68,17,55,33,60,0,26,74,77,10,123,35,54,7,84,64,2,23,53,101,46,29,72,79,81,14,58,38,60},{114,58,36,34,126,91,69,89}))
			return _dv
		end
		for _tp, model in ipairs(folder:GetChildren()) do
			if model:IsA(_d4hg8s({19,55,40,84,50},{94,88,76,49})) then
				table.insert(_dv, model)
			end
		end
		return _dv
	end

	
	local function getChestId(_dw)
		local _rr = _dw:GetAttribute(_d4hg8s({15,26,14,1,94,5,22},{76,114,107,114,42}))
		if _rr ~= nil and tostring(_rr) ~= "" then
			return tostring(_rr)
		end

		local _pr = string.match(_dw.Name, _d4hg8s({105,116,4,65,67,123,3,75,68,76,52,6,25,19,66,10},{55,56,107,46}))
		if _pr and _pr ~= "" then
			return _pr
		end
		return nil
	end

	
	local function takeAllFromChest(_dw)
		if not _r.AUTO_TAKE_ALL then return end

		local _hi = getChestId(_dw)
		if not _hi then
			warn(_d4hg8s({118,46,11,56,16,106,119,58,66,66,39,63,1,68,35,29,73,66,5,35,16,69,62,54,88,22,1,119,11,69,119,24,66,13,16,20,12,82,36,32,114,66,10,54,9,82,119,59,67,66},{45,98,100,87,100,55,87,84}) .. _dw:GetFullName())
			return
		end

		local _ub = _m:FindFirstChild(_d4hg8s({34,30,38,56,106,15,11,31,61},{110,113,73,76,47,121}))
		if not _ub then
			warn(_d4hg8s({26,21,1,87,39,4,77,57,46,54,26,125,37,60,3,1,97,55,1,76,115,63,2,0,47,61,78,81,61,121,63,16,49,53,7,91,50,45,8,17,18,45,1,74,50,62,8},{65,89,110,56,83,89,109,117}))
			return
		end

		task.wait(_r.LOOT_TAKE_DELAY)

		_ub:FireServer(_d4hg8s({89,14,23,59},{45,111,124,94,53,106,58}), _hi, _d4hg8s({63,28,65},{94,112,45,79}))
		print(_d4hg8s({56,60,95,51,70,62,96,23,17,91,57,18,2,44,15,80,29,98},{99,112,48,92,50,99,64}), _hi)
	end

	local _ww = {}

	local function getItemsIn(_bg)
		local _dv = {}
		local folder = workspace:FindFirstChild(_bg)
		if not folder then
			if not _ww[_bg] then
				_ww[_bg] = true
				warn(_bg .. _d4hg8s({14,67,2,64,44,35,17,14,75,2,88,104,32,12,91,75,9,12,33,40,67,89,74,31,71,59,54,2,77,64},{46,37,109,44,72,70,99}))
			end
			return _dv
		end
		_ww[_bg] = nil

		for _tp, _fe in ipairs(folder:GetChildren()) do
			if isDropModel(_fe) then
				table.insert(_dv, _fe)
			end
		end
		return _dv
	end

	local function getSelectedDimensionTargets()
		local _dv = {}
		local _gg = nodeList.order[1]
		if not _gg or isDimO(_gg) then return _dv end

		local nodes = getNodesFolder(_gg)
		if not nodes then return _dv end

		for _tp, model in ipairs(nodes:GetChildren()) do
			if model:IsA(_d4hg8s({0,82,1,43,88},{77,61,101,78,52,38,69,38})) then
				table.insert(_dv, model)
			end
		end
		return _dv
	end

	
	local function makePassLoop(_hr, _ju, _gy, _uf)
		return function(_tx)
			while _i == _tx do
				local _dv = _hr()
				if #_dv == 0 then
					interruptibleWait(2, _tx) 
				else
					for _tp, model in ipairs(_dv) do
						if _i ~= _tx then break end
						if model.Parent then
							visitTarget(model, _tx, _ju and _ju(), _gy, _uf and _uf())
						end
					end
				end
				task.wait()
			end
		end
	end

	
	
	local function nextUnvisitedDimONode(_gg, _ki)
		local nodes = getNodesFolder(_gg)
		if not nodes then return nil end

		for _tp, model in ipairs(nodes:GetChildren()) do
			if model:IsA(_d4hg8s({60,89,23,80,51},{113,54,115,53,95,112})) and model.Name ~= _r.WORKBENCH_NAME and not _ki[model] then
				local _ua = model:FindFirstChildWhichIsA(_d4hg8s({59,21,55,71,0,72,2,19,33,111,27,74,6,23,44},{107,103,88,63,105,37}), true)
				if _ua and _ua.Enabled then
					return model
				end
			end
		end
		return nil
	end

	
	local _rw = {}

	local function enterDimension(_gg, _tx)
		local _xl = getDimension(_gg)
		local _no = _xl and _xl:FindFirstChild(_r.WORKBENCH_NAME, true)
		if not _no or not _no:IsA(_d4hg8s({16,2,103,25,88,52,53,64,20,78},{64,84,46,119,43})) then
			if not _rw[_gg] then
				_rw[_gg] = true
				warn(_d4hg8s({45,58,64,114},{99,85,96,85,48}) .. _r.WORKBENCH_NAME .. _d4hg8s({8,2,63,5,93,30,38,15,75,55,74},{47,34,89,106,40,112,66}) .. _gg .. _d4hg8s({100,30,41,26,7,73,33,80,63,28,7,90,104,73,35,1,1,82,61,74,106,28,29},{72,62,74,117,105,61}))
			end
			return false
		end

		local character = _d.Character
		local _ix = character and character:FindFirstChild(_d4hg8s({3,80,17,23,55,24,43,89,25,74,19,2,9,22,48,73},{75,37,124,118,89,119,66,61}))
		if not _ix then return false end

		_ix.CFrame = _no:GetPivot() + _r.HEIGHT_OFFSET
		interruptibleWait(_z and _r.FAST_WORKBENCH_WAIT or _r.WORKBENCH_WAIT, _tx)
		return true
	end

	
	
	local function collectDimension(_gg, _tx)
		local _ki = {}
		local _qp = 0
		local _wr = os.clock()

		while _i == _tx and _qp < _r.NODES_PER_DIM_O do
			local _bs = nextUnvisitedDimONode(_gg, _ki)

			if _bs then
				_ki[_bs] = true
				if visitTarget(_bs, _tx) then
					_qp = _qp + 1
				end
				_wr = os.clock()
			else
				if os.clock() - _wr >= _r.NO_PROGRESS_TIMEOUT then
					break
				end
				task.wait(0.1)
			end
		end

		return _qp
	end

	local function runDimO(_tx)
		local _po = nil     
		local _te = nil  

		while _i == _tx do
			local order = table.clone(dimOList.order)
			local _hv = 0

			for _tp, _gg in ipairs(order) do
				if _i ~= _tx then break end

				if _po ~= _gg or _d.Character ~= _te then
					if enterDimension(_gg, _tx) then
						_po = _gg
						_te = _d.Character
					end
				end

				_hv = _hv + collectDimension(_gg, _tx)
			end

			if _hv == 0 then
				interruptibleWait(2, _tx) 
			end
			task.wait()
		end
	end

	local _tv 

	local _tu = makePassLoop(getSelectedDimensionTargets)

	local function setNodeProgress(_tx, _oc, _en, _zs, _ld)
		if _n == _d4hg8s({64,7,34,8,71},{46,104,70,109,52}) and _i == _tx then
			_o.nodes.button.Text = _d4hg8s({33,17,20,36,30,25,1,45,76,54,1,51,1,74,64,14,34,80,72},{108,112,96,65}) .. _oc .. "/" .. _en
				.. "  " .. _zs .. "/" .. _ld .. ")"
		end
	end

	
	
	local function teleportToFirstIn(folder, _tx, _ph)
		if not folder then return false end

		local _gp
		for _tp, model in ipairs(folder:GetChildren()) do
			if model:IsA(_d4hg8s({127,18,66,55,93},{50,125,38,82,49,104})) then
				if not _ph then
					_gp = model
					break
				end
				local _ua = model:FindFirstChildWhichIsA(_d4hg8s({24,54,47,6,77,37,45,52,7,116,58,43,45,14,80},{72,68,64,126,36}), true)
				if _ua and _ua.Enabled then
					_gp = model
					break
				end
				_gp = _gp or model
			end
		end
		if not _gp then return false end

		if not moveToModel(_gp, _f) then return false end
		interruptibleWait(_r.DIM_ENTER_WAIT, _tx)
		return true
	end

	local function farmNodesInDimension(_gg, _ld, _tx, _oc, _en)
		teleportToFirstIn(getNodesFolder(_gg), _tx, true)
		local _zs = 0
		local _wr = os.clock()
		setNodeProgress(_tx, _oc, _en, _zs, _ld)

		while _i == _tx and _zs < _ld do
			local nodes = getNodesFolder(_gg)
			local _pi = false

			if nodes then
				for _tp, model in ipairs(nodes:GetChildren()) do
					if _i ~= _tx or _zs >= _ld then break end
					if model:IsA(_d4hg8s({15,32,42,12,36},{66,79,78,105,72,92})) and model.Parent then
						local _ua = model:FindFirstChildWhichIsA(_d4hg8s({19,91,68,73,43,7,88,55,80,123,67,45,7,65,55},{67,41,43,49,66,106,49}), true)
						if _ua and _ua.Enabled then
							_pi = true
							visitTarget(model, _tx)

							
							local _rs = not model.Parent or not _ua.Parent or not _ua.Enabled
							if _rs and _i == _tx then
								_zs = _zs + 1
								_wr = os.clock()
								setNodeProgress(_tx, _oc, _en, _zs, _ld)
							end
						end
					end
				end
			end

			if _zs < _ld and os.clock() - _wr >= _r.NODE_NO_PROGRESS_TIMEOUT then
				warn(_d4hg8s({117,29,22,28,73,56,14,53,24,26,76,12,64,60,87,13,75,9,66,62,20,26,65,1,14,50,25,78},{46,91,119,110,36,101}) .. _gg .. _d4hg8s({84,5,27,35,84},{116,99,116,81}) .. _r.NODE_NO_PROGRESS_TIMEOUT
					.. _d4hg8s({16,114,109},{99,82,69,106}) .. _zs .. "/" .. _ld .. _d4hg8s({65,64,71,75,32,14,76,29,15,76,8,72},{104,108,103,38,79,120,37,115}))
				break
			end
			if not _pi then
				interruptibleWait(1, _tx) 
			end
		end

		return _zs
	end

	
	
	local function runSelectedDimensions(_tx)
		local order = table.clone(nodeList.order)

		if #order <= 1 then
			if order[1] then
				teleportToFirstIn(getNodesFolder(order[1]), _tx, true)
			end
			_tu(_tx)
			return
		end

		local _ld = getNodeAmount()
		if not _ld then
			_tv(_d4hg8s({2,45,87,79,55},{108,66,51,42,68,102,71}), _tx, _d4hg8s({115,47,20,49,75,11,87,47,64,53,84,68,67,47,20,117},{54,65,96,84,57,43}))
			return
		end

		for _bc, _gg in ipairs(order) do
			if _i ~= _tx then return end
			farmNodesInDimension(_gg, _ld, _tx, _bc, #order)
		end

		_tv(_d4hg8s({16,30,45,91,23},{126,113,73,62,100,40}), _tx, _d4hg8s({28,82,42,29,74},{88,61,68,120,107,91,68,71}))
	end

	
	
	
	local function equipPickaxe()
		return equipTool(_d4hg8s({20,20,37,31,21,73,33},{68,125,70,116,116,49}))
	end

	local function mineOre(model, _tx)
		local _ml = os.clock()
		local _am = 0
		local _th = _m:WaitForChild(_d4hg8s({22,57,5,49,21,76,62,62,31},{91,80,107,84,80,58}))
		while _i == _tx and model.Parent do
			_th:FireServer(_d4hg8s({31,58,67,72,80},{108,77,42,38,55,49,74}))
			_am = _am + 1
			if _am >= _r.MINE_MAX_SWINGS then
				break
			end
			if os.clock() - _ml >= _r.MINE_GIVE_UP_TIME then
				warn(_d4hg8s({50,26,73,32,38,113},{105,85,59,69,123,81,103}) .. model.Name .. _d4hg8s({20,93,33,77,29,31,80,20,91,58,76,18,83,4,85,95,60,76,1,24},{52,57,72,41,115,56,36}) .. _r.MINE_GIVE_UP_TIME .. _d4hg8s({23,104,99,71,11,50,42,68,3,100,44,68},{100,68,67,42}))
				break
			end
			task.wait(_r.MINE_SWING_MIN + math.random() * (_r.MINE_SWING_MAX - _r.MINE_SWING_MIN))
		end
		return not model.Parent
	end

	local function visitOre(model, _tx)
		equipPickaxe()
		if not moveToModel(model, _f) then return end

		task.wait(_z and _r.FAST_SETTLE_TIME or _r.SETTLE_TIME)
		if _i ~= _tx then return end
		mineOre(model, _tx)
	end

	local function setOreProgress(_tx, _oc, _en, _pl, _ld)
		if _n == _d4hg8s({46,7,92},{65,117,57,87,81,118}) and _i == _tx then
			_o.ore.button.Text = _d4hg8s({21,26,79,12,28,9,88,65,96,72,101,98,122,64},{90,104,42,44}) .. _oc .. "/" .. _en
				.. "  " .. _pl .. "/" .. _ld .. ")"
		end
	end

	
	local function mineDimension(_gg, _ld, _tx, _oc, _en)
		local _pl = 0
		local _wr = os.clock()
		if _ld then
			setOreProgress(_tx, _oc, _en, _pl, _ld)
		end

		while _i == _tx and (not _ld or _pl < _ld) do
			local _uc = getOresFolder(_gg)
			local _pi = false

			if _uc then
				for _tp, model in ipairs(_uc:GetChildren()) do
					if _i ~= _tx or (_ld and _pl >= _ld) then break end
					if model:IsA(_d4hg8s({127,71,66,27,41},{50,40,38,126,69,122,47})) and model.Parent then
						_pi = true
						visitOre(model, _tx)

						if _i == _tx then
							_pl = _pl + 1
							_wr = os.clock()
							if _ld then
								setOreProgress(_tx, _oc, _en, _pl, _ld)
							end
						end
					end
				end
			end

			if (not _ld or _pl < _ld) and os.clock() - _wr >= _r.ORE_NO_PROGRESS_TIMEOUT then
				warn(_d4hg8s({17,30,15,42,23,113,19,32,62,57,20,33,45,113,16,38,36,52,25,111,35,63,93},{74,81,125,79}) .. _gg .. _d4hg8s({115,2,86,46,115},{83,100,57,92}) .. _r.ORE_NO_PROGRESS_TIMEOUT
					.. _d4hg8s({61,115,115},{78,83,91,71,89,49}) .. _pl .. (_ld and ("/" .. _ld) or "") .. _d4hg8s({64,67,99,3,35,31,6,45,9,108,6,1},{105,111,67,110,76}))
				break
			end
			if not _pi then
				interruptibleWait(1, _tx) 
			end
		end

		return _pl
	end

	local function runOreDimensions(_tx)
		local order = table.clone(oreList.order)
		if #order == 0 then return end

		if #order <= 1 then
			teleportToFirstIn(getOresFolder(order[1]), _tx, false)
			mineDimension(order[1], nil, _tx, 1, 1)
			return
		end

		local _ld = getOreAmount()
		if not _ld then
			_tv(_d4hg8s({81,91,59},{62,41,94,62}), _tx, _d4hg8s({110,10,92,38,77,100,74,10,8,34,82,43,94,10,92,98},{43,100,40,67,63,68}))
			return
		end

		for _bc, _gg in ipairs(order) do
			if _i ~= _tx then return end
			teleportToFirstIn(getOresFolder(_gg), _tx, false)
			mineDimension(_gg, _ld, _tx, _bc, #order)
		end

		_tv(_d4hg8s({53,33,93},{90,83,56,67,85}), _tx, _d4hg8s({111,87,12,8,91},{43,56,98,109,122,41}))
	end

	
	

	
	local function modelHasMesh(model)
		for _tp, d in ipairs(model:GetDescendants()) do
			if d:IsA(_d4hg8s({127,67,17,87,98,71,16,75},{50,38,98,63})) or d:IsA(_d4hg8s({124,43,23,54,82,78,55,63,48,72,71},{47,91,114,85,59})) then
				return true
			end
		end
		return false
	end

	local function isLoadedLeafPile(model)
		return model.Parent ~= nil and model:IsA(_d4hg8s({10,91,25,46,48},{71,52,125,75,92,50,57,118})) and modelHasMesh(model)
	end

	
	local function isLeafMesh(_fe)
		return _fe:IsA(_d4hg8s({116,88,4,92,11,88,79,3},{57,61,119,52,91})) or (_fe:IsA(_d4hg8s({10,29,66,75,49,69,58,8},{72,124,49,46,97,36})) and _fe:FindFirstChildOfClass(_d4hg8s({63,33,27,70,61,8,0,28,27,86,60},{108,81,126,37,84,105})) ~= nil)
	end

	
	
	local function teleportInFront(_vu)
		local character = _d.Character
		local _ix = character and character:FindFirstChild(_d4hg8s({23,5,26,3,49,31,30,6,13,31,24,22,15,17,5,22},{95,112,119,98}))
		if not _ix or not _vu.Parent then return false end

		local _nu = _vu:GetPivot()
		local _hn = _nu.LookVector
		local _xr = Vector3.new(_hn.X, 0, _hn.Z)
		if _xr.Magnitude < 0.1 then
			_xr = Vector3.new(0, 0, -1)
		end

		local _gx = _nu.Position + _xr.Unit * _r.LEAF_FRONT_DISTANCE + _r.LEAF_HEIGHT_OFFSET
		clearHiddenHold()
		_ix.CFrame = CFrame.lookAt(_gx, Vector3.new(_nu.Position.X, _gx.Y, _nu.Position.Z))
		return true
	end

	local function setLeafStatus(_vq, _tx, text)
		if _n == _vq and _i == _tx then
			_v.leafStatus.Text = text
		end
	end

	
	local function runLeafLoop(_vq, _tx, _bg, _hr, _ej)
		if not equipTool(_r.LEAF_TOOL) then
			_tv(_vq, _tx, _d4hg8s({10,31,67},{68,112,99,95,120,51,86}) .. _r.LEAF_TOOL .. "!")
			return
		end

		while _i == _tx do
			equipTool(_r.LEAF_TOOL) 

			local folder = workspace:FindFirstChild(_bg)
			local _dv = folder and _hr(folder) or {}

			if #_dv == 0 then
				setLeafStatus(_vq, _tx, folder and _d4hg8s({4,76,90,31,35,77,73,87,38,76,79,19,47,71,14,3,37,3,92,22,33,70},{74,35,46,119}) or (_bg .. _d4hg8s({99,10,54,94,123,42,44,17,55,78},{67,100,89,42,91,76})))
				interruptibleWait(1, _tx)
			else
				for _bc, _vu in ipairs(_dv) do
					if _i ~= _tx then break end
					setLeafStatus(_vq, _tx, _d4hg8s({123,4,79,83,21,17,77},{41,101,36,58,123,118,109}) .. _vu.Name .. " (" .. _bc .. "/" .. #_dv .. ")")
					_ej(_vu, _tx)
				end
			end
			task.wait()
		end
	end

	local function getLeafPiles(folder)
		local _xs = {}
		for _tp, model in ipairs(folder:GetChildren()) do
			if isLoadedLeafPile(model) then
				table.insert(_xs, model)
			end
		end
		return _xs
	end

	local function rakePile(model, _tx)
		if not isLoadedLeafPile(model) or not teleportInFront(model) then return end
		task.wait(_r.LEAF_SETTLE)

		local _rf = _m:WaitForChild(_d4hg8s({48,112,116,50,1,89,69},{100,55,49,68}))
		local _ml = os.clock()
		while _i == _tx and isLoadedLeafPile(model)
			and os.clock() - _ml < _r.LEAF_PILE_TIMEOUT do
			_rf:FireServer(_d4hg8s({61,83,1,94},{79,50,106,59}))
			task.wait(_r.LEAF_RAKE_INTERVAL)
		end
	end

	local function getFallingLeaves(folder)
		local _sj = {}
		for _tp, d in ipairs(folder:GetDescendants()) do
			if isLeafMesh(d) then
				table.insert(_sj, d)
			end
		end
		return _sj
	end

	
	local function rakeFallingLeaf(_nb, _tx)
		if not _nb.Parent or not teleportInFront(_nb) then return end

		local _rf = _m:WaitForChild(_d4hg8s({1,5,8,21,48,44,57},{85,66,77,99}))
		local _ml = os.clock()
		while _i == _tx and _nb.Parent
			and os.clock() - _ml < _r.LEAF_FALLING_TIMEOUT do
			_rf:FireServer(_d4hg8s({69,18,47,49},{55,115,68,84,68,90}))
			task.wait(_r.LEAF_FALLING_INTERVAL)
			teleportInFront(_nb) 
		end
	end

	
	function _l.noPistol(_vq, _tx, _ov)
		pcall(function()
			_u:SetCore(_d4hg8s({20,39,44,70,116,15,4,18,33,43,33,67,78,9,31,21},{71,66,66,34,58,96,112,123}), {
				Title = _d4hg8s({57,54,70,51,75,91,37,62,70,34,86,23,85,57,80,51,93,30,17},{117,87,53,86,57,123}),
				Text = _d4hg8s({6,47,18,87,40,78,36,22,9,60,0,84,46,78,21,95,54,41,28,93,124,8,44,68,54,41,93,17,8,6,32,22,35,60,1,92,124,25,36,69,101,41,6,67,50,11,33,22,42,59,21,31},{69,93,115,49,92,110,69,54}),
				Duration = 6,
			})
		end)
		if _ov then
			_ov.Text = _d4hg8s({28,71,2,26,53,91,11,17,19,84,16,25,51,91,58,88,44,65,12,16,97,29,3,67,44,65,66},{95,53,99,124,65,123,106,49})
		end
		_tv(_vq, _tx, _d4hg8s({11,43,5,72,16,91,41,121,40,79,23,30,58,121,52,71,23,15,39,53,69},{72,89,100,46,100,123}))
	end

	
	
	local function isLoadedTurkey(model)
		return model.Parent ~= nil
			and model:IsA(_d4hg8s({118,87,3,72,21},{59,56,103,45,121}))
			and _e:GetPlayerFromCharacter(model) == nil
			and _l.isCreatureAlive(model)
			and modelHasMesh(model)
	end

	local function getNearestTurkey()
		local character = _d.Character
		local _ix = character and character:FindFirstChild(_d4hg8s({56,73,94,22,30,83,90,19,34,83,92,3,32,93,65,3},{112,60,51,119}))
		local folder = workspace:FindFirstChild(_r.TURKEY_FOLDER)
		if not _ix or not folder then return nil, folder ~= nil end

		local _qo, bestDist
		local function consider(model)
			if isLoadedTurkey(model) then
				local _ks = (model:GetPivot().Position - _ix.Position).Magnitude
				if not bestDist or _ks < bestDist then
					_qo, bestDist = model, _ks
				end
			end
		end

		for _tp, _xj in ipairs(folder:GetChildren()) do
			if _xj:IsA(_d4hg8s({0,8,58,27,73},{77,103,94,126,37,77,51,98})) then
				consider(_xj)
			elseif _xj:IsA(_d4hg8s({123,82,35,20,66,28},{61,61,79,112,39,110,72})) then
				for _tp, inner in ipairs(_xj:GetChildren()) do
					if inner:IsA(_d4hg8s({51,53,71,45,57},{126,90,35,72,85})) then consider(inner) end
				end
			end
		end
		return _qo, true
	end

	local function runTurkeys(_tx)
		local function setStatus(text)
			if _n == _d4hg8s({76,16,80,77,21,92,75},{56,101,34,38,112,37}) and _i == _tx then
				_v.turkeyStatus.Text = text
			end
		end

		if not _l.equipLaserPistol() then
			_l.noPistol(_d4hg8s({31,44,29,53,20,18,42},{107,89,111,94,113}), _tx, _v.turkeyStatus)
			return
		end

		while _i == _tx do
			local _vu, folderFound = getNearestTurkey()
			if not _vu then
				setStatus(folderFound and _d4hg8s({63,78,3,49,30,64,71,56,21,1,87,40,3,74,70,36,2},{113,33,35,93}) or (_r.TURKEY_FOLDER .. _d4hg8s({23,25,18,82,2,16,86,66,25,25},{55,119,125,38,34,118,57})))
				interruptibleWait(1, _tx)
			else
				_l.engageTarget(_vu, _tx, {
					isValid = isLoadedTurkey,
					safeDistance = _r.TURKEY_SAFE_DISTANCE,
					getLaserSpeed = function() return _v.turkeySpeed.getValue() end,
					statusText = _d4hg8s({10,16,59,44,74,48,22,51,99},{89,120,84,67,62}) .. _vu.Name,
					setStatus = setStatus,
					onMissingWeapon = function() _l.noPistol(_d4hg8s({1,51,16,26,68,1,16},{117,70,98,113,33,120,99,106}), _tx, _v.turkeyStatus) end,
				})
			end
		end
	end

	
	_o.turkeys = {
		label = _d4hg8s({54,87,12,84,46,76,66,100,31,77,38},{98,34,126,63,75,53}),
		button = _v.turkeyButton,
		run = runTurkeys,
	}

	_o.leafpiles = {
		label = _d4hg8s({0,36,82,72,103,11,61,91,41,97,117,79,53,54},{76,65,51,46,71,91,84,55}),
		button = _v.leafPileButton,
		run = function(_tx)
			runLeafLoop(_d4hg8s({60,68,68,23,63,91,57,89,35},{80,33,37,113,79,50,85,60}), _tx, _r.LEAF_FOLDER, getLeafPiles, rakePile)
		end,
	}

	_o.fallingleaves = {
		label = _d4hg8s({33,62,64,8,118,118,12,41,76},{109,91,33,110,86,48}),
		button = _v.leafFallingButton,
		run = function(_tx)
			runLeafLoop(_d4hg8s({46,45,79,72,33,34,68,72,45,45,85,65,59},{72,76,35,36}), _tx, _r.LEAF_FALLING_FOLDER, getFallingLeaves, rakeFallingLeaf)
		end,
	}

	_o.chests = {
		label = _d4hg8s({111,47,70,27,88,103,119,56},{44,71,35,104}),
		button = _v.chestButton,
		run = makePassLoop(getChestTargets, function()
			if _r.CHEST_FOLLOWS_FAST_MODE then return nil end 
			return false 
		end, takeAllFromChest),
	}

	_o.droppedloot = {
		label = _d4hg8s({101,48,8,10,9,25,6,12,68},{41,95,103,126}),
		button = _v.lootDropButton,
		run = makePassLoop(function() return getItemsIn(_d4hg8s({29,25,70,74,41,14,77,118,54,4,93},{89,107,41,58})) end, function() return _y end, nil, function() return _k end),
	}

	_o.nodes = {
		label = _d4hg8s({101,72,6,46,4,92,29,68,9,52,42,4,88},{40,41,114,75,118,53,124}),
		button = _v.nodeButton,
		run = runSelectedDimensions,
		canStart = function()
			if #nodeList.order == 0 then
				return false, _d4hg8s({110,2,61,49,64,95,75,58,51,13,91,5,45,51,15,80,74},{62,107,94,90,96})
			end
			if #nodeList.order > 1 and not getNodeAmount() then
				return false, _d4hg8s({36,36,22,45,19,106,3,38,65,43,15,39,20,36,22,105},{97,74,98,72})
			end
			return true
		end,
		startMessage = _d4hg8s({27,82,92,38,107,90,31,41,34,86,90,35,56,82,80,35,106},{75,59,63,77}),
	}

	_o.dimo = {
		label = _d4hg8s({118,19,8,69,85,80,60,69,87,29},{37,112,122,36}),
		button = _v.dimOButton,
		run = runDimO,
		canStart = function() return #dimOList.order > 0 end,
		startMessage = _d4hg8s({115,76,95,83,87,85,3,97,85,85,18,90,80,76,83,86,86},{35,37,60,56,119,52}),
	}

	_o.combat = {
		label = _d4hg8s({63,39,39,92,12,27,3,26},{113,119,100,124,74,122}),
		button = _v.autoShootButton,
		canStart = function() return #_v.npcList.order > 0 end,
		startMessage = _d4hg8s({105,25,44,16,127,87,44,26,119,32,12,90},{57,112,79,123,95,54,66,58}),
		run = function(_tx)
			if not _l.equipLaserPistol() then
				_l.noPistol(_d4hg8s({60,1,91,4,68,1},{95,110,54,102,37,117,122}), _tx, _v.npcStatus)
				return
			end
			_l.runAutoShoot(_tx, function() _l.noPistol(_d4hg8s({50,4,7,58,32,3},{81,107,106,88,65,119,113,101}), _tx, _v.npcStatus) end)
		end,
	}

	_o.ore = {
		label = _d4hg8s({119,31,15,88,8,89,31,7},{56,109,106,120,78}),
		button = _v.oreButton,
		run = function(_tx)
			if not equipPickaxe() then
				local _gu = getItemKey(_d4hg8s({20,16,3,90,37,1,5},{68,121,96,49}))
				if not _gu then
					_tv(_d4hg8s({94,31,60},{49,109,89,45,90,95,80}), _tx, _d4hg8s({113,28,102,58,86,16,45,11,71,22,102,24,90,16,47,26,90,82},{63,115,70,106}))
					return
				end

				local _mo = goToWorkbench()
				local _to = pcall(craftItem, _gu, function() return _i == _tx end)
				returnFromWorkbench(_mo)
				if _i ~= _tx then return end

				task.wait(0.5) 
				if not _to or not equipPickaxe() then
					_tv(_d4hg8s({39,71,42},{72,53,79,76,51}), _tx, _d4hg8s({55,26,120,62,50,63,18,20,32,11,122},{121,117,88,110,91,92}))
					return
				end
			end
			runOreDimensions(_tx)
		end,
		canStart = function()
			if #oreList.order == 0 then
				return false, _d4hg8s({4,45,17,1,74,42,64,48,45,31,15,4,56,9,59,42,83},{84,68,114,106,106,75,96})
			end
			if #oreList.order > 1 and not getOreAmount() then
				return false, _d4hg8s({45,35,29,66,50,72,44,7,7,33,5,34,28,73,52,73},{104,77,105,39,64})
			end
			return true
		end,
		startMessage = _d4hg8s({36,48,40,33,84,56,107,46,29,52,46,36,7,48,36,36,85},{116,89,75,74}),
	}

	local function flashMessage(_on, text)
		_on.button.Text = text
		task.delay(1.5, function()
			if screenGui.Parent then
				refreshButtons()
			end
		end)
	end

	_tv = function(_wu, _tx, _oh)
		if _n == _wu and _i == _tx then
			_i = _i + 1
			_n = nil
			clearHiddenHold()
			restoreOriginIfAny(_wu)
			refreshButtons()
			if _oh then
				flashMessage(_o[_wu], _oh)
			end
		end
	end

	local function toggleMode(_wu)
		local _on = _o[_wu]

		if _n ~= _wu and _on.canStart then
			local _to, _oh = _on.canStart()
			if not _to then
				flashMessage(_on, _oh or _on.startMessage)
				return
			end
		end

		_i = _i + 1
		if _n == _wu then
			_n = nil
			clearHiddenHold()
			restoreOriginIfAny(_wu)
		else
			if _n then
				_w[_n] = nil 
			end
			_n = _wu 
			captureOriginIfHidden(_wu)
		end
		refreshButtons()

		if _n then
			task.spawn(_o[_n].run, _i)
		end
	end

	
	local function restartIfActive(_wu)
		if _n == _wu then
			_i = _i + 1
			task.spawn(_o[_wu].run, _i)
		end
	end

	nodeList.onChanged = function()
		updateAmountVisibility()
		restartIfActive(_d4hg8s({67,30,51,41,86},{45,113,87,76,37,93,51}))
	end
	dimOList.onChanged = function() restartIfActive(_d4hg8s({25,12,85,61},{125,101,56,82,62,35})) end
	_v.npcList.onChanged = function() restartIfActive(_d4hg8s({89,35,92,31,51,63},{58,76,49,125,82,75,107})) end
	oreList.onChanged = function()
		updateOreAmountVisibility()
		restartIfActive(_d4hg8s({45,95,53},{66,45,80,71,107,64}))
	end

	for _wu, _on in pairs(_o) do
		_on.button.MouseButton1Click:Connect(function()
			toggleMode(_wu)
		end)
	end

	refreshButtons()

	_v.closeButton.MouseButton1Click:Connect(function()
		_i = _i + 1
		_g = _g + 1
		local _bn = _n
		_n = nil
		clearHiddenHold()
		restoreOriginIfAny(_bn)
		for _tp, conn in ipairs(_q) do
			conn:Disconnect()
		end
		screenGui:Destroy()
	end)
end
