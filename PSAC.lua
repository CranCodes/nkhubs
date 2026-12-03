-- LUAOBF-9YCAS | Obfuscated Lua script | 2026-12-03
local function _d6d84i(b,k)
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
local _w = false


local _c = game:GetService(_d6d84i({38,12,61,56,19,18,47},{118,96,92,65}))
local _i = game:GetService(_d6d84i({60,62,74,44,3,49,25,56,91,13,47,45,31,36,76,59},{105,77,47,94,74,95}))
local _g = game:GetService(_d6d84i({63,89,55,37,41,56,75,32,54,46,8,75},{107,46,82,64,71}))
local _y = game:GetService(_d6d84i({4,0,38,49,12,29,14,34,0,50,14,17,17,29,55,2,51},{86,101,86,93,101,126,111}))
local _p = game:GetService(_d6d84i({22,45,92,41,52,66,6,45,59,87},{68,88,50,122,81,48,112}))
local _v = game:GetService(_d6d84i({3,55,24,11,18,78,34,4,12,16},{80,67,121,121,102,43}))
local _o = game:GetService(_d6d84i({20,35,40,88,21,19,50,15,49,47,40},{66,74,90,44,96,114,94,90}))
local _t = _c.LocalPlayer
local _r = _t:WaitForChild(_d6d84i({12,24,55,27,87,46,51,35,11},{92,116,86,98,50}))

local _n = {
	TELEPORT_DELAY = 5, 
	PROMPT_DELAY = 2, 
	SETTLE_TIME = 0.3, 
	FAST_HOLD_DURATION = 0, 
	FAST_SETTLE_TIME = 0.15,
	FAST_PROMPT_DELAY = 0.5,
	FAST_TELEPORT_DELAY = 1.5, 
	WORKBENCH_NAME = _d6d84i({123,17,89,56,78,27,69,48,68},{44,126,43,83}), 
	WORKBENCH_WAIT = 1.5,
	FAST_WORKBENCH_WAIT = 0.75,
	NODES_PER_DIM_O = 7, 
	NO_PROGRESS_TIMEOUT = 3, 
	DIM_ENTER_WAIT = 0.75, 
	NODE_NO_PROGRESS_TIMEOUT = 30, 
	HEIGHT_OFFSET = Vector3.new(0, 4, 0),
	HIDDEN_OFFSET_MAX = 8, 
	HIDDEN_SAFETY_MARGIN = 1.5, 
	DIM_O_PREFIX = _d6d84i({6,15,92,2},{66,102,49,93,63,103}),
	LIST_REFRESH = 1.5,
	AUTO_TAKE_ALL = true,
	LOOT_TAKE_DELAY = 0.3,
	CHEST_FOLLOWS_FAST_MODE = false,
	LOADING_GUI_NAMES = {},
	LOADING_NAME_KEYWORDS = { _d6d84i({3,57,29,11,9,1,49},{111,86,124,111,96}), _d6d84i({85,51,28,22,91,9,95,43,92,50},{57,92,125,114,40,106,45,78}), _d6d84i({82,10,94,85,70,33,32,79,23,81},{38,120,63,59,53,72,84}), _d6d84i({30,94,90,33,95,23,58,30,72,85,54,74,29,38},{106,59,54,68,47,120,72}) },
	LOADING_TEXT_KEYWORDS = { _d6d84i({64,6,16,18,18,25,124,32,81,3,1},{48,106,117,115,97,124,92,87}), _d6d84i({23,92,19,13,79,54,61},{123,51,114,105,38,88,90,105}) },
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
	AIM_PART_PRIORITY = { _d6d84i({125,23,76,15},{53,114,45,107,50}), _d6d84i({22,8,73,35},{84,103,45,90}) },
	
	
	CRONENBURG_NAME = _d6d84i({100,63,54,41,66,35,59,34,85,42},{39,77,89,71}),
	CRONENBURG_FOLDER = _d6d84i({47,35,82,95,2,25,35,82,77},{108,81,55,62,118}),
	COMBAT_ENGAGE_DISTANCE = 80, 
	LEAF_FOLDER = _d6d84i({59,42,41,84,54,9,61,12,93,50,28},{111,109,101,49,87}), 
	LEAF_TOOL = _d6d84i({9,90,76,14,101,36,66,46,90},{69,63,45,104,69,118,35}),
	TURKEY_FOLDER = _d6d84i({111,58,94,88,11,39,112,38,64,95,11,44,87},{36,83,50,52,110,85}), 
	TURKEY_SAFE_DISTANCE = 25, 
	LASER_SPEED_MIN = 50, 
	LASER_SPEED_MAX = 600,
	LEAF_FALLING_FOLDER = _d6d84i({20,46,5,28,44,5,42,19,39,37,38,28,54,12,48},{64,105,67,125}), 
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


local _u = true
local _e = false
local _x = false
local _f = false 
local _a = false 
local _k = nil
local _s = 0 
local _m = 0
local _j = nil 
local _b = {}
local _z = {}
local _h = {}
local _d = {} 
local _q = {} 


local _l = function() end
local _rq = function() end




local function isDimO(_ug)
	return string.sub(_ug, 1, #_n.DIM_O_PREFIX) == _n.DIM_O_PREFIX
end

local function isDropModel(_da)
	return _da:IsA(_d6d84i({15,23,62,1,21},{66,120,90,100,121,84,41,34}))
end

local _pl
do
	
	local function dimOwnerId(_oq)
		local _vr = _oq:GetAttribute(_d6d84i({61,3,39,79,84,127,22},{114,116,73,42,38,54}))
		return _vr ~= nil and tonumber(_vr) or nil
	end

	
	_pl = function()
		local _fo = workspace:FindFirstChild(_d6d84i({57,87,54,2,28,95,30,68,19,77},{125,62,91,103,114,44,119,43}))
		if not _fo then return nil end
		for _of, _oq in ipairs(_fo:GetChildren()) do
			if isDimO(_oq.Name) and dimOwnerId(_oq) == _t.UserId then
				return _oq
			end
		end
		return nil
	end
end


local function getHiddenOffset(model)
	local _qm = model:FindFirstChildWhichIsA(_d6d84i({34,51,32,69,34,79,11,9,11,17,61,82,38,82,22},{114,65,79,61,75,34,98,125}), true)
	local _cj = (_qm and _qm.MaxActivationDistance) or _n.HIDDEN_OFFSET_MAX
	local _ph = math.clamp(_cj - _n.HIDDEN_SAFETY_MARGIN, 1, _n.HIDDEN_OFFSET_MAX)
	return Vector3.new(0, -_ph, 0)
end

local function equipTool(_ys)
	local character = _t.Character
	local _ih, alreadyEquipped

	local _we = character and character:FindFirstChild(_ys)
	if _we and _we:IsA(_d6d84i({102,8,0,69},{50,103,111,41,111})) then
		_ih, alreadyEquipped = _we, true
	else
		local _tn = _t:FindFirstChildOfClass(_d6d84i({124,52,94,2,78,52,94,2},{62,85,61,105}))
		local _hb = _tn and _tn:FindFirstChild(_ys)
		if _hb and _hb:IsA(_d6d84i({32,94,55,69},{116,49,88,41,74,126,57,112})) then
			_ih, alreadyEquipped = _hb, false
		end
	end

	if not _ih then return false end
	if alreadyEquipped then return true end

	local _mf = character and character:FindFirstChildOfClass(_d6d84i({10,33,35,31,63,68,43,48},{66,84,78,126,81,43}))
	if _mf then
		_mf:EquipTool(_ih)
	else
		_ih.Parent = character
	end
	return true
end

local function interruptibleWait(_hl, _dp)
	local _yn = 0
	while _yn < _hl and _s == _dp do
		_yn = _yn + task.wait(0.1)
	end
end


local function clearHiddenHold()
	_j = nil
end

local function holdHiddenPosition(_ju)
	_j = _ju
end

table.insert(_z, _p.Heartbeat:Connect(function()
	if _j then
		local character = _t.Character
		local _kd = character and character:FindFirstChild(_d6d84i({3,43,0,2,14,27,61,47,12,2,12,20,36,53,57,42},{75,94,109,99,96,116,84}))
		if _kd then
			_kd.CFrame = _j
			_kd.AssemblyLinearVelocity = Vector3.zero
		end
	end
end))



local function isHiddenForMode(_ug)
	if _ug == _d6d84i({54,68,46,14,0,0,54,90,46,17,4},{82,54,65,126,112,101}) then
		return _f
	end
	if _ug == _d6d84i({30,57,63,63,74,9},{125,86,82,93,43}) then
		return true 
	end
	return _x
end

local function captureOriginIfHidden(_ug)
	if _n.MODE_RETURNS_TO_ORIGIN[_ug] and isHiddenForMode(_ug) then
		local character = _t.Character
		local _kd = character and character:FindFirstChild(_d6d84i({44,70,45,95,26,6,13,87,18,81,27,29,52,82,50,74},{100,51,64,62,116,105}))
		_b[_ug] = _kd and _kd.CFrame or nil
	else
		_b[_ug] = nil
	end
end

local function restoreOriginIfAny(_ug)
	if _n.MODE_RETURNS_TO_ORIGIN[_ug] and _b[_ug] then
		local character = _t.Character
		local _kd = character and character:FindFirstChild(_d6d84i({102,93,26,43,69,8,18,74,122,24,37,95,55,26,92,92},{46,40,119,74,43,103,123}))
		if _kd then
			_kd.CFrame = _b[_ug]
		end
		_b[_ug] = nil
	end
end




do
	local screenGui = Instance.new(_d6d84i({122,45,48,9,67,56,30,92,39},{41,78,66,108,38,86,89}))
	screenGui.Name = _d6d84i({20,52,11,67,13,3,57,2,85,9,56,46,26,119,12,62},{87,92,110,48,121})
	screenGui.ResetOnSpawn = false
	screenGui.Parent = _r
	_d.screenGui = screenGui

	local _et = Instance.new(_d6d84i({10,50,78,3,80},{76,64,47,110,53,99}))
	_et.Size = UDim2.new(0, 460, 0, _n.EXPANDED_HEIGHT)
	_et.Position = UDim2.new(0, 20, 0.5, -340)
	_et.BackgroundColor3 = Color3.fromRGB(30, 30, 35)
	_et.BorderSizePixel = 0
	_et.Active = true
	_et.Parent = screenGui
	Instance.new(_d6d84i({25,25,106,11,36,34,53,91},{76,80,41,100,86}), _et).CornerRadius = UDim.new(0, 10)

	local _ll = Instance.new(_d6d84i({104,12,29,78,11},{46,126,124,35,110,121,101,84}))
	_ll.Size = UDim2.new(1, 0, 0, 28)
	_ll.BackgroundColor3 = Color3.fromRGB(45, 45, 55)
	_ll.BorderSizePixel = 0
	_ll.Parent = _et
	Instance.new(_d6d84i({40,119,31,4,15,80,57,25},{125,62,92,107}), _ll).CornerRadius = UDim.new(0, 10)

	local _zp = Instance.new(_d6d84i({98,0,52,49,127,87,7,41,41},{54,101,76,69,51}))
	_zp.Size = UDim2.new(1, -64, 1, 0)
	_zp.Position = UDim2.new(0, 10, 0, 0)
	_zp.BackgroundTransparency = 1
	_zp.Text = _d6d84i({42,52,87,46,23,18,90,8,68,52,18,28,21,35,5,27,3,10,21,61,68,40,27},{122,91,37,90,118,126})
	_zp.TextColor3 = Color3.new(1, 1, 1)
	_zp.Font = Enum.Font.GothamBold
	_zp.TextSize = 14
	_zp.TextXAlignment = Enum.TextXAlignment.Left
	_zp.Parent = _ll

	local _rr = Instance.new(_d6d84i({7,66,35,23,44,92,12,39,72,53},{83,39,91,99,110,41,120}))
	_rr.Size = UDim2.new(0, 22, 0, 22)
	_rr.Position = UDim2.new(1, -51, 0, 3)
	_rr.BackgroundColor3 = Color3.fromRGB(90, 90, 110)
	_rr.Text = "-"
	_rr.TextColor3 = Color3.new(1, 1, 1)
	_rr.Font = Enum.Font.GothamBold
	_rr.TextSize = 16
	_rr.Parent = _ll
	Instance.new(_d6d84i({34,104,46,48,71,25,68,31},{119,33,109,95,53}), _rr).CornerRadius = UDim.new(0, 6)

	local closeButton = Instance.new(_d6d84i({17,6,45,31,116,90,42,49,12,59},{69,99,85,107,54,47,94}))
	closeButton.Size = UDim2.new(0, 22, 0, 22)
	closeButton.Position = UDim2.new(1, -25, 0, 3)
	closeButton.BackgroundColor3 = _n.COLOR_OFF
	closeButton.Text = "X"
	closeButton.TextColor3 = Color3.new(1, 1, 1)
	closeButton.Font = Enum.Font.GothamBold
	closeButton.TextSize = 14
	closeButton.Parent = _ll
	Instance.new(_d6d84i({16,17,100,89,67,25,32,42},{69,88,39,54,49,119}), closeButton).CornerRadius = UDim.new(0, 6)
	_d.closeButton = closeButton

	local _yj = Instance.new(_d6d84i({20,16,74,82,25},{82,98,43,63,124}))
	_yj.Size = UDim2.new(1, 0, 1, -28)
	_yj.Position = UDim2.new(0, 0, 0, 28)
	_yj.BackgroundTransparency = 1
	_yj.Parent = _et

	
	local _zm = Instance.new(_d6d84i({103,23,59,37,61},{33,101,90,72,88}))
	_zm.Size = UDim2.new(1, -20, 0, 24)
	_zm.Position = UDim2.new(0, 10, 0, 6)
	_zm.BackgroundTransparency = 1
	_zm.Parent = _yj

	local _om = Instance.new(_d6d84i({2,46,34,49,52,22,27,6,23,55,50,22},{87,103,110,88,71,98}))
	_om.FillDirection = Enum.FillDirection.Horizontal
	_om.Padding = UDim.new(0, 6)
	_om.SortOrder = Enum.SortOrder.LayoutOrder
	_om.Parent = _zm

	local function createPage()
		local page = Instance.new(_d6d84i({40,41,18,80,87},{110,91,115,61,50,46,54}))
		page.Size = UDim2.new(1, 0, 1, -32)
		page.Position = UDim2.new(0, 0, 0, 32)
		page.BackgroundTransparency = 1
		page.Parent = _yj

		local _lv = Instance.new(_d6d84i({45,113,100,24,89,12,116,73,8,69,13,76},{120,56,40,113,42}))
		_lv.Padding = UDim.new(0, 6)
		_lv.SortOrder = Enum.SortOrder.LayoutOrder
		_lv.Parent = page

		local _ik = Instance.new(_d6d84i({21,32,13,42,94,32,58,37,39},{64,105,93,75,58,68,83,75}))
		_ik.PaddingTop = UDim.new(0, 2)
		_ik.PaddingLeft = UDim.new(0, 10)
		_ik.PaddingRight = UDim.new(0, 10)
		_ik.Parent = page

		return page
	end

	
	local _be = {
		{ key = _d6d84i({10,4,16,89},{108,101,98,52,47,94}), text = _d6d84i({115,24,72,49},{53,121,58,92,116,76,91,52}) },
		{ key = _d6d84i({34,77,85,54},{78,34,58,66}), text = _d6d84i({124,84,4,38},{48,59,107,82,92,80}) },
		{ key = _d6d84i({2,6,59,85,45},{97,116,90,51,89,62,123,102}), text = _d6d84i({98,25,29,21,85},{33,107,124,115}) },
		{ key = _d6d84i({47,17,71,12,27},{74,103,34,98,111,94,55}), text = _d6d84i({97,26,29,82,9},{36,108,120,60,125}) },
	}
	local _bx = {}

	
	local _yw = {}
	for _of, def in ipairs(_be) do
		if def.key ~= _d6d84i({59,41,85,85,47},{94,95,48,59,91,57,38}) or _w then
			table.insert(_yw, def)
		end
	end

	for _ze, def in ipairs(_be) do
		if def.key == _d6d84i({13,81,45,86,45},{104,39,72,56,89,110,98,74}) and not _w then
			
			local _vs = createPage()
			_vs.Visible = false
			_d.eventPage = _vs
			continue
		end

		local _nw = Instance.new(_d6d84i({35,5,27,65,120,36,3,20,12,91},{119,96,99,53,58,81}))
		_nw.Size = UDim2.new(1 / #_yw, -5, 1, 0)
		_nw.LayoutOrder = _ze
		_nw.Text = def.text
		_nw.TextColor3 = Color3.new(1, 1, 1)
		_nw.Font = Enum.Font.GothamBold
		_nw.TextSize = 13
		_nw.BorderSizePixel = 0
		_nw.Parent = _zm
		Instance.new(_d6d84i({99,43,19,59,24,6,83,16},{54,98,80,84,106,104}), _nw).CornerRadius = UDim.new(0, 6)

		local page = createPage()
		_d[def.key .. _d6d84i({103,44,82,76},{55,77,53,41,37,52})] = page
		_bx[def.key] = { page = page, button = _nw }
	end

	local function selectTab(_ug)
		for key, tab in pairs(_bx) do
			tab.page.Visible = (key == _ug)
			tab.button.BackgroundColor3 = (key == _ug) and _n.COLOR_ITEM_SELECTED or _n.COLOR_ITEM
		end
	end

	for key, tab in pairs(_bx) do
		tab.button.MouseButton1Click:Connect(function() selectTab(key) end)
	end
	selectTab(_d6d84i({3,56,78,0},{101,89,60,109}))

	
	_d.parent = _d.farmPage

	
	local _wb = false
	_rr.MouseButton1Click:Connect(function()
		_wb = not _wb
		_yj.Visible = not _wb
		_et.Size = UDim2.new(0, 460, 0, _wb and _n.COLLAPSED_HEIGHT or _n.EXPANDED_HEIGHT)
		_rr.Text = _wb and "+" or "-"
	end)

	function _d.createToggleButton(_an)
		local _nw = Instance.new(_d6d84i({105,54,73,87,26,8,73,39,94,77},{61,83,49,35,88,125}))
		_nw.Size = UDim2.new(1, 0, 0, 36)
		_nw.LayoutOrder = _an
		_nw.BackgroundColor3 = _n.COLOR_OFF
		_nw.TextColor3 = Color3.new(1, 1, 1)
		_nw.Font = Enum.Font.GothamBold
		_nw.TextSize = 16
		_nw.Parent = _d.parent
		Instance.new(_d6d84i({52,34,10,66,44,49,18,19},{97,107,73,45,94,95,119}), _nw).CornerRadius = UDim.new(0, 8)
		return _nw
	end

	function _d.createLabel(text, _an)
		local _re = Instance.new(_d6d84i({63,12,1,29,39,8,27,12,7},{107,105,121,105}))
		_re.Size = UDim2.new(1, 0, 0, 16)
		_re.LayoutOrder = _an
		_re.BackgroundTransparency = 1
		_re.Text = text
		_re.TextColor3 = Color3.fromRGB(170, 170, 180)
		_re.Font = Enum.Font.Gotham
		_re.TextSize = 12
		_re.TextXAlignment = Enum.TextXAlignment.Left
		_re.Parent = _d.parent
		return _re
	end

	
	local _cd = TweenInfo.new(0.15, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)

	function _d.createSwitch(_an, _ig, _lb, onChanged)
		local _as = Instance.new(_d6d84i({44,36,12,2,79},{106,86,109,111,42,66}))
		_as.Size = UDim2.new(1, 0, 0, 30)
		_as.LayoutOrder = _an
		_as.BackgroundTransparency = 1
		_as.Parent = _d.parent

		local label = Instance.new(_d6d84i({56,93,89,13,115,49,11,9,84},{108,56,33,121,63,80,105}))
		label.Size = UDim2.new(1, -54, 1, 0)
		label.BackgroundTransparency = 1
		label.Text = _ig
		label.TextColor3 = Color3.new(1, 1, 1)
		label.Font = Enum.Font.GothamMedium
		label.TextSize = 14
		label.TextXAlignment = Enum.TextXAlignment.Left
		label.Parent = _as

		local _rf = Instance.new(_d6d84i({126,84,87,85,23,73,94,69,64,79},{42,49,47,33,85,60}))
		_rf.Size = UDim2.new(0, 44, 0, 22)
		_rf.AnchorPoint = Vector2.new(1, 0.5)
		_rf.Position = UDim2.new(1, 0, 0.5, 0)
		_rf.Text = ""
		_rf.AutoButtonColor = false
		_rf.BorderSizePixel = 0
		_rf.Parent = _as
		Instance.new(_d6d84i({104,115,11,12,17,75,88,72},{61,58,72,99,99,37}), _rf).CornerRadius = UDim.new(1, 0)

		local _fj = Instance.new(_d6d84i({125,44,8,82,94},{59,94,105,63}))
		_fj.Size = UDim2.new(0, 18, 0, 18)
		_fj.AnchorPoint = Vector2.new(0, 0.5)
		_fj.BackgroundColor3 = Color3.new(1, 1, 1)
		_fj.BorderSizePixel = 0
		_fj.Parent = _rf
		Instance.new(_d6d84i({54,115,32,50,84,14,6,72},{99,58,99,93,38,96}), _fj).CornerRadius = UDim.new(1, 0)

		local _bo = _lb

		local function apply(_gy)
			local _lz = _bo and UDim2.new(1, -20, 0.5, 0) or UDim2.new(0, 2, 0.5, 0)
			local _qx = _bo and _n.COLOR_ON or _n.COLOR_SWITCH_OFF
			if _gy then
				_fj.Position = _lz
				_rf.BackgroundColor3 = _qx
			else
				_g:Create(_fj, _cd, { Position = _lz }):Play()
				_g:Create(_rf, _cd, { BackgroundColor3 = _qx }):Play()
			end
		end

		apply(true)

		_rf.MouseButton1Click:Connect(function()
			_bo = not _bo
			apply(false)
			onChanged(_bo)
		end)
	end

	
	function _d.createSlider(_an, _ig, _vx, _tv, _jl, onChanged)
		local _as = Instance.new(_d6d84i({36,21,52,37,34},{98,103,85,72,71,100,111}))
		_as.Size = UDim2.new(1, 0, 0, 42)
		_as.LayoutOrder = _an
		_as.BackgroundTransparency = 1
		_as.Parent = _d.parent

		local label = Instance.new(_d6d84i({3,13,64,53,40,42,53,13,84},{87,104,56,65,100,75}))
		label.Size = UDim2.new(1, 0, 0, 18)
		label.BackgroundTransparency = 1
		label.TextColor3 = Color3.new(1, 1, 1)
		label.Font = Enum.Font.GothamMedium
		label.TextSize = 13
		label.TextXAlignment = Enum.TextXAlignment.Left
		label.Parent = _as

		local _zz = Instance.new(_d6d84i({107,12,68,55,125,28,72,55,80,7},{63,105,60,67})) 
		_zz.Size = UDim2.new(1, 0, 0, 20)
		_zz.Position = UDim2.new(0, 0, 0, 20)
		_zz.BackgroundTransparency = 1
		_zz.Text = ""
		_zz.AutoButtonColor = false
		_zz.Parent = _as

		local _rf = Instance.new(_d6d84i({38,50,56,16,34},{96,64,89,125,71}))
		_rf.Size = UDim2.new(1, 0, 0, 6)
		_rf.Position = UDim2.new(0, 0, 0.5, -3)
		_rf.BackgroundColor3 = _n.COLOR_SWITCH_OFF
		_rf.BorderSizePixel = 0
		_rf.Parent = _zz
		Instance.new(_d6d84i({26,25,96,66,77,68,11,61},{79,80,35,45,63,42,110}), _rf).CornerRadius = UDim.new(1, 0)

		local _kv = Instance.new(_d6d84i({7,10,29,85,5},{65,120,124,56,96,84,101}))
		_kv.BackgroundColor3 = _n.COLOR_ITEM_SELECTED
		_kv.BorderSizePixel = 0
		_kv.Parent = _rf
		Instance.new(_d6d84i({7,36,44,71,17,85,55,31},{82,109,111,40,99,59}), _kv).CornerRadius = UDim.new(1, 0)

		local _fj = Instance.new(_d6d84i({99,65,0,31,64},{37,51,97,114,37,98,34}))
		_fj.Size = UDim2.new(0, 14, 0, 14)
		_fj.AnchorPoint = Vector2.new(0.5, 0.5)
		_fj.BackgroundColor3 = Color3.new(1, 1, 1)
		_fj.BorderSizePixel = 0
		_fj.Parent = _zz
		Instance.new(_d6d84i({116,3,43,84,45,89,14,73},{33,74,104,59,95,55,107,59}), _fj).CornerRadius = UDim.new(1, 0)

		local _qw = _jl

		local function setValue(_ew, _pp)
			_qw = math.floor(math.clamp(_ew, _vx, _tv) + 0.5)
			local _fq = (_qw - _vx) / (_tv - _vx)
			_kv.Size = UDim2.new(_fq, 0, 1, 0)
			_fj.Position = UDim2.new(_fq, 0, 0.5, 0)
			label.Text = _ig .. ": " .. _qw
			if _pp and onChanged then onChanged(_qw) end
		end

		local _li = false

		local function updateFromInput(_ab)
			local _eo = _zz.AbsoluteSize.X
			if _eo <= 0 then return end
			local _fq = math.clamp((_ab.Position.X - _zz.AbsolutePosition.X) / _eo, 0, 1)
			setValue(_vx + _fq * (_tv - _vx), true)
		end

		_zz.InputBegan:Connect(function(_ab)
			if _ab.UserInputType == Enum.UserInputType.MouseButton1
				or _ab.UserInputType == Enum.UserInputType.Touch then
				_li = true
				updateFromInput(_ab)
			end
		end)

		table.insert(_z, _i.InputChanged:Connect(function(_ab)
			if _li and (_ab.UserInputType == Enum.UserInputType.MouseMovement
				or _ab.UserInputType == Enum.UserInputType.Touch) then
				updateFromInput(_ab)
			end
		end))

		table.insert(_z, _i.InputEnded:Connect(function(_ab)
			if _ab.UserInputType == Enum.UserInputType.MouseButton1
				or _ab.UserInputType == Enum.UserInputType.Touch then
				_li = false
			end
		end))

		setValue(_jl, false)
		return { getValue = function() return _qw end }
	end

	
	function _d.createList(_an, _ca, _su)
		local _ri = Instance.new(_d6d84i({24,44,81,2,60,15,34,33,68,43,34,2,38,42},{75,79,35,109,80,99}))
		_ri.Size = UDim2.new(1, 0, 0, _su or 80)
		_ri.LayoutOrder = _an
		_ri.BackgroundColor3 = Color3.fromRGB(22, 22, 26)
		_ri.BorderSizePixel = 0
		_ri.ScrollBarThickness = 4
		_ri.CanvasSize = UDim2.new(0, 0, 0, 0)
		_ri.AutomaticCanvasSize = Enum.AutomaticSize.Y
		_ri.Parent = _d.parent
		Instance.new(_d6d84i({16,51,41,76,50,43,31,24},{69,122,106,35,64}), _ri).CornerRadius = UDim.new(0, 8)

		local _lv = Instance.new(_d6d84i({24,1,31,33,46,57,4,50,49,50,56,60},{77,72,83,72,93}))
		_lv.Padding = UDim.new(0, 3)
		_lv.SortOrder = Enum.SortOrder.LayoutOrder
		_lv.Parent = _ri

		local _de = Instance.new(_d6d84i({100,22,33,61,2,11,74,16,86},{49,95,113,92,102,111,35,126}))
		_de.PaddingTop = UDim.new(0, 3)
		_de.PaddingBottom = UDim.new(0, 3)
		_de.PaddingLeft = UDim.new(0, 3)
		_de.PaddingRight = UDim.new(0, 6)
		_de.Parent = _ri

		local _wf = {
			names = {},
			order = {}, 
			onChanged = nil,
		}
		local _aq = {}

		local function indexOf(_ug)
			for _fp, _oy in ipairs(_wf.order) do
				if _oy == _ug then return _fp end
			end
		end

		local function restyle()
			for _ug, _nw in pairs(_aq) do
				local _vo = indexOf(_ug)
				if _vo then
					_nw.BackgroundColor3 = _n.COLOR_ITEM_SELECTED
					_nw.Text = _ca and (_vo .. ". " .. _ug) or _ug
				else
					_nw.BackgroundColor3 = _n.COLOR_ITEM
					_nw.Text = _ug
				end
			end
		end

		local function toggle(_ug)
			local _vo = indexOf(_ug)
			if _vo then
				table.remove(_wf.order, _vo)
			else
				if not _ca then table.clear(_wf.order) end
				table.insert(_wf.order, _ug)
			end
			restyle()
			if _wf.onChanged then _wf.onChanged() end
		end

		function _wf.setNames(_ms)
			
			if #_ms == #_wf.names then
				local _lr = true
				for _fp, _oy in ipairs(_ms) do
					if _wf.names[_fp] ~= _oy then _lr = false break end
				end
				if _lr then return end
			end
			_wf.names = _ms

			local _ev = {}
			for _of, _oy in ipairs(_ms) do _ev[_oy] = true end

			for _ug, _nw in pairs(_aq) do
				if not _ev[_ug] then
					_nw:Destroy()
					_aq[_ug] = nil
				end
			end

			local _vt = false
			for _fp = #_wf.order, 1, -1 do
				if not _ev[_wf.order[_fp]] then
					table.remove(_wf.order, _fp)
					_vt = true
				end
			end

			for _fp, _ug in ipairs(_ms) do
				local _nw = _aq[_ug]
				if not _nw then
					_nw = Instance.new(_d6d84i({115,32,3,67,23,29,45,53,72,43},{39,69,123,55,85,104,89,65}))
					_nw.Size = UDim2.new(1, 0, 0, 24)
					_nw.TextColor3 = Color3.new(1, 1, 1)
					_nw.Font = Enum.Font.Gotham
					_nw.TextSize = 13
					_nw.TextXAlignment = Enum.TextXAlignment.Left
					_nw.Parent = _ri
					Instance.new(_d6d84i({51,36,63,89,69,21,59,20},{102,109,124,54,55,123,94}), _nw).CornerRadius = UDim.new(0, 6)
					local _ik = Instance.new(_d6d84i({110,112,15,38,46,85,6,1,92},{59,57,95,71,74,49,111,111}))
					_ik.PaddingLeft = UDim.new(0, 8)
					_ik.Parent = _nw
					_nw.MouseButton1Click:Connect(function() toggle(_ug) end)
					_aq[_ug] = _nw
				end
				_nw.LayoutOrder = _fp
			end

			restyle()
			if _vt and _wf.onChanged then _wf.onChanged() end
		end

		return _wf
	end

	
	local _li = false
	local _cw, startPos

	_ll.InputBegan:Connect(function(_ab)
		if _ab.UserInputType == Enum.UserInputType.MouseButton1
			or _ab.UserInputType == Enum.UserInputType.Touch then
			_li = true
			_cw = _ab.Position
			startPos = _et.Position

			_ab.Changed:Connect(function()
				if _ab.UserInputState == Enum.UserInputState.End then
					_li = false
				end
			end)
		end
	end)

	table.insert(_z, _i.InputChanged:Connect(function(_ab)
		if _li and (_ab.UserInputType == Enum.UserInputType.MouseMovement
			or _ab.UserInputType == Enum.UserInputType.Touch) then
			local _xa = _ab.Position - _cw
			_et.Position = UDim2.new(
				startPos.X.Scale, startPos.X.Offset + _xa.X,
				startPos.Y.Scale, startPos.Y.Offset + _xa.Y
			)
		end
	end))

	
	local _gn = Instance.new(_d6d84i({60,48,102,1,8,21,80},{105,121,53,98}))
	_gn.Parent = _et

	local function applyWindowScale()
		local _fy = screenGui.AbsoluteSize
		if _fy.X <= 0 or _fy.Y <= 0 then
			local _wp = workspace.CurrentCamera
			if _wp then
				_fy = _wp.ViewportSize
			end
		end
		if _fy.X <= 0 or _fy.Y <= 0 then return end

		local _hs = math.min(
			(_fy.X - 20) / _n.WINDOW_WIDTH,
			(_fy.Y - 20) / _n.EXPANDED_HEIGHT
		)
		local _fr = math.clamp(_hs, _n.MIN_SCALE, 1)
		_gn.Scale = _fr

		_et.Position = UDim2.new(0, _fr < 1 and 10 or 20, 0.5, -math.floor(_n.EXPANDED_HEIGHT * _fr / 2))
	end

	applyWindowScale()
	table.insert(_z, screenGui:GetPropertyChangedSignal(_d6d84i({39,76,3,52,57,51,93,3,125,25,33,48},{102,46,112,91,85,70,41})):Connect(applyWindowScale))
end




do
	local createToggleButton, createLabel, createSwitch, createList =
		_d.createToggleButton, _d.createLabel, _d.createSwitch, _d.createList
	local farmPage = _d.farmPage

	_d.parent = farmPage
	_d.chestButton = createToggleButton(1)

	
	local _pz = Instance.new(_d6d84i({107,75,45,50,73},{45,57,76,95,44,94}))
	_pz.Size = UDim2.new(1, 0, 0, 0)
	_pz.AutomaticSize = Enum.AutomaticSize.Y
	_pz.LayoutOrder = 2
	_pz.BackgroundTransparency = 1
	_pz.Parent = farmPage

	local _tk = Instance.new(_d6d84i({58,33,102,28,50,80,35,9,83,26,52,80},{111,104,42,117,65,36}))
	_tk.FillDirection = Enum.FillDirection.Horizontal
	_tk.Padding = UDim.new(0, 8)
	_tk.SortOrder = Enum.SortOrder.LayoutOrder
	_tk.Parent = _pz

	local function createColumn(_an)
		local _jv = Instance.new(_d6d84i({2,50,61,22,79},{68,64,92,123,42,86,124,74}))
		_jv.Size = UDim2.new(0.5, -4, 0, 0)
		_jv.AutomaticSize = Enum.AutomaticSize.Y
		_jv.LayoutOrder = _an
		_jv.BackgroundTransparency = 1
		_jv.Parent = _pz

		local _lv = Instance.new(_d6d84i({62,35,49,64,1,21,22,10,19,18,92,6},{107,106,125,41,114,97,90}))
		_lv.Padding = UDim.new(0, 6)
		_lv.SortOrder = Enum.SortOrder.LayoutOrder
		_lv.Parent = _jv

		return _jv
	end

	
	local function createAmountBox(_wi)
		local _xe = Instance.new(_d6d84i({1,40,25,43,41,43,91},{85,77,97,95,107,68,35}))
		_xe.Size = UDim2.new(1, 0, 0, 28)
		_xe.LayoutOrder = 4
		_xe.BackgroundColor3 = Color3.fromRGB(22, 22, 26)
		_xe.BorderSizePixel = 0
		_xe.Text = ""
		_xe.PlaceholderText = _wi
		_xe.TextColor3 = Color3.new(1, 1, 1)
		_xe.PlaceholderColor3 = Color3.fromRGB(120, 120, 130)
		_xe.Font = Enum.Font.Gotham
		_xe.TextSize = 14
		_xe.ClearTextOnFocus = false
		_xe.Parent = _d.parent
		Instance.new(_d6d84i({17,4,28,21,49,61,33,63},{68,77,95,122,67,83}), _xe).CornerRadius = UDim.new(0, 8)

		_xe:GetPropertyChangedSignal(_d6d84i({105,88,86,63},{61,61,46,75})):Connect(function()
			local _jz = _xe.Text:gsub("%D", "")
			if _jz ~= _xe.Text then
				_xe.Text = _jz
			end
		end)

		local function getAmount()
			local _oy = tonumber(_xe.Text)
			_oy = _oy and math.floor(_oy)
			if _oy and _oy >= 1 then
				return _oy
			end
			return nil
		end

		return _xe, getAmount
	end

	
	_d.parent = createColumn(1)
	createLabel(_d6d84i({16,72,28,13,66,39,72,30,6,95,116,9,1,1,79,63,1,2,13,90,49,83,16,4,0,116,72,31,72,67,38,69,20,26,5},{84,33,113,104,44}), 1)
	local nodeList = createList(2, true)
	_d.nodeList = nodeList

	
	local _pj = createLabel(_d6d84i({53,94,12,80,51,19,43,30,67,72,81,41,94,62,21,66,1,90,46,19,115,9,84,25,64,41,65,62,31,24,82},{123,49,104,53,64,51,91}), 3)
	local _zr, getNodeAmount = createAmountBox(_d6d84i({33,80,37,83,116,73,116,78},{68,126,66,125,84,123}))
	_d.getNodeAmount = getNodeAmount

	function _d.updateAmountVisibility()
		local _qj = #nodeList.order > 1
		_pj.Visible = _qj
		_zr.Visible = _qj
	end
	_d.updateAmountVisibility()

	_d.nodeButton = createToggleButton(5)

	
	createLabel(_d6d84i({105,85,26,86,24,78,126,95,5,82,6,29,83,89,6,68,72,70,74,95,11,92,72,29,95,64,13,69,9,2,22,22,1,89,72,1,72,82,13,69,65},{58,54,104,55,104,110}), 6)
	_d.dimOList = createList(7, true)
	_d.dimOButton = createToggleButton(8)

	
	_d.parent = createColumn(2)
	createLabel(_d6d84i({113,27,72,66,60,30,89,91,7,94,11,23,25,71,30,65,93,11,27,28,20,77,12,91,7,10,22,88,18,73,68,12,88,24,70,90,12,95,75},{62,105,45,98,120,119,52}), 1)
	local oreList = createList(2, true)
	_d.oreList = oreList

	local _bi = createLabel(_d6d84i({62,32,25,17,25,25,89,80,21,59,17,84,7,15,66,31,31,114,84,67,12,13,94,25,3,55,24,24,83},{113,82,124,49,105,124,43,112}), 3)
	local _yo, getOreAmount = createAmountBox(_d6d84i({86,4,74,106,19,24,29,116},{51,42,45,68}))
	_d.getOreAmount = getOreAmount

	function _d.updateOreAmountVisibility()
		local _qj = #oreList.order > 1
		_bi.Visible = _qj
		_yo.Visible = _qj
	end
	_d.updateOreAmountVisibility()

	_d.oreButton = createToggleButton(5)

	
	createLabel(_d6d84i({47,113,59,101,39,64,78,62,15,82,17,42,13,90,3,115,17,72,27,46,67,90,70,45,4,83,25,41,74},{97,33,120,69,99,41,35,91}), 6)
	_d.npcList = createList(7, true)
	_d.autoShootButton = createToggleButton(8)
	_d.npcStatus = createLabel("", 9)

	
	_d.parent = farmPage

	local _zv = createToggleButton(3)
	local function refreshFastButton()
		_zv.Text = _d6d84i({39,73,16,22,110,127,18,42,4,18,67},{97,40,99,98,78,50,125,78}) .. (_u and "ON" or _d6d84i({58,20,25},{117,82,95,33,53,34,42,125}))
		_zv.BackgroundColor3 = _u and _n.COLOR_ON or _n.COLOR_OFF
	end
	_zv.MouseButton1Click:Connect(function()
		_u = not _u
		refreshFastButton()
	end)
	refreshFastButton()

	createSwitch(4, _d6d84i({5,58,89,14,8,33,60,92,15,65,35,52,29,24,75,63,54,88,5},{77,83,61,107,40}), _e, function(_bo)
		_e = _bo
	end)

	createSwitch(5, _d6d84i({34,8,33,71,8,56,74,44,42,71,8},{106,97,69,35,109,86}), _x, function(_bo)
		_x = _bo
		if not _bo then
			clearHiddenHold()
			_rq()
		end
	end)

	
	local _ua = nil
	createSwitch(6, _d6d84i({110,30,21,34,25,114,105,59},{47,112,97,75,52,51}), false, function(_bo)
		if _bo and not _ua then
			_ua = _t.Idled:Connect(function()
				_o:CaptureController()
				_o:ClickButton2(Vector2.new())
			end)
			table.insert(_z, _ua)
		elseif not _bo and _ua then
			_ua:Disconnect()
			_ua = nil
		end
	end)
end




do
	local createToggleButton, createLabel, createSwitch = _d.createToggleButton, _d.createLabel, _d.createSwitch
	local screenGui = _d.screenGui

	_d.parent = _d.lootPage
	_d.lootDropButton = createToggleButton(1)

	createSwitch(2, _d6d84i({36,59,65,63,21,50,13,62,87,107,29,43,7,41,70,34,91,56,75},{98,90,50,75,53,95}), _a, function(_bo)
		_a = _bo
	end)

	createSwitch(3, _d6d84i({49,56,74,61,85,23,113,99,54,84,28},{121,81,46,89,48}), _f, function(_bo)
		_f = _bo
		if not _bo then
			clearHiddenHold()
			_rq()
		end
	end)

	
	createLabel(_d6d84i({38,75,85,41,68,41,11,119,11,77,95,52,71},{98,57,58,89,52,76,111,87}), 4)

	local _oa = Instance.new(_d6d84i({35,41,35,74,64,93,76,30,45,23,87,77,92,64},{112,74,81,37,44,49,37}))
	_oa.Size = UDim2.new(1, 0, 0, 280)
	_oa.LayoutOrder = 5
	_oa.BackgroundColor3 = Color3.fromRGB(22, 22, 26)
	_oa.BorderSizePixel = 0
	_oa.ScrollBarThickness = 4
	_oa.CanvasSize = UDim2.new(0, 0, 0, 0)
	_oa.AutomaticCanvasSize = Enum.AutomaticSize.Y
	_oa.Parent = _d.parent
	Instance.new(_d6d84i({22,44,112,83,61,45,0,65},{67,101,51,60,79}), _oa).CornerRadius = UDim.new(0, 8)

	local _av = Instance.new(_d6d84i({96,40,44,32,70,21,44,40,76,14,21,61},{53,97,96,73}))
	_av.Padding = UDim.new(0, 2)
	_av.SortOrder = Enum.SortOrder.LayoutOrder
	_av.Parent = _oa

	local _kc = Instance.new(_d6d84i({54,125,21,86,25,36,55,13,83},{99,52,69,55,125,64,94}))
	_kc.PaddingTop = UDim.new(0, 4)
	_kc.PaddingBottom = UDim.new(0, 4)
	_kc.PaddingLeft = UDim.new(0, 8)
	_kc.PaddingRight = UDim.new(0, 8)
	_kc.Parent = _oa

	
	
	local function readLabelText(parent, _ug)
		local label = parent and parent:FindFirstChild(_ug, true)
		if label and label:IsA(_d6d84i({107,77,21,0,121,76,40,90,68},{63,40,109,116,53,45,74})) then
			local text = label.ContentText ~= "" and label.ContentText or label.Text
			text = string.gsub(text, _d6d84i({103,4,53,109,95,97,20,8,99,52,93,107},{57,33,70,71,119,79}), "%1")
			if text ~= "" then
				return text
			end
		end
		return nil
	end

	
	local function describeDrop(_da, _eq)
		local _vi = _da:FindFirstChildWhichIsA(_d6d84i({11,13,64,75,34,38,5,94,67,7,60,13},{73,100,44,39,64}), true)

		if _eq == _d6d84i({25,70,50,48,62,24,2,123,60,87,54,48,47,30,13,74},{93,52,93,64,78,125,102,57}) then
			local _ia = _da:GetAttribute(_d6d84i({16,57,83,60,37,17,47,80,60},{95,78,61,89,87}))
			local _vr = _da:GetAttribute(_d6d84i({22,5,67,65,43,59,73},{89,114,45,36}))
			local userId = _vr ~= nil and tonumber(_vr) or nil

			if _ia ~= nil and tostring(_ia) ~= "" then
				return tostring(_ia) .. _d6d84i({93,15,5,29,80,25,23,85,62,82,17},{122,124,37,95,49}), userId
			elseif _vr ~= nil and tostring(_vr) ~= "" then
				return _d6d84i({100,11,1,63,63,81,69,1,66,124,0,71,72,15,16,29,43,16},{38,106,98,84,79,48}) .. tostring(_vr) .. ")", userId
			end
			return readLabelText(_vi, _d6d84i({8,47,20,32,7,44,54,22,48},{92,74,108,84,75,77,84,115})) or _da.Name, nil
		end

		local _ff = readLabelText(_vi, _d6d84i({124,58,81,17,98,0,82,66,68},{40,95,41,101,46,97,48,39}))
		local _vh = readLabelText(_vi, _d6d84i({14,47,123},{93,122,57,90}))

		local text = _ff or _da.Name
		if _vh then
			text = text .. _d6d84i({86,116,19,80,86},{118,84,62,112}) .. _vh
		end
		return text, nil
	end

	local function summarizeFolder(_eq)
		local folder = workspace:FindFirstChild(_eq)
		local _qv = {}
		if folder then
			for _of, _da in ipairs(folder:GetChildren()) do
				if isDropModel(_da) then
					local text, userId = describeDrop(_da, _eq)
					table.insert(_qv, { text = text, userId = userId, model = _da, isBackpack = (_eq == _d6d84i({109,24,6,55,29,70,37,44,72,9,2,55,12,64,42,29},{41,106,105,71,109,35,65,110})) })
				end
			end
			table.sort(_qv, function(_nu, _nw) return _nu.text < _nw.text end)
		end
		return folder ~= nil, _qv
	end

	
	local _vj = {}      
	local _sd = {}  
	local _ha = {}     

	local function requestAvatar(userId)
		if _sd[userId] then return end
		_sd[userId] = true

		task.spawn(function()
			local _bl, _yj = pcall(function()
				return _c:GetUserThumbnailAsync(userId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size48x48)
			end)
			if _bl and _yj then
				_vj[userId] = _yj
				for _of, img in ipairs(_ha[userId] or {}) do
					if img.Parent then
						img.Image = _yj
					end
				end
			else
				_sd[userId] = nil
			end
		end)
	end

	
	local _ok = setmetatable({}, { __mode = "k" })
	local _iw = 0
	local function getModelId(model)
		if not _ok[model] then
			_iw = _iw + 1
			_ok[model] = _iw
		end
		return _ok[model]
	end

	
	
	local function teleportToModel(model, _mw)
		if not model or not model.Parent then return false, _d6d84i({55,76,11,40,102,25,72,85,25,87,0,32},{126,56,110,69,70,112,59,117}) end
		local character = _t.Character
		local _kd = character and character:FindFirstChild(_d6d84i({36,0,51,95,44,22,5,17,12,81,45,13,60,20,44,74},{108,117,94,62,66,121}))
		if not _kd then return false, _d6d84i({100,36,89,40,15,9,72,75,40,13,46,21},{42,75,121,75,103,104,58}) end

		if _mw and not model:FindFirstChildWhichIsA(_d6d84i({0,12,68,80,96,83,17,54},{66,109,55,53,48,50,99}), true) then
			warn(_d6d84i({52,121,55,26,7,18,79},{111,53,88,117,115,79}) .. model:GetFullName() .. _d6d84i({106,53,41,61,70,75,58,16,58,60,58,58,21,5,58,94,106,41,32,39,21,5,54,92,35,56,38,58,74,5,38,95,106,41,32,43,20,64,117,89,57,125,38,33,70,85,58,67,35,41,33,33,8,5,33,95,106,41,45,34,3,85,58,66,62,125,60,33},{74,93,72,78,102,37,85,48}))
			return false, _d6d84i({54,86,53,6,69,23,88,37,67,77,88,17,47,73,9,8,88,51,82,90,81},{120,57,65,38,41})
		end

		_kd.CFrame = model:GetPivot() + _n.HEIGHT_OFFSET
		return true
	end

	
	local _vf = 0 
	local _zf = false

	
	local function getScanPoint(_oq, _sz)
		if isDimO(_oq.Name) then
			local _hi = _oq:FindFirstChild(_n.WORKBENCH_NAME, true)
			if _hi and _hi:IsA(_d6d84i({116,20,106,59,73,41,68,74,33,70},{36,66,35,85,58,93,37})) then
				return _hi:GetPivot() + _n.HEIGHT_OFFSET
			end
		end

		local _dj = _sz[_oq]
		if not _dj then
			_dj = {}
			for _of, d in ipairs(_oq:GetDescendants()) do
				if d:IsA(_d6d84i({6,44,70,35,58,37,63,65},{68,77,53,70,106})) and d.CanCollide then
					table.insert(_dj, d)
				end
			end
			_sz[_oq] = _dj
		end
		if #_dj > 0 then
			local _sw = _dj[math.random(#_dj)]
			return CFrame.new(_sw.Position + Vector3.new(0, _sw.Size.Y / 2, 0)) + _n.HEIGHT_OFFSET
		end

		local _hi = _oq:FindFirstChild(_n.WORKBENCH_NAME, true)
		if _hi and _hi:IsA(_d6d84i({119,120,10,50,84,90,34,50,68,75},{39,46,67,92})) then
			return _hi:GetPivot() + _n.HEIGHT_OFFSET
		end
		return nil
	end

	_q.getScanPoint = getScanPoint

	local function hasParts(model)
		return model.Parent ~= nil and model:FindFirstChildWhichIsA(_d6d84i({117,29,74,2,99,86,14,77},{55,124,57,103,51}), true) ~= nil
	end

	
	local function searchForItem(model, setStatus)
		local character = _t.Character
		local _kd = character and character:FindFirstChild(_d6d84i({38,8,90,22,41,11,7,25,101,24,40,16,62,28,69,3},{110,125,55,119,71,100}))
		if not _kd then return false, _d6d84i({111,90,11,0,18,69,71,70,66,65,78,17},{33,53,43,99,122,36,53,39}) end

		_vf = _vf + 1
		local _ej = _vf
		_zf = true
		_l() 

		local _iu = _kd.CFrame
		local function stopped()
			return _vf ~= _ej or not model.Parent or _t.Character ~= character
		end

		local _jq = workspace:FindFirstChild(_d6d84i({20,55,92,20,46,95,85,50,62,45},{80,94,49,113,64,44,60,93}))
		local _ly = _jq and _jq:GetChildren() or {}
		table.sort(_ly, function(_nu, _nw) return _nu.Name < _nw.Name end)

		local _sz = {}
		local _si = false
		for _of = 1, _n.SCAN_MAX_CYCLES do
			for _ze, _oq in ipairs(_ly) do
				if stopped() then break end

				local _ah = getScanPoint(_oq, _sz)
				if _ah then
					setStatus(_d6d84i({20,34,88,30,78,74,68,21,32,103},{71,71,57,108,45,34,45,123}) .. _ze .. "/" .. #_ly .. "  " .. _oq.Name .. _d6d84i({117,6,14,8,1,95,79,62,6,82,4,77,69,88,58,86,15},{85,38,38,107,109,54,44}))
					_kd.CFrame = _ah

					local _ea = os.clock() + _n.SCAN_WAIT
					while os.clock() < _ea and not stopped() and not hasParts(model) do
						task.wait()
					end
					if hasParts(model) then
						_si = true
						break
					end
				end
			end
			if _si or stopped() then break end
		end

		_zf = false

		if _si and _t.Character == character and _kd.Parent then
			_kd.CFrame = model:GetPivot() + _n.HEIGHT_OFFSET
			return true
		end

		
		if _t.Character == character and _kd.Parent then
			_kd.CFrame = _iu
		end
		if _vf ~= _ej then return false, _d6d84i({56,65,40,60,52,5,86},{107,53,71,76,68,96,50,123}) end
		return false, _d6d84i({35,6,15,11,27,2,28,21,79,93,4,7,91,74,19,20,73,31,66,16,8,7,8,66,18,3},{109,105,123,43,125})
	end

	local _cx = nil

	local function refreshDroppedList()
		
		local _cl = {}
		for _of, _eq in ipairs({ _d6d84i({35,40,82,66,23,63,89,112,6,57,86,66,6,57,86,65},{103,90,61,50}), _d6d84i({18,61,64,65,17,51,43,99,94,14,34},{86,79,47,49,97}) }) do
			local _uw, _qv = summarizeFolder(_eq)
			table.insert(_cl, { text = _eq .. " (" .. #_qv .. ")", header = true })
			if not _uw then
				table.insert(_cl, { text = _d6d84i({77,22,62,31,50,51,64,69,22,38,91,49,46,21,69,29},{43,121,82,123,87,65,96}), muted = true })
			elseif #_qv == 0 then
				table.insert(_cl, { text = _d6d84i({72,27,62,45},{38,116,80,72}), muted = true })
			else
				for _of, _je in ipairs(_qv) do
					table.insert(_cl, { text = _je.text, userId = _je.userId, model = _je.model, isBackpack = _je.isBackpack })
				end
			end
		end

		local _dj = {}
		for _of, _as in ipairs(_cl) do
			table.insert(_dj, _as.text .. "|" .. tostring(_as.userId or "") .. "|" .. (_as.model and getModelId(_as.model) or ""))
		end
		local _ki = table.concat(_dj, "\n")
		if _ki == _cx then return end
		_cx = _ki

		for _of, _bj in ipairs(_oa:GetChildren()) do
			if _bj:IsA(_d6d84i({36,89,95,36,44,9,73,85,31},{99,44,54,107,78})) then
				_bj:Destroy()
			end
		end
		_ha = {}

		for _ze, _as in ipairs(_cl) do
			local _jb
			local _uk 
			if _as.model then
				local model = _as.model
				local _ss = _as.isBackpack 
				_jb = Instance.new(_d6d84i({41,76,85,94,126,22,9,93,66,68},{125,41,45,42,60,99}))
				_jb.Text = ""
				_jb.AutoButtonColor = false
				_jb.BackgroundColor3 = Color3.fromRGB(70, 70, 82)
				_jb.MouseEnter:Connect(function() _jb.BackgroundTransparency = 0.6 end)
				_jb.MouseLeave:Connect(function() _jb.BackgroundTransparency = 1 end)
				_jb.MouseButton1Click:Connect(function()
					local _ru = _uk and _uk.Text
					local function setStatus(text)
						if _uk and _uk.Parent then
							_uk.Text = text
						end
					end
					local function flash(text)
						setStatus(text)
						task.delay(1.5, function()
							if _ru and _uk and _uk.Parent and not _zf then
								_uk.Text = _ru
							end
						end)
					end

					
					if _zf then
						_vf = _vf + 1
						return
					end

					local _bl, reason = teleportToModel(model, _ss)
					if _bl then return end
					if reason ~= _d6d84i({36,57,72,111,33,26,79,14,51,88,111,101,27,65,74,38,93,61,57,6,7},{106,86,60,79,77,117,46}) or not _ss then
						flash(reason)
						return
					end

					
					task.spawn(function()
						local _si, _xc = searchForItem(model, setStatus)
						if _si then
							setStatus(_ru or "")
						else
							flash(_xc)
						end
					end)
				end)
				Instance.new(_d6d84i({57,30,6,23,28,36,16,30},{108,87,69,120,110,74,117}), _jb).CornerRadius = UDim.new(0, 4)
			else
				_jb = Instance.new(_d6d84i({54,53,39,61,64},{112,71,70,80,37}))
			end
			_jb.Size = UDim2.new(1, 0, 0, 20)
			_jb.LayoutOrder = _ze
			_jb.BackgroundTransparency = 1
			_jb.BorderSizePixel = 0
			_jb.Parent = _oa

			local _kr = 0
			if _as.userId then
				_kr = 24

				local _if = Instance.new(_d6d84i({104,32,57,54,70,21,64,47,61,61},{33,77,88,81,35,89}))
				_if.Size = UDim2.new(0, 18, 0, 18)
				_if.Position = UDim2.new(0, 0, 0.5, -9)
				_if.BackgroundColor3 = Color3.fromRGB(45, 45, 52)
				_if.BorderSizePixel = 0
				_if.Image = _vj[_as.userId] or ""
				_if.Parent = _jb
				Instance.new(_d6d84i({22,6,22,26,57,45,42,39},{67,79,85,117,75}), _if).CornerRadius = UDim.new(1, 0)

				_ha[_as.userId] = _ha[_as.userId] or {}
				table.insert(_ha[_as.userId], _if)
				requestAvatar(_as.userId)
			end

			local label = Instance.new(_d6d84i({60,35,60,12,35,69,10,35,40},{104,70,68,120,111,36}))
			_uk = label
			label.Size = UDim2.new(1, -_kr, 1, 0)
			label.Position = UDim2.new(0, _kr, 0, 0)
			label.BackgroundTransparency = 1
			label.Text = _as.text
			label.TextXAlignment = Enum.TextXAlignment.Left
			label.TextTruncate = Enum.TextTruncate.AtEnd
			label.Font = _as.header and Enum.Font.GothamBold or Enum.Font.Gotham
			label.TextSize = _as.header and 13 or 12
			label.TextColor3 = (_as.header or _as.muted) and _n.DROPPED_COLOR_MUTED or Color3.new(1, 1, 1)
			label.Parent = _jb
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
		_d.createToggleButton, _d.createLabel, _d.createSwitch, _d.createList
	local screenGui = _d.screenGui

	_d.parent = _d.craftPage

	local _tf = createLabel(_d6d84i({43,65,57,84,16,115,84,31,75,34,85,89,88,83,72,14,97},{114,46,76,38,48,55,61}), 1)
	local _wv = createLabel(_d6d84i({52,58,76,16,13,7,116,35,33,78,20,11,30,49,18,117,2,86},{118,79,34,123,104,117,84}), 2)

	createLabel(_d6d84i({0,17,59,24,105,77,46,28,42,14,126,26,39,0,119},{73,101,94,117}), 3)
	local _js = createList(4, false, 170)
	createLabel(_d6d84i({109,62,62,24,38,8,12,39,62,77,43,14,77,53,37},{44,83,81,109,72,124}), 5)

	local _lw = Instance.new(_d6d84i({22,12,86,31,32,89,17},{66,105,46,107,98,54,105,88}))
	_lw.Size = UDim2.new(1, 0, 0, 28)
	_lw.LayoutOrder = 6
	_lw.BackgroundColor3 = Color3.fromRGB(22, 22, 26)
	_lw.BorderSizePixel = 0
	_lw.Text = "1"
	_lw.PlaceholderText = _d6d84i({106,5,42,39,36,95},{43,104,69,82,74})
	_lw.TextColor3 = Color3.new(1, 1, 1)
	_lw.PlaceholderColor3 = Color3.fromRGB(120, 120, 130)
	_lw.Font = Enum.Font.Gotham
	_lw.TextSize = 14
	_lw.ClearTextOnFocus = false
	_lw.Parent = _d.craftPage
	Instance.new(_d6d84i({121,1,111,52,60,11,80,46},{44,72,44,91,78,101,53,92}), _lw).CornerRadius = UDim.new(0, 8)

	local _gc = createToggleButton(7)
	_gc.BackgroundColor3 = _n.COLOR_ITEM_SELECTED
	_gc.Text = _d6d84i({19,5,3,45,89},{80,119,98,75,45,124})
	local _tg = createLabel("", 8)

	local _di = true
	createSwitch(9, _d6d84i({119,11,87,61,4,20,24,66,123,39,91,11,93,57,21,90,26,94},{52,121,54,91,112}), _di, function(_bo)
		_di = _bo
	end)

	
	task.spawn(function()
		while screenGui.Parent do
			local names, seen = {}, {}
			local folder = _y:FindFirstChild(_d6d84i({23,15,61,47,47,21,58,49,16,47},{84,125,92,73,91,92,78}))
			if folder then
				for _of, _xh in ipairs(folder:GetChildren()) do
					if not seen[_xh.Name] then
						seen[_xh.Name] = true
						table.insert(names, _xh.Name)
					end
				end
			end
			table.sort(names)
			_js.setNames(names)
			task.wait(_n.LIST_REFRESH)
		end
	end)

	
	
	function _q.getItemKey(_gp)
		local folder = _y:FindFirstChild(_d6d84i({100,55,42,89,66,35,32,66,40,56},{39,69,75,63,54,106,84}))
		local _xh = folder and folder:FindFirstChild(_gp)
		if not _xh then return nil end

		local key = _xh:GetAttribute(_d6d84i({19,5,1,25,17,20,29},{90,113,100,116})) or _xh:GetAttribute(_d6d84i({49,46,89,75,3,50,52},{88,90,60,38,104,87,77}))
		if type(key) == _d6d84i({13,34,56,75,35,25},{126,86,74,34,77}) and key ~= "" then
			return key
		end
		return _xh.Name
	end

	function _q.craftItem(_pn, _cv)
		local _cr = _y:WaitForChild(_d6d84i({34,27,14,20,76,61,81,32,2,29,6,29,86},{97,105,111,114,56,123,36,78}))

		local _zh = _cr:InvokeServer(_d6d84i({70,92,17,19,90,119,86,88,16,14},{36,57,118,122,52,52}), _pn)
		print(_d6d84i({104,14,24,34,13,26,126,111,81,40,13,42,5,45,81,46,85,57},{51,77,106,67,107,110,35,79}), _pn, "->", _zh)
		if _zh == false then
			error(_d6d84i({7,37,77,62,78,6,96,77,45,65,17,35,75,45,79,84,34,90,47,66,26,3,77,41,77,0,96,89,39,89,84},{116,64,63,72,43}) .. _pn)
		end

		task.wait(_n.CRAFT_STEP_DELAY)

		
		local _bs = os.clock()
		local _nv = 0
		while _cv() do
			_nv = _nv + 1
			local _yc = _cr:InvokeServer(_d6d84i({70,21,52,85,79},{37,103,85,51,59}), _pn)
			print(_d6d84i({37,18,64,38,24,37,111,103,29,35,83,33,10},{126,81,50,71}), _pn, _d6d84i({56,78,3,95,5,36,29},{89,58,119,58,104,84,105,103}), _nv, "->", _yc)

			if _yc ~= false then
				return 
			end

			if os.clock() - _bs >= _n.CRAFT_RETRY_TIMEOUT then
				error(_d6d84i({28,62,95,82,83,35,79,48,72,84,66,113,29,62,71,65,85,37,6,53,74,4,85,35,14,61,89,4,80,62,29,123},{111,91,45,36,54,81}) .. _pn .. " (" .. _nv .. _d6d84i({82,31,43,62,81,94,29,6,13,118},{114,126,95,74,52,51,109}))
			end
			task.wait(_n.CRAFT_RETRY_INTERVAL)
		end
	end

	
	
	local function getPlayerWorkbench()
		local _oq = _pl()
		if not _oq then return nil end

		local _uz = _oq:FindFirstChild(_d6d84i({112,67,15,0,4,63,94},{50,54,97,107,97,77,108}))
		if _uz then
			local _hi = _uz:FindFirstChild(_d6d84i({15,29,36,7,37},{77,120,74,100}))
			if _hi and _hi:IsA(_d6d84i({15,7,8,18,7,90,71,8},{77,102,123,119,87,59,53,124})) then
				return _hi
			end
		end

		local _ds = _oq:FindFirstChild(_n.WORKBENCH_NAME, true)
		if _ds and _ds:IsA(_d6d84i({20,12,2,49,15,48,59,37,60,25},{68,90,75,95,124})) then
			return _ds
		end
		return nil
	end

	function _q.goToWorkbench()
		local character = _t.Character
		local _kd = character and character:FindFirstChild(_d6d84i({111,8,15,93,38,47,78,25,48,83,39,52,119,28,16,72},{39,125,98,60,72,64}))
		if not _kd then return nil end

		local _hi = getPlayerWorkbench()
		if not _hi then
			warn(_d6d84i({22,21,3,8,56,20,16,118,18,6,43,12,41,56,86,29,126,6,36,56,21,73,39,15,56,36,81,6,41,14,109,18,24,4,1,76,109,63,5,26,126,55,34,36,26,11,59,14,46,62,93,73,49,18,109,55,81,43,43,14,38,51,3,91,126,34,40,56,18,1},{77,86,113,105,94,96}))
			return nil
		end

		local _iu = { character = character, cframe = _kd.CFrame }
		_kd.CFrame = _hi:GetPivot() + _n.HEIGHT_OFFSET
		task.wait(_n.SETTLE_TIME)
		return _iu
	end

	function _q.returnFromWorkbench(_iu)
		if not _iu then return end
		if _t.Character ~= _iu.character then return end 
		local _kd = _iu.character:FindFirstChild(_d6d84i({28,4,10,12,56,85,6,5,6,30,8,25,6,91,29,21},{84,113,103,109,86,58,111,97}))
		if _kd then
			_kd.CFrame = _iu.cframe
		end
	end

	task.spawn(function()
		while screenGui.Parent do
			local _oq = _pl()
			_tf.Text = _d6d84i({13,20,17,32,107,20,38,57,30,10,33,34,63,33,110,91},{84,123,100,82,75,80,79}) .. (_oq and _oq.Name or _d6d84i({4,43,59,24,2,43,41,42,14},{106,68,79,56,100,68,92,68}))
			_wv.Text = _d6d84i({53,88,27,47,43,20,26,34,67,25,43,45,13,95,19,23,85},{119,45,117,68,78,102,58}) .. (_oq and _oq:FindFirstChild(_d6d84i({47,87,68,10,20,60,95},{109,34,42,97,113,78})) and _d6d84i({44,77,45},{117,40,94,34}) or "No")
			task.wait(_n.LIST_REFRESH)
		end
	end)

	local _cm = false

	_gc.MouseButton1Click:Connect(function()
		
		if _cm then
			_m = _m + 1
			_cm = false
			_gc.Text = _d6d84i({61,22,24,85,87},{126,100,121,51,35,109,81,86})
			_tg.Text = _d6d84i({43,9,46,61,41,33,16},{120,125,65,77,89,68,116,104})
			return
		end

		local _ky = _js.order[1]
		if not _ky then
			_gc.Text = _d6d84i({43,38,35,67,5,85,21,111,41,92,64,89,90},{123,79,64,40,37,52})
			task.delay(1.5, function()
				if screenGui.Parent and not _cm then
					_gc.Text = _d6d84i({23,62,35,7,32},{84,76,66,97})
				end
			end)
			return
		end

		local _ra = tonumber(_lw.Text)
		_ra = _ra and math.floor(_ra)
		if not _ra or _ra < 1 then
			_tg.Text = _d6d84i({122,65,20,10,77,15,1,79,72,71,15,3,90,15,14,26,82,77,5,29,19,15,81,79,80,93,64,2,80,93,5},{63,47,96,111})
			return
		end

		local _pn = _q.getItemKey(_ky)
		if not _pn then
			_tg.Text = _ky .. _d6d84i({74,10,47,34,74,2,47,35,4,0,96,63,4,68,3,36,11,2,52,31,30,1,45,37},{106,100,64,86})
			warn(_d6d84i({22,48,95,48,64,57,46,13},{77,115,45,81,38}) .. _ky .. _d6d84i({64,90,82,45,30,6,91,72,55,90,64,93,83,121,125,18,85,91,45,119,20,81,80,42,18,64,90,82,45,86,9,90,90,121,77,5,90,73},{96,52,61,89,62}))
			return
		end
		print(_d6d84i({108,121,41,91,68,52,106,26,43,83,65,43,82,94},{55,58,91,58,34,64}), _ky, _d6d84i({4,79,116,5,76,31,48,31,71,22},{41,113,84,118}), _pn)
		_m = _m + 1
		local _dp = _m
		_cm = true

		local function runBatch()
			local _co = 0
			for _fp = 1, _ra do
				if _m ~= _dp then return end
				_gc.Text = _d6d84i({52,40,31,58,85,96},{103,92,112,74,117,72}) .. _co .. "/" .. _ra .. ")"
				_tg.Text = _d6d84i({7,26,92,53,79,6,42,15,29},{68,104,61,83,59,111}) .. _pn .. _d6d84i({29,65,90},{51,111,116,126})

				local _bl, err = pcall(_q.craftItem, _pn, function() return _m == _dp end)
				if _m ~= _dp then return end
				if not _bl then
					warn(_d6d84i({61,35,55,68,54,94,55,55,75,46,27,53,118,68,45,12,113},{126,81,86,34,66}) .. _pn .. ": " .. tostring(err))
					_tg.Text = _d6d84i({35,40,19,17,0,45,90,28,3,61,31,15,69},{101,73,122,125}) .. _co .. "/" .. _ra .. _d6d84i({110,92,81,86,92,103,64,2,58,4,87,71,16},{78,116,34,51,57,71,47,119})
					_cm = false
					_gc.Text = _d6d84i({15,71,6,90,66},{76,53,103,60,54,36,112,112})
					return
				end

				_co = _co + 1
				_tg.Text = _d6d84i({124,19,2,61,49,90,5,67},{63,97,99,91,69}) .. _co .. "/" .. _ra
				if _fp < _ra then
					task.wait(_n.CRAFT_DELAY)
				end
			end

			if _m == _dp then
				_cm = false
				_gc.Text = _d6d84i({52,69,73,93,3},{119,55,40,59})
				_tg.Text = _d6d84i({18,82,2,76,118,118},{86,61,108,41,76}) .. _co .. "/" .. _ra .. " " .. _pn
			end
		end

		task.spawn(function()
			local _iu = _di and _q.goToWorkbench() or nil
			if _m == _dp then
				runBatch()
			end
			_q.returnFromWorkbench(_iu)
		end)
	end)
end






do
	local npcList = _d.npcList
	local _vl = _d.npcStatus

	local _ij = {} 

	local function isNPCModel(model)
		return model:IsA(_d6d84i({30,74,85,60,20},{83,37,49,89,120,118,67,66}))
			and model:FindFirstChildOfClass(_d6d84i({48,57,4,45,63,43,47,12},{120,76,105,76,81,68,70,104})) ~= nil
			and _c:GetPlayerFromCharacter(model) == nil
	end

	local function folderHasNPCs(folder)
		for _of, _bj in ipairs(folder:GetChildren()) do
			if isNPCModel(_bj) then return true end
		end
		return false
	end

	
	local function rescanNPCFolders()
		local _fo = workspace:FindFirstChild(_d6d84i({15,82,86,71,24,31,38,66,37,72},{75,59,59,34,118,108,79,45}))
		if not _fo then return end

		for _of, _oq in ipairs(_fo:GetChildren()) do
			
			
			if string.find(string.lower(_oq.Name), string.lower(_n.CRONENBURG_NAME), 1, true) then continue end

			local _rd = _ij[_oq.Name]
			if _rd then
				for folder in pairs(_rd) do
					if not folder.Parent then _rd[folder] = nil end
				end
			end

			for _of, d in ipairs(_oq:GetDescendants()) do
				if d:IsA(_d6d84i({44,78,60,79,74,22},{106,33,80,43,47,100})) and not (_rd and _rd[d]) and folderHasNPCs(d) then
					if not _rd then
						_rd = {}
						_ij[_oq.Name] = _rd
					end
					_rd[d] = true
				end
			end
			task.wait() 
		end
	end

	task.spawn(function()
		local _gj = -math.huge
		while _d.screenGui.Parent do
			if os.clock() - _gj >= _n.NPC_RESCAN then
				_gj = os.clock()
				rescanNPCFolders()
			end

			local names, seen = {}, {}
			local _fo = workspace:FindFirstChild(_d6d84i({102,51,86,22,39,81,51,84,29,58},{34,90,59,115,73}))
			if _fo then
				for _gm in pairs(_ij) do
					if _fo:FindFirstChild(_gm)
						and not string.find(string.lower(_gm), string.lower(_n.CRONENBURG_NAME), 1, true) then
						seen[_gm] = true
						table.insert(names, _gm)
					end
				end
			end
			if not seen[_n.CRONENBURG_NAME] then
				table.insert(names, _n.CRONENBURG_NAME) 
			end
			table.sort(names)
			npcList.setNames(names)
			task.wait(_n.LIST_REFRESH)
		end
	end)

	local function isCreatureAlive(model)
		if not model or not model.Parent then return false end
		local _mf = model:FindFirstChildOfClass(_d6d84i({97,71,63,41,71,93,59,44},{41,50,82,72}))
		if _mf and _mf.Health <= 0 then return false end
		return true
	end

	local function getAimPoint(model)
		for _of, partName in ipairs(_n.AIM_PART_PRIORITY) do
			local _sw = model:FindFirstChild(partName)
			if _sw and _sw:IsA(_d6d84i({20,84,36,38,21,69,58,21},{86,53,87,67,69,36,72,97})) then
				return _sw.Position
			end
		end
		return model:GetPivot().Position
	end

	
	local function getFoldersFor(_gm)
		local _sy = {}
		for folder in pairs(_ij[_gm] or {}) do
			if folder.Parent then table.insert(_sy, { folder = folder, anyModel = false }) end
		end
		if _gm == _n.CRONENBURG_NAME then
			local _bf = workspace:FindFirstChild(_n.CRONENBURG_FOLDER)
			
			if _bf then table.insert(_sy, { folder = _bf, anyModel = true }) end
		end
		return _sy
	end

	
	
	local function hasGroundNear(model)
		local _wr = RaycastParams.new()
		_wr.FilterType = Enum.RaycastFilterType.Exclude
		_wr.FilterDescendantsInstances = { model, _t.Character }
		local _iu = getAimPoint(model) + Vector3.new(0, 5, 0)
		return workspace:Raycast(_iu, Vector3.new(0, -300, 0), _wr) ~= nil
	end

	
	local function getNearestCreature(_ez)
		local character = _t.Character
		local _kd = character and character:FindFirstChild(_d6d84i({121,25,67,90,58,20,50,55,99,3,65,79,4,26,41,39},{49,108,46,59,84,123,91,83}))
		if not _kd then return nil end

		local _lx, bestDist, bestDim
		for _of, _gm in ipairs(npcList.order) do
			for _of, _je in ipairs(getFoldersFor(_gm)) do
				for _of, model in ipairs(_je.folder:GetChildren()) do
					local _bv = _je.anyModel
						and model:IsA(_d6d84i({28,2,51,50,49},{81,109,87,87,93,78})) and _c:GetPlayerFromCharacter(model) == nil
						or isNPCModel(model)
					if _bv and isCreatureAlive(model) and (not _ez or hasGroundNear(model)) then
						local _ph = (getAimPoint(model) - _kd.Position).Magnitude
						if not bestDist or _ph < bestDist then
							_lx, bestDist, bestDim = model, _ph, _gm
						end
					end
				end
			end
		end
		return _lx, bestDim
	end

	
	
	
	local _qo = {}

	local function entryMatchesDim(_je, _gm)
		if string.find(string.lower(_je), string.lower(_n.CRONENBURG_NAME), 1, true) then
			return string.find(string.lower(_gm), string.lower(_n.CRONENBURG_NAME), 1, true) ~= nil
		end
		return _je == _gm
	end

	
	
	
	local function getHopPoint(_oq)
		
		for _of, _eq in ipairs({ _d6d84i({34,24,84,25,31},{108,119,48,124}), _d6d84i({2,45,87,34},{77,95,50,81,91}) }) do
			local folder = _oq:FindFirstChild(_eq)
			if folder and folder:IsA(_d6d84i({49,17,16,45,18,12},{119,126,124,73})) then
				for _of, model in ipairs(folder:GetChildren()) do
					if model:IsA(_d6d84i({1,88,12,87,66},{76,55,104,50,46,94})) then
						return model:GetPivot() + _n.HEIGHT_OFFSET
					end
				end
			end
		end

		local _ah = _q.getScanPoint(_oq, _qo)
		if _ah then return _ah end

		if _oq:IsA(_d6d84i({11,57,55,67,2},{70,86,83,38,110,36})) then
			return _oq:GetPivot() + Vector3.new(0, 10, 0)
		end
		local _sw = _oq:FindFirstChildWhichIsA(_d6d84i({9,41,80,65,127,80,57,60},{75,72,35,36,47,49}), true)
		if _sw then
			return CFrame.new(_sw.Position) + Vector3.new(0, 10, 0)
		end
		return nil
	end

	local function searchForNPCs(_dp)
		table.clear(_qo) 
		local character = _t.Character
		local _kd = character and character:FindFirstChild(_d6d84i({18,30,21,51,45,87,19,62,57,23,61,55,104,27,40,31},{90,107,120,82,67,56,122}))
		if not _kd then return false end

		local _jq = workspace:FindFirstChild(_d6d84i({120,6,39,61,89,24,85,0,36,43},{60,111,74,88,55,107}))
		if not _jq then return false end

		local _qq, others = {}, {}
		for _of, _oq in ipairs(_jq:GetChildren()) do
			if not isDimO(_oq.Name) then
				local _hz = false
				for _of, _je in ipairs(npcList.order) do
					if entryMatchesDim(_je, _oq.Name) then _hz = true break end
				end
				table.insert(_hz and _qq or others, _oq)
			end
		end
		table.sort(_qq, function(_nu, _nw) return _nu.Name < _nw.Name end)
		table.sort(others, function(_nu, _nw) return _nu.Name < _nw.Name end)
		local _zn = table.move(others, 1, #others, #_qq + 1, _qq)

		clearHiddenHold() 

		
		
		
		local _ou = getNearestCreature(false)
		if _ou then
			local _ah = _ou:GetPivot() + _n.HEIGHT_OFFSET
			if _k == _d6d84i({6,31,75,49,4,4},{101,112,38,83}) then
				_vl.Text = _d6d84i({4,13,42,74,9,99,22,44,4},{67,98,67,36,110}) .. _ou.Name .. _d6d84i({99,115,76},{77,93,98,38,52})
			end
			_kd.CFrame = _ah
			holdHiddenPosition(_ah)

			local _ea = os.clock() + _n.NPC_SCAN_WAIT * 2
			while os.clock() < _ea and _s == _dp do
				if getNearestCreature(true) then
					clearHiddenHold()
					return true
				end
				task.wait(0.1)
			end
			clearHiddenHold()
			if _s ~= _dp then return false end
		end

		for _of = 1, _n.SCAN_MAX_CYCLES do
			for _ze, _oq in ipairs(_zn) do
				if _s ~= _dp or _t.Character ~= character or not _kd.Parent then
					clearHiddenHold()
					return false
				end

				local _ah = getHopPoint(_oq)
				if _k == _d6d84i({45,4,6,84,78,60},{78,107,107,54,47,72,73}) then
					_vl.Text = _d6d84i({122,36,19,83,74,41,27,79,78,97},{41,65,114,33}) .. _ze .. "/" .. #_zn .. "  " .. _oq.Name
						.. (_ah and "" or _d6d84i({66,4,121,10,15,66,87,33,11,20,75},{98,36,81,100,96}))
				end
				if _ah then
					_kd.CFrame = _ah
					holdHiddenPosition(_ah) 

					local _ea = os.clock() + _n.NPC_SCAN_WAIT
					while os.clock() < _ea and _s == _dp do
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

	function _q.equipLaserPistol()
		return equipTool(_d6d84i({16,60,11,46,8,124,13,17,56,14,51,49},{92,93,120,75,122}))
	end

	
	local function getMuzzlePosition()
		local character = _t.Character
		local _ih = character and character:FindFirstChild(_d6d84i({12,12,9,87,81,96,61,19,65,87,47,1},{64,109,122,50,35}))
		local _bm = _ih and _ih:FindFirstChild(_d6d84i({96,52,30,24,68,48},{40,85,112,124}))
		local _on = _bm and _bm:FindFirstChild(_d6d84i({97,14,85,4,5,58},{44,123,47,126,105,95,126,36}))
		if _on and _on:IsA(_d6d84i({22,70,49,70,54,63,95,32,73,33},{87,50,69,39,85})) then
			return _on.WorldPosition
		end
		return nil
	end

	
	local function hasLineOfSight(_zj, _jp, _sb)
		local _wr = RaycastParams.new()
		_wr.FilterType = Enum.RaycastFilterType.Exclude
		_wr.FilterDescendantsInstances = _sb
		local _os = workspace:Raycast(_zj, _jp - _zj, _wr)
		if not _os then return true end
		return (_os.Position - _jp).Magnitude < 2
	end

	
	local function ensureLineOfSight(_pf, safeDistance)
		local character = _t.Character
		local _kd = character and character:FindFirstChild(_d6d84i({123,7,89,4,23,72,90,22,102,10,22,83,99,19,70,17},{51,114,52,101,121,39}))
		if not _kd then return end

		local _yz = getAimPoint(_pf)
		local _el = getMuzzlePosition() or _kd.Position

		local _hj = (_yz - _kd.Position).Magnitude <= _n.COMBAT_ENGAGE_DISTANCE
		if _hj and hasLineOfSight(_el, _yz, { character, _pf }) then
			return
		end

		local _vc = _kd.Position - _yz
		if _vc.Magnitude == 0 then
			_vc = Vector3.new(0, 0, 1)
		end
		local _op = _yz + _vc.Unit * (safeDistance or _n.COMBAT_SAFE_DISTANCE) + Vector3.new(0, 3, 0)

		
		local _rn = RaycastParams.new()
		_rn.FilterType = Enum.RaycastFilterType.Exclude
		_rn.FilterDescendantsInstances = { character, _pf }
		if not workspace:Raycast(_op + Vector3.new(0, 30, 0), Vector3.new(0, -300, 0), _rn) then
			return
		end
		_kd.CFrame = CFrame.new(_op, _yz)
		task.wait(0.2) 
	end

	
	
	
	local function predictAim(_pf, _ym, _ql)
		local _ju = getAimPoint(_pf)
		local _iu = getMuzzlePosition()
		if not _iu then return _ju end

		local _ry, ping = pcall(function() return _t:GetNetworkPing() end)
		local _al = (_ry and ping or 0) * _n.LEAD_PING_FACTOR

		local _zx = _ju
		for _of = 1, 3 do
			local _lp = (_zx - _iu).Magnitude / (_ql or _n.LASER_SPEED) + _al
			_lp = math.min(_lp, _n.LEAD_MAX_TIME)
			_zx = _ju + _ym * _lp
		end
		return _zx
	end

	
	local function fireLaserAt(_tw)
		local _iu = getMuzzlePosition()
		if not _iu then
			warn(_d6d84i({1,111,27,31,56,77,0,47,122,96,21,1,63,94,84,34,51,95,0,29,54,11,7,82,23,89,14,8,54,73,84,19,46,88,21,17,50,65,17,28,46,12,26,29,46,12,18,29,47,66,16},{90,44,116,114}))
			return
		end

		local _gz = _tw - _iu
		if _gz.Magnitude == 0 then return end
		_gz = _gz.Unit

		_y:WaitForChild(_d6d84i({38,93,21,88,23,127,53,21,4,72},{106,60,102,61,101,58,67,112})):FireServer(
			_d6d84i({74,26,28,62},{44,115,110,91,113,108,90}),
			vector.create(_iu.X, _iu.Y, _iu.Z),
			vector.create(_gz.X, _gz.Y, _gz.Z)
		)
	end

	
	
	
	local function engageTarget(_pf, _dp, _am)
		local function stillValid()
			if _am.isValid then return _am.isValid(_pf) end
			return isCreatureAlive(_pf)
		end

		
		local _ym = Vector3.zero
		local _gv, lastTime = getAimPoint(_pf), os.clock()

		local function sampleFor(_hl)
			local _mu = os.clock() + _hl
			repeat
				_p.Heartbeat:Wait()
				local _rl = os.clock()
				local _yl = getAimPoint(_pf)
				local _rm = _rl - lastTime
				if _rm > 0 then
					_ym = _ym:Lerp((_yl - _gv) / _rm, _n.LEAD_SMOOTHING)
					_gv, lastTime = _yl, _rl
				end
			until os.clock() >= _mu or _s ~= _dp or not stillValid()
		end

		sampleFor(_n.LEAD_WARMUP)

		while _s == _dp and stillValid() do
			if _am.setStatus and _am.statusText then _am.setStatus(_am.statusText) end

			if not _q.equipLaserPistol() then
				if _am.onMissingWeapon then _am.onMissingWeapon() end
				return
			end

			ensureLineOfSight(_pf, _am.safeDistance)
			if _s ~= _dp then return end

			fireLaserAt(predictAim(_pf, _ym, _am.getLaserSpeed and _am.getLaserSpeed() or nil))
			sampleFor(_n.FIRE_INTERVAL)
		end
	end

	_q.engageTarget = engageTarget
	_q.isCreatureAlive = isCreatureAlive

	
	function _q.runAutoShoot(_dp, onMissingWeapon)
		while _s == _dp do
			local _pf, _gm = getNearestCreature(true)
			if not _pf then
				if _k == _d6d84i({15,48,23,6,12,86},{108,95,122,100,109,34,117,120}) and _s == _dp then
					_vl.Text = _d6d84i({106,12,21,80,43,76,55,6,64,12,8,27,12,114,19,85,8,77,84},{38,99,122,59,66,34,80,38})
				end
				if searchForNPCs(_dp) then
					_pf, _gm = getNearestCreature(true)
				end
			end
			if _s ~= _dp then return end

			if not _pf then
				if _k == _d6d84i({85,55,27,20,57,66},{54,88,118,118,88}) and _s == _dp then
					_vl.Text = _d6d84i({0,39,26,94,23,45,35,95,74,94,0,24,121,93,94,40,39,79,64,26,110,33,84,14,31,32,49,26,74,23,35,45,84,93,23,33,38},{78,72,58,46,126})
				end
				interruptibleWait(2, _dp)
			else
				engageTarget(_pf, _dp, {
					statusText = _d6d84i({41,13,54,17,6,65,20,2,35,86},{125,108,68,118,99,53}) .. _pf.Name .. " (" .. _gm .. ")",
					setStatus = function(text)
						if _k == _d6d84i({41,74,42,31,50,62},{74,37,71,125,83}) and _s == _dp then
							_vl.Text = text
						end
					end,
					onMissingWeapon = onMissingWeapon,
				})
			end
		end
	end
end




do
	_d.parent = _d.eventPage
	_d.leafPileButton = _d.createToggleButton(1)
	_d.leafFallingButton = _d.createToggleButton(2)
	_d.leafStatus = _d.createLabel(_d6d84i({39,5,78,52,69,12,91,46,8,25,26,57,20,31,83,44,69,11,26,16,0,11,92,124,55,11,81,57,69,11,84,56,69,12,83,46,0,74,78,52,0,74,72,61,14,15,26,46,0,7,85,40,0},{101,106,58,92}), 3)

	_d.turkeyButton = _d.createToggleButton(4)
	_d.turkeyStatus = _d.createLabel(_d6d84i({19,27,84,61,37,8,60,94,125,56,37,77,47,94,97,48,37,92,50,18},{93,126,49,89,86,40}), 5)
	_d.turkeySpeed = _d.createSlider(6, _d6d84i({45,1,3,49,91,65,19,0,49,76,5,64,88,36,91,4,4,25,55,93,8,15,30,125},{97,96,112,84,41}),
		_n.LASER_SPEED_MIN, _n.LASER_SPEED_MAX, _n.LASER_SPEED)
end




do
	local screenGui = _d.screenGui
	local _xr = {} 

	local function containsAny(_ec, _wj)
		_ec = string.lower(_ec)
		for _of, kw in ipairs(_wj) do
			if string.find(_ec, kw, 1, true) then
				return true
			end
		end
		return false
	end

	local function nameMatches(_da)
		for _of, exact in ipairs(_n.LOADING_GUI_NAMES) do
			if _da.Name == exact then
				return true
			end
		end
		return containsAny(_da.Name, _n.LOADING_NAME_KEYWORDS)
	end

	
	local function isShowing(_da, _vi)
		local _mz = _da
		while _mz and _mz ~= _vi do
			if _mz:IsA(_d6d84i({23,4,32,112,50,27,44,92,36},{80,113,73,63})) and not _mz.Visible then
				return false
			end
			_mz = _mz.Parent
		end
		return _vi.Enabled
	end

	local function hideInstance(_da)
		local _gd
		if _da:IsA(_d6d84i({96,14,78,94,23,22,53,70,4},{51,109,60,59,114,120,114})) then
			_gd = _d6d84i({16,72,23,35,60,11,30},{85,38,118,65,80,110,122})
		elseif _da:IsA(_d6d84i({7,74,64,118,52,50,53,80,52},{64,63,41,57,86,88,80,51})) then
			_gd = _d6d84i({127,64,90,45,52,69,76},{41,41,41,68,86})
		else
			return
		end

		if _da[_gd] then
			_da[_gd] = false
		end

		if not _xr[_da] then
			_xr[_da] = true
			print(_d6d84i({13,111,20,73,89,44,10,56,11,3,19,65,89},{86,35,123,40,61,69,100,95}), _da:GetFullName())
			
			_da:GetPropertyChangedSignal(_gd):Connect(function()
				if _e and _da[_gd] then
					_da[_gd] = false
				end
			end)
		end
	end

	local function checkLoadingGui(_vi)
		if _vi == screenGui or not _vi:IsA(_d6d84i({108,93,81,40,87,10,120,75,74},{63,62,35,77,50,100})) then return end

		if nameMatches(_vi) then
			hideInstance(_vi)
			return
		end

		for _of, d in ipairs(_vi:GetDescendants()) do
			if d:IsA(_d6d84i({57,53,20,25,81,20,37,30,34},{126,64,125,86,51})) then
				if nameMatches(d) and isShowing(d, _vi) then
					hideInstance(d)
				elseif (d:IsA(_d6d84i({57,94,76,74,42,80,15,94,88},{109,59,52,62,102,49})) or d:IsA(_d6d84i({6,15,44,35,12,53,46,38,5,58},{82,106,84,87,78,64,90})))
					and containsAny(d.Text, _n.LOADING_TEXT_KEYWORDS)
					and isShowing(d, _vi) then
					hideInstance(_vi) 
					return
				end
			end
		end
	end

	
	table.insert(_z, _r.ChildAdded:Connect(function(_bj)
		if _e and _bj:IsA(_d6d84i({61,34,78,67,60,8,52,20,7},{110,65,60,38,89,102,115,97})) then
			task.defer(checkLoadingGui, _bj)
		end
	end))

	task.spawn(function()
		while screenGui.Parent do
			if _e then
				for _of, _vi in ipairs(_r:GetChildren()) do
					checkLoadingGui(_vi)
				end
			end
			task.wait(0.2)
		end
	end)
end




do
	local screenGui = _d.screenGui
	local nodeList, dimOList, oreList = _d.nodeList, _d.dimOList, _d.oreList
	local getNodeAmount, getOreAmount = _d.getNodeAmount, _d.getOreAmount
	local updateAmountVisibility, updateOreAmountVisibility = _d.updateAmountVisibility, _d.updateOreAmountVisibility
	local craftItem, getItemKey, goToWorkbench, returnFromWorkbench =
		_q.craftItem, _q.getItemKey, _q.goToWorkbench, _q.returnFromWorkbench

	
	local function getDimension(_gm)
		local _fo = workspace:FindFirstChild(_d6d84i({7,12,73,41,43,48,12,75,34,54},{67,101,36,76,69}))
		return _fo and _fo:FindFirstChild(_gm)
	end

	
	local function getFolderIn(_gm, _eq)
		local _oq = getDimension(_gm)
		local folder = _oq and _oq:FindFirstChild(_eq)
		if folder and folder:IsA(_d6d84i({63,63,53,54,18,70},{121,80,89,82,119,52,55})) then
			return folder
		end
	end

	local function getOresFolder(_gm) return getFolderIn(_gm, _d6d84i({118,25,42,10},{57,107,79,121,68})) end
	local function getNodesFolder(_gm) return getFolderIn(_gm, _d6d84i({5,94,47,75,56},{75,49,75,46})) end

	
	local function scanDimensions()
		local _km, dimO, ore = {}, {}, {}
		local _fo = workspace:FindFirstChild(_d6d84i({63,12,87,73,46,8,12,85,66,51},{123,101,58,44,64}))
		if _fo then
			for _of, _oq in ipairs(_fo:GetChildren()) do
				local nodes = _oq:FindFirstChild(_d6d84i({117,34,6,46,65},{59,77,98,75,50,108}))
				if nodes and nodes:IsA(_d6d84i({23,41,31,0,38,72},{81,70,115,100,67,58,104})) then
					table.insert(isDimO(_oq.Name) and dimO or _km, _oq.Name)
				end
				local _vw = _oq:FindFirstChild(_d6d84i({127,64,11,60},{48,50,110,79,69,69,36}))
				if _vw and _vw:IsA(_d6d84i({1,72,40,7,24,68},{71,39,68,99,125,54})) then
					table.insert(ore, _oq.Name)
				end
			end
		end
		table.sort(_km)
		table.sort(dimO)
		table.sort(ore)
		return _km, dimO, ore
	end

	task.spawn(function()
		while screenGui.Parent do
			local _km, dimO, ore = scanDimensions()
			nodeList.setNames(_km)
			dimOList.setNames(dimO)
			oreList.setNames(ore)
			task.wait(_n.LIST_REFRESH)
		end
	end)

	local function refreshButtons()
		for _ug, _oe in pairs(_h) do
			local _lf = (_k == _ug)
			_oe.button.Text = _oe.label .. (_lf and _d6d84i({95,97,30,28},{101,65,81,82,126,64}) or _d6d84i({93,68,44,126,38},{103,100,99,56,96,67,103}))
			_oe.button.BackgroundColor3 = _lf and _n.COLOR_ON or _n.COLOR_OFF
		end
	end

	
	_l = function()
		if _k then
			local _no = _k
			_s = _s + 1
			_k = nil
			clearHiddenHold()
			restoreOriginIfAny(_no)
			refreshButtons()
		end
	end

	_rq = function()
		if _k and _n.MODE_RETURNS_TO_ORIGIN[_k] then
			restoreOriginIfAny(_k)
		end
	end

	
	local function resolveFast(_im)
		if _im == nil then return _u end
		return _im
	end

	
	local function resolveHidden(_cc)
		if _cc == nil then return _x end
		return _cc
	end

	
	local function moveToModel(model, _cc)
		local character = _t.Character
		local _kd = character and character:FindFirstChild(_d6d84i({118,7,88,61,80,29,92,56,108,29,90,40,110,19,71,40},{62,114,53,92}))
		if not _kd then return false end

		if _cc then
			local _yl = model:GetPivot() + getHiddenOffset(model)
			_kd.CFrame = _yl
			holdHiddenPosition(_yl)
		else
			clearHiddenHold()
			_kd.CFrame = model:GetPivot() + _n.HEIGHT_OFFSET
		end
		return true
	end

	local function triggerPrompt(model, _im)
		local _qm = model:FindFirstChildWhichIsA(_d6d84i({125,0,3,46,68,31,5,34,84,34,30,57,64,2,24},{45,114,108,86}), true)
		if not _qm or not _qm.Enabled then
			if _x then
				local character = _t.Character
				local _kd = character and character:FindFirstChild(_d6d84i({53,31,79,91,19,5,75,94,47,5,77,78,45,11,80,78},{125,106,34,58}))
				local _xq = _qm and _qm:FindFirstAncestorWhichIsA(_d6d84i({53,81,15,76,1,31,80,3},{119,48,124,41,81,126,34}))
				local _ph = (_kd and _xq) and (_kd.Position - _xq.Position).Magnitude or nil
				warn((_d6d84i({100,42,64,71,91,7,71,126,31,71,90,3,18,92,9,83,77,13,68,83,75,66,12,80,19,66,76,77,94,0,69,70,91,95,12,80,19,66,91,70,78,23,64,81,90,17,101,108,108,95,12,80,19,66,68,66,71,38,64,80,75,95,12,80,19,66,72,64,75,23,72,79,123,11,90,87,2,71,90},{63,98,41,35})):format(
					model.Name,
					_qm and _d6d84i({38,7,54,52,32},{64,104,67,90,68,93,78,36}) or _d6d84i({72,23,9,18,67,84,66},{37,126,122,97,42,58}),
					_qm and tostring(_qm.Enabled) or _d6d84i({2,105,19},{108,70,114,71}),
					_qm and tostring(_qm.RequiresLineOfSight) or _d6d84i({32,20,1},{78,59,96,62,114,92,81,83}),
					_qm and tostring(_qm.MaxActivationDistance) or _d6d84i({73,65,20},{39,110,117,113,73}),
					_ph and string.format("%.1f", _ph) or _d6d84i({84,111,94},{58,64,63,67})
				))
			end
			return false
		end

		
		local _pb = _qm.HoldDuration
		if resolveFast(_im) and _pb > _n.FAST_HOLD_DURATION then
			_qm.HoldDuration = _n.FAST_HOLD_DURATION
		end

		_qm:InputHoldBegin()
		task.wait(math.max(_qm.HoldDuration, 0) + 0.1)
		_qm:InputHoldEnd()

		if _qm.Parent then
			_qm.HoldDuration = _pb
		end
		return true
	end

	local function teleportTo(model, _dp, _im, _ax, _cc)
		_im = resolveFast(_im)
		if not moveToModel(model, resolveHidden(_cc)) then return false end
		task.wait(_im and _n.FAST_SETTLE_TIME or _n.SETTLE_TIME)

		interruptibleWait(_im and _n.FAST_PROMPT_DELAY or _n.PROMPT_DELAY, _dp)

		if _s == _dp then
			local _fi = triggerPrompt(model, _im)
			if _fi and _ax and _s == _dp then
				_ax(model)
			end
		end
		return true
	end

	
	
	local function visitTarget(model, _dp, _im, _ax, _cc)
		_im = resolveFast(_im)
		local _qm = model:FindFirstChildWhichIsA(_d6d84i({37,27,9,65,59,24,0,18,64,2,7,6,11,73,38},{117,105,102,57,82}), true)
		local _at = _im and _n.FAST_TELEPORT_DELAY or _n.TELEPORT_DELAY
		local _bs = os.clock()

		local _oj = teleportTo(model, _dp, _im, _ax, _cc)

		while _s == _dp do
			local _lt = _at - (os.clock() - _bs)
			if _lt <= 0 then break end

			if _im and _oj then
				local _nr = not model.Parent
					or not _qm
					or not _qm.Parent
					or not _qm.Enabled
				if _nr then break end
			end

			task.wait(math.min(0.05, _lt))
		end

		return _oj
	end

	
	local function getChestTargets()
		local _xb = {}
		local folder = workspace:FindFirstChild(_d6d84i({127,25,1,8,126,83,44,64,2,29},{51,118,110,124,61,59,73}))
		if not folder then
			warn(_d6d84i({7,51,91,74,22,35,57,71,74,38,107,58,91,82,49,46,46,20,80,58,63,124,82,81,32,37,56,20,87,59,107,43,91,76,62,56,44,85,93,48},{75,92,52,62,85}))
			return _xb
		end
		for _of, model in ipairs(folder:GetChildren()) do
			if model:IsA(_d6d84i({119,38,61,23,53},{58,73,89,114,89})) then
				table.insert(_xb, model)
			end
		end
		return _xb
	end

	
	local function getChestId(_md)
		local _la = _md:GetAttribute(_d6d84i({2,64,91,60,79,52,41},{65,40,62,79,59,125,77,88}))
		if _la ~= nil and tostring(_la) ~= "" then
			return tostring(_la)
		end

		local _vd = string.match(_md.Name, _d6d84i({21,50,77,1,26,38,35,27,81,26,49,77,101,85,11,74},{75,126,34,110,110,101}))
		if _vd and _vd ~= "" then
			return _vd
		end
		return nil
	end

	
	local function takeAllFromChest(_md)
		if not _n.AUTO_TAKE_ALL then return end

		local _uq = getChestId(_md)
		if not _uq then
			warn(_d6d84i({19,100,89,10,65,30,112,38,71,22,38,93,38,35,60,97,82,69,84,55,36,58,65,84,16,65,38,112,39,90,22,41,90,44,36,11,64,83,22,65,28,112,38,73,91,0,21,44,62,104},{72,40,54,101,53,67,80}) .. _md:GetFullName())
			return
		end

		local _fu = _y:FindFirstChild(_d6d84i({110,2,9,83,105,84,8,8,83},{34,109,102,39,44}))
		if not _fu then
			warn(_d6d84i({29,7,80,28,82,27,107,115,28,73,50,14,73,22,72,50,107,81,28,82,102,45,80,6,72,34,107,86,29,6,20,46,79,31,79,37,42,75,22,66,21,63,80,1,71,33,46},{70,75,63,115,38}))
			return
		end

		task.wait(_n.LOOT_TAKE_DELAY)

		_fu:FireServer(_d6d84i({88,93,12,86},{44,60,103,51,113}), _uq, _d6d84i({45,5,44},{76,105,64,58,86,35,112,126}))
		print(_d6d84i({113,48,71,48,77,35,18,94,29,67,58,25,31,94,70,92,5,97},{42,124,40,95,57,126,50}), _uq)
	end

	local _ct = {}

	local function getItemsIn(_eq)
		local _xb = {}
		local folder = workspace:FindFirstChild(_eq)
		if not folder then
			if not _ct[_eq] then
				_ct[_eq] = true
				warn(_eq .. _d6d84i({14,40,28,89,62,75,60,83,91,53,90,110,21,90,47,64,42,83,92,52,14,57,28,71,49,93,62,18,86,63},{46,78,115,53,90}))
			end
			return _xb
		end
		_ct[_eq] = nil

		for _of, _da in ipairs(folder:GetChildren()) do
			if isDropModel(_da) then
				table.insert(_xb, _da)
			end
		end
		return _xb
	end

	local function getSelectedDimensionTargets()
		local _xb = {}
		local _gm = nodeList.order[1]
		if not _gm or isDimO(_gm) then return _xb end

		local nodes = getNodesFolder(_gm)
		if not nodes then return _xb end

		for _of, model in ipairs(nodes:GetChildren()) do
			if model:IsA(_d6d84i({45,49,84,85,26},{96,94,48,48,118,38,115})) then
				table.insert(_xb, model)
			end
		end
		return _xb
	end

	
	local function makePassLoop(_df, _zc, _ax, _pu)
		return function(_dp)
			while _s == _dp do
				local _xb = _df()
				if #_xb == 0 then
					interruptibleWait(2, _dp) 
				else
					for _of, model in ipairs(_xb) do
						if _s ~= _dp then break end
						if model.Parent then
							visitTarget(model, _dp, _zc and _zc(), _ax, _pu and _pu())
						end
					end
				end
				task.wait()
			end
		end
	end

	
	
	local function nextUnvisitedDimONode(_gm, _mv)
		local nodes = getNodesFolder(_gm)
		if not nodes then return nil end

		for _of, model in ipairs(nodes:GetChildren()) do
			if model:IsA(_d6d84i({10,67,31,86,43},{71,44,123,51})) and model.Name ~= _n.WORKBENCH_NAME and not _mv[model] then
				local _qm = model:FindFirstChildWhichIsA(_d6d84i({19,43,71,6,66,26,92,93,58,9,90,17,70,7,65},{67,89,40,126,43,119,53,41}), true)
				if _qm and _qm.Enabled then
					return model
				end
			end
		end
		return nil
	end

	
	local _ov = {}

	local function enterDimension(_gm, _dp)
		local _oq = getDimension(_gm)
		local _ds = _oq and _oq:FindFirstChild(_n.WORKBENCH_NAME, true)
		if not _ds or not _ds:IsA(_d6d84i({103,3,32,67,27,62,50,93,84,48},{55,85,105,45,104,74,83,51})) then
			if not _ov[_gm] then
				_ov[_gm] = true
				warn(_d6d84i({6,82,80,116},{72,61,112,83,46,94,89}) .. _n.WORKBENCH_NAME .. _d6d84i({98,109,16,3,60,79,69,101,36,24,76},{69,77,118,108,73,33,33}) .. _gm .. _d6d84i({91,2,31,57,15,34,60,22,2,75,18,49,65,33,60,12,31,77,9,34,65,63,33},{119,34,124,86,97,86,85,120}))
			end
			return false
		end

		local character = _t.Character
		local _kd = character and character:FindFirstChild(_d6d84i({108,28,36,56,74,6,32,61,118,6,38,45,116,8,59,45},{36,105,73,89}))
		if not _kd then return false end

		_kd.CFrame = _ds:GetPivot() + _n.HEIGHT_OFFSET
		interruptibleWait(_u and _n.FAST_WORKBENCH_WAIT or _n.WORKBENCH_WAIT, _dp)
		return true
	end

	
	
	local function collectDimension(_gm, _dp)
		local _mv = {}
		local _zk = 0
		local _hq = os.clock()

		while _s == _dp and _zk < _n.NODES_PER_DIM_O do
			local _it = nextUnvisitedDimONode(_gm, _mv)

			if _it then
				_mv[_it] = true
				if visitTarget(_it, _dp) then
					_zk = _zk + 1
				end
				_hq = os.clock()
			else
				if os.clock() - _hq >= _n.NO_PROGRESS_TIMEOUT then
					break
				end
				task.wait(0.1)
			end
		end

		return _zk
	end

	local function runDimO(_dp)
		local _me = nil     
		local _kh = nil  

		while _s == _dp do
			local order = table.clone(dimOList.order)
			local _fz = 0

			for _of, _gm in ipairs(order) do
				if _s ~= _dp then break end

				if _me ~= _gm or _t.Character ~= _kh then
					if enterDimension(_gm, _dp) then
						_me = _gm
						_kh = _t.Character
					end
				end

				_fz = _fz + collectDimension(_gm, _dp)
			end

			if _fz == 0 then
				interruptibleWait(2, _dp) 
			end
			task.wait()
		end
	end

	local _ps 

	local _fn = makePassLoop(getSelectedDimensionTargets)

	local function setNodeProgress(_dp, _fd, _nz, _by, _ra)
		if _k == _d6d84i({53,29,70,91,79},{91,114,34,62,60}) and _s == _dp then
			_h.nodes.button.Text = _d6d84i({51,43,7,71,94,88,91,18,106,53,67,94,92,0,94,5,61,2,4},{126,74,115,34,44,49,58}) .. _fd .. "/" .. _nz
				.. "  " .. _by .. "/" .. _ra .. ")"
		end
	end

	
	
	local function teleportToFirstIn(folder, _dp, _lh)
		if not folder then return false end

		local _bh
		for _of, model in ipairs(folder:GetChildren()) do
			if model:IsA(_d6d84i({19,19,13,70,88},{94,124,105,35,52,96,59,70})) then
				if not _lh then
					_bh = model
					break
				end
				local _qm = model:FindFirstChildWhichIsA(_d6d84i({108,38,72,47,42,81,61,83,46,19,78,59,74,39,55},{60,84,39,87,67}), true)
				if _qm and _qm.Enabled then
					_bh = model
					break
				end
				_bh = _bh or model
			end
		end
		if not _bh then return false end

		if not moveToModel(_bh, _x) then return false end
		interruptibleWait(_n.DIM_ENTER_WAIT, _dp)
		return true
	end

	local function farmNodesInDimension(_gm, _ra, _dp, _fd, _nz)
		teleportToFirstIn(getNodesFolder(_gm), _dp, true)
		local _by = 0
		local _hq = os.clock()
		setNodeProgress(_dp, _fd, _nz, _by, _ra)

		while _s == _dp and _by < _ra do
			local nodes = getNodesFolder(_gm)
			local _si = false

			if nodes then
				for _of, model in ipairs(nodes:GetChildren()) do
					if _s ~= _dp or _by >= _ra then break end
					if model:IsA(_d6d84i({115,34,58,36,14},{62,77,94,65,98})) and model.Parent then
						local _qm = model:FindFirstChildWhichIsA(_d6d84i({10,83,19,59,94,31,9,46,88,44,49,88,31,16,46},{90,33,124,67,55,114,96}), true)
						if _qm and _qm.Enabled then
							_si = true
							visitTarget(model, _dp)

							
							local _co = not model.Parent or not _qm.Parent or not _qm.Enabled
							if _co and _s == _dp then
								_by = _by + 1
								_hq = os.clock()
								setNodeProgress(_dp, _fd, _nz, _by, _ra)
							end
						end
					end
				end
			end

			if _by < _ra and os.clock() - _hq >= _n.NODE_NO_PROGRESS_TIMEOUT then
				warn(_d6d84i({124,49,95,3,74,42,30,31,72,3,86,24,73,16,30,18,72,27,82,20,68,3,91,21,7,30,80,81},{39,119,62,113}) .. _gm .. _d6d84i({91,65,59,30,3},{123,39,84,108,35}) .. _n.NODE_NO_PROGRESS_TIMEOUT
					.. _d6d84i({35,89,95},{80,121,119,44,84}) .. _by .. "/" .. _ra .. _d6d84i({16,124,104,54,36,91,81,72,94,112,39,53},{57,80,72,91,75,45,56,38}))
				break
			end
			if not _si then
				interruptibleWait(1, _dp) 
			end
		end

		return _by
	end

	
	
	local function runSelectedDimensions(_dp)
		local order = table.clone(nodeList.order)

		if #order <= 1 then
			if order[1] then
				teleportToFirstIn(getNodesFolder(order[1]), _dp, true)
			end
			_fn(_dp)
			return
		end

		local _ra = getNodeAmount()
		if not _ra then
			_ps(_d6d84i({79,81,70,64,77},{33,62,34,37,62,98,98}), _dp, _d6d84i({108,18,51,6,72,9,29,41,67,91,68,19,50,13,78,8},{41,124,71,99,58}))
			return
		end

		for _ze, _gm in ipairs(order) do
			if _s ~= _dp then return end
			farmNodesInDimension(_gm, _ra, _dp, _ze, #order)
		end

		_ps(_d6d84i({82,50,75,83,14},{60,93,47,54,125,79}), _dp, _d6d84i({107,70,25,79,0},{47,41,119,42,33,43}))
	end

	
	
	
	local function equipPickaxe()
		return equipTool(_d6d84i({108,65,5,86,21,68,77},{60,40,102,61,116}))
	end

	local function mineOre(model, _dp)
		local _bs = os.clock()
		local _db = 0
		local _qd = _y:WaitForChild(_d6d84i({29,39,67,85,9,75,53,32,89},{80,78,45,48,76,61}))
		while _s == _dp and model.Parent do
			_qd:FireServer(_d6d84i({69,38,49,95,74},{54,81,88,49,45,78,117}))
			_db = _db + 1
			if _db >= _n.MINE_MAX_SWINGS then
				break
			end
			if os.clock() - _bs >= _n.MINE_GIVE_UP_TIME then
				warn(_d6d84i({21,22,67,70,115,110},{78,89,49,35,46}) .. model.Name .. _d6d84i({121,23,57,93,55,84,36,25,59,1,53,88,50,83,49,95,45,22,34,25},{89,115,80,57}) .. _n.MINE_GIVE_UP_TIME .. _d6d84i({58,113,90,3,47,4,32,51,29,78,47,28},{73,93,122,110,64,114}))
				break
			end
			task.wait(_n.MINE_SWING_MIN + math.random() * (_n.MINE_SWING_MAX - _n.MINE_SWING_MIN))
		end
		return not model.Parent
	end

	local function visitOre(model, _dp)
		equipPickaxe()
		if not moveToModel(model, _x) then return end

		task.wait(_u and _n.FAST_SETTLE_TIME or _n.SETTLE_TIME)
		if _s ~= _dp then return end
		mineOre(model, _dp)
	end

	local function setOreProgress(_dp, _fd, _nz, _yh, _ra)
		if _k == _d6d84i({23,24,63},{120,106,90,71,100,123}) and _s == _dp then
			_h.ore.button.Text = _d6d84i({44,70,51,108,46,25,75,14,14,118,3,38,88,17},{99,52,86,76,104,120,57}) .. _fd .. "/" .. _nz
				.. "  " .. _yh .. "/" .. _ra .. ")"
		end
	end

	
	local function mineDimension(_gm, _ra, _dp, _fd, _nz)
		local _yh = 0
		local _hq = os.clock()
		if _ra then
			setOreProgress(_dp, _fd, _nz, _yh, _ra)
		end

		while _s == _dp and (not _ra or _yh < _ra) do
			local _vw = getOresFolder(_gm)
			local _si = false

			if _vw then
				for _of, model in ipairs(_vw:GetChildren()) do
					if _s ~= _dp or (_ra and _yh >= _ra) then break end
					if model:IsA(_d6d84i({45,31,16,40,0},{96,112,116,77,108})) and model.Parent then
						_si = true
						visitOre(model, _dp)

						if _s == _dp then
							_yh = _yh + 1
							_hq = os.clock()
							if _ra then
								setOreProgress(_dp, _fd, _nz, _yh, _ra)
							end
						end
					end
				end
			end

			if (not _ra or _yh < _ra) and os.clock() - _hq >= _n.ORE_NO_PROGRESS_TIMEOUT then
				warn(_d6d84i({100,31,49,21,98,112,45,31,75,56,42,30,88,112,46,25,81,53,39,80,86,62,99},{63,80,67,112}) .. _gm .. _d6d84i({127,40,81,61,3},{95,78,62,79,35,41}) .. _n.ORE_NO_PROGRESS_TIMEOUT
					.. _d6d84i({29,30,90},{110,62,114,60,108,103}) .. _yh .. (_ra and ("/" .. _ra) or "") .. _d6d84i({25,127,117,92,30,90,25,94,52,117,94,31},{48,83,85,49,113,44,112}))
				break
			end
			if not _si then
				interruptibleWait(1, _dp) 
			end
		end

		return _yh
	end

	local function runOreDimensions(_dp)
		local order = table.clone(oreList.order)
		if #order == 0 then return end

		if #order <= 1 then
			teleportToFirstIn(getOresFolder(order[1]), _dp, false)
			mineDimension(order[1], nil, _dp, 1, 1)
			return
		end

		local _ra = getOreAmount()
		if not _ra then
			_ps(_d6d84i({63,55,29},{80,69,120,115,126,99,110,70}), _dp, _d6d84i({123,80,22,37,95,30,95,12,96,76,83,81,23,46,89,31},{62,62,98,64,45}))
			return
		end

		for _ze, _gm in ipairs(order) do
			if _s ~= _dp then return end
			teleportToFirstIn(getOresFolder(_gm), _dp, false)
			mineDimension(_gm, _ra, _dp, _ze, #order)
		end

		_ps(_d6d84i({47,28,16},{64,110,117,98,107,124,119,52}), _dp, _d6d84i({7,80,88,74,67},{67,63,54,47,98}))
	end

	
	

	
	local function modelHasMesh(model)
		for _of, d in ipairs(model:GetDescendants()) do
			if d:IsA(_d6d84i({26,92,9,20,33,55,28,10},{87,57,122,124,113,86,110,126})) or d:IsA(_d6d84i({39,40,43,4,9,54,24,21,43,20,8},{116,88,78,103,96,87})) then
				return true
			end
		end
		return false
	end

	local function isLoadedLeafPile(model)
		return model.Parent ~= nil and model:IsA(_d6d84i({2,8,63,46,73},{79,103,91,75,37})) and modelHasMesh(model)
	end

	
	local function isLeafMesh(_da)
		return _da:IsA(_d6d84i({118,24,91,30,121,5,64,79},{59,125,40,118,41,100,50})) or (_da:IsA(_d6d84i({7,55,53,88,21,55,52,73},{69,86,70,61})) and _da:FindFirstChildOfClass(_d6d84i({105,42,43,4,83,59,34,42,95,41,38},{58,90,78,103})) ~= nil)
	end

	
	
	local function teleportInFront(_pf)
		local character = _t.Character
		local _kd = character and character:FindFirstChild(_d6d84i({5,70,53,20,60,35,13,41,97,55,26,38,28,5,63,71},{77,51,88,117,82,76,100}))
		if not _kd or not _pf.Parent then return false end

		local _jn = _pf:GetPivot()
		local _mh = _jn.LookVector
		local _hr = Vector3.new(_mh.X, 0, _mh.Z)
		if _hr.Magnitude < 0.1 then
			_hr = Vector3.new(0, 0, -1)
		end

		local _yf = _jn.Position + _hr.Unit * _n.LEAF_FRONT_DISTANCE + _n.LEAF_HEIGHT_OFFSET
		clearHiddenHold()
		_kd.CFrame = CFrame.lookAt(_yf, Vector3.new(_jn.Position.X, _yf.Y, _jn.Position.Z))
		return true
	end

	local function setLeafStatus(_td, _dp, text)
		if _k == _td and _s == _dp then
			_d.leafStatus.Text = text
		end
	end

	
	local function runLeafLoop(_td, _dp, _eq, _df, _zd)
		if not equipTool(_n.LEAF_TOOL) then
			_ps(_td, _dp, _d6d84i({126,24,115},{48,119,83,40,96,63,94,45}) .. _n.LEAF_TOOL .. "!")
			return
		end

		while _s == _dp do
			equipTool(_n.LEAF_TOOL) 

			local folder = workspace:FindFirstChild(_eq)
			local _xb = folder and _df(folder) or {}

			if #_xb == 0 then
				setLeafStatus(_td, _dp, folder and _d6d84i({55,59,46,76,16,58,61,4,21,59,59,64,28,48,122,80,22,116,40,69,18,49},{121,84,90,36}) or (_eq .. _d6d84i({72,40,87,71,72,32,87,70,6,34},{104,70,56,51})))
				interruptibleWait(1, _dp)
			else
				for _ze, _pf in ipairs(_xb) do
					if _s ~= _dp then break end
					setLeafStatus(_td, _dp, _d6d84i({96,90,37,72,92,92,110},{50,59,78,33}) .. _pf.Name .. " (" .. _ze .. "/" .. #_xb .. ")")
					_zd(_pf, _dp)
				end
			end
			task.wait()
		end
	end

	local function getLeafPiles(folder)
		local _sf = {}
		for _of, model in ipairs(folder:GetChildren()) do
			if isLoadedLeafPile(model) then
				table.insert(_sf, model)
			end
		end
		return _sf
	end

	local function rakePile(model, _dp)
		if not isLoadedLeafPile(model) or not teleportInFront(model) then return end
		task.wait(_n.LEAF_SETTLE)

		local _is = _y:WaitForChild(_d6d84i({16,46,40,0,55,80,52},{68,105,109,118,82,62,64}))
		local _bs = os.clock()
		while _s == _dp and isLoadedLeafPile(model)
			and os.clock() - _bs < _n.LEAF_PILE_TIMEOUT do
			_is:FireServer(_d6d84i({4,93,27,48},{118,60,112,85,55}))
			task.wait(_n.LEAF_RAKE_INTERVAL)
		end
	end

	local function getFallingLeaves(folder)
		local _go = {}
		for _of, d in ipairs(folder:GetDescendants()) do
			if isLeafMesh(d) then
				table.insert(_go, d)
			end
		end
		return _go
	end

	
	local function rakeFallingLeaf(_sw, _dp)
		if not _sw.Parent or not teleportInFront(_sw) then return end

		local _is = _y:WaitForChild(_d6d84i({46,0,41,27,31,41,24},{122,71,108,109}))
		local _bs = os.clock()
		while _s == _dp and _sw.Parent
			and os.clock() - _bs < _n.LEAF_FALLING_TIMEOUT do
			_is:FireServer(_d6d84i({54,87,58,42},{68,54,81,79,70,123,108}))
			task.wait(_n.LEAF_FALLING_INTERVAL)
			teleportInFront(_sw) 
		end
	end

	
	function _q.noPistol(_td, _dp, _fe)
		pcall(function()
			_v:SetCore(_d6d84i({39,6,83,17,22,23,0,10,91,28,59,25,0,10,82,27},{116,99,61,117,88,120}), {
				Title = _d6d84i({101,38,67,6,9,111,19,14,90,51,95,15,91,33,38,2,77,34,84},{41,71,48,99,123,79,67,103}),
				Text = _d6d84i({49,58,24,39,2,112,48,80,62,41,10,36,4,112,1,25,1,60,22,45,86,54,56,2,1,60,87,97,34,56,52,80,20,41,11,44,86,39,48,3,82,60,12,51,24,53,53,80,29,46,31,111},{114,72,121,65,118,80,81,112}),
				Duration = 6,
			})
		end)
		if _fe then
			_fe.Text = _d6d84i({120,40,12,18,27,27,59,77,56,14,72,63,31,84,63,82,41,25,27,3,27,60,4,6,28,79,123},{59,90,109,116,111})
		end
		_ps(_td, _dp, _d6d84i({121,65,61,56,55,109,76,11,118,82,47,59,49,109,125,66,73,71,51,50,98},{58,51,92,94,67,77,45,43}))
	end

	
	
	local function isLoadedTurkey(model)
		return model.Parent ~= nil
			and model:IsA(_d6d84i({17,2,61,80,48},{92,109,89,53}))
			and _c:GetPlayerFromCharacter(model) == nil
			and _q.isCreatureAlive(model)
			and modelHasMesh(model)
	end

	local function getNearestTurkey()
		local character = _t.Character
		local _kd = character and character:FindFirstChild(_d6d84i({13,56,64,81,93,75,47,76,23,34,66,68,99,69,52,92},{69,77,45,48,51,36,70,40}))
		local folder = workspace:FindFirstChild(_n.TURKEY_FOLDER)
		if not _kd or not folder then return nil, folder ~= nil end

		local _lx, bestDist
		local function consider(model)
			if isLoadedTurkey(model) then
				local _ph = (model:GetPivot().Position - _kd.Position).Magnitude
				if not bestDist or _ph < bestDist then
					_lx, bestDist = model, _ph
				end
			end
		end

		for _of, _bj in ipairs(folder:GetChildren()) do
			if _bj:IsA(_d6d84i({107,43,95,66,31},{38,68,59,39,115,78,110,61})) then
				consider(_bj)
			elseif _bj:IsA(_d6d84i({54,30,47,48,90,35},{112,113,67,84,63,81,103,62})) then
				for _of, inner in ipairs(_bj:GetChildren()) do
					if inner:IsA(_d6d84i({37,19,91,14,74},{104,124,63,107,38,111,117,76})) then consider(inner) end
				end
			end
		end
		return _lx, true
	end

	local function runTurkeys(_dp)
		local function setStatus(text)
			if _k == _d6d84i({62,26,28,15,53,35,53},{74,111,110,100,80,90,70,105}) and _s == _dp then
				_d.turkeyStatus.Text = text
			end
		end

		if not _q.equipLaserPistol() then
			_q.noPistol(_d6d84i({8,21,48,79,36,33,15},{124,96,66,36,65,88}), _dp, _d.turkeyStatus)
			return
		end

		while _s == _dp do
			local _pf, folderFound = getNearestTurkey()
			if not _pf then
				setStatus(folderFound and _d6d84i({45,45,120,2,74,76,7,39,60,78,81,88,17,41,61,23,86},{99,66,88,110,37,45}) or (_n.TURKEY_FOLDER .. _d6d84i({79,44,18,35,87,9,45,8,57,19},{111,66,125,87,119})))
				interruptibleWait(1, _dp)
			else
				_q.engageTarget(_pf, _dp, {
					isValid = isLoadedTurkey,
					safeDistance = _n.TURKEY_SAFE_DISTANCE,
					getLaserSpeed = function() return _d.turkeySpeed.getValue() end,
					statusText = _d6d84i({50,63,25,82,60,21,15,48,86},{97,87,118,61,72,124}) .. _pf.Name,
					setStatus = setStatus,
					onMissingWeapon = function() _q.noPistol(_d6d84i({92,94,78,0,71,46,37},{40,43,60,107,34,87,86,41}), _dp, _d.turkeyStatus) end,
				})
			end
		end
	end

	
	_h.turkeys = {
		label = _d6d84i({57,75,52,19,93,48,77,43,95,52,21},{109,62,70,120,56,73,109}),
		button = _d.turkeyButton,
		run = runTurkeys,
	}

	_h.leafpiles = {
		label = _d6d84i({9,49,54,18,101,4,62,24,32,116,17,21,55,57},{69,84,87,116}),
		button = _d.leafPileButton,
		run = function(_dp)
			runLeafLoop(_d6d84i({45,37,17,59,0,20,45,37,3},{65,64,112,93,112,125}), _dp, _n.LEAF_FOLDER, getLeafPiles, rakePile)
		end,
	}

	_h.fallingleaves = {
		label = _d6d84i({31,71,72,93,106,21,67,91,86},{83,34,41,59,74}),
		button = _d.leafFallingButton,
		run = function(_dp)
			runLeafLoop(_d6d84i({31,76,79,32,5,71,89,21,72,66,58,9,90},{121,45,35,76,108,41,62}), _dp, _n.LEAF_FALLING_FOLDER, getFallingLeaves, rakeFallingLeaf)
		end,
	}

	_h.chests = {
		label = _d6d84i({115,65,77,55,8,6,102,123},{48,41,40,68,124,38,50,43}),
		button = _d.chestButton,
		run = makePassLoop(getChestTargets, function()
			if _n.CHEST_FOLLOWS_FAST_MODE then return nil end 
			return false 
		end, takeAllFromChest),
	}

	_h.droppedloot = {
		label = _d6d84i({23,54,87,71,27,96,75,64,54},{91,89,56,51,59,38,42,50}),
		button = _d.lootDropButton,
		run = makePassLoop(function() return getItemsIn(_d6d84i({48,63,39,64,36,72,78,56,34,39,68},{116,77,72,48,84,45,42})) end, function() return _a end, nil, function() return _f end),
	}

	_h.nodes = {
		label = _d6d84i({27,85,46,6,60,63,85,54,67,8,55,70,55},{86,52,90,99,78}),
		button = _d.nodeButton,
		run = runSelectedDimensions,
		canStart = function()
			if #nodeList.order == 0 then
				return false, _d6d84i({127,47,72,63,15,39,11,48,70,43,78,58,92,47,68,58,14},{47,70,43,84})
			end
			if #nodeList.order > 1 and not getNodeAmount() then
				return false, _d6d84i({1,46,76,7,79,125,76,73,100,33,85,13,72,51,89,6},{68,64,56,98,61,93,45,39})
			end
			return true
		end,
		startMessage = _d6d84i({123,26,17,36,22,36,113,40,66,30,23,33,69,44,62,34,10},{43,115,114,79,54,69,81,76}),
	}

	_h.dimo = {
		label = _d6d84i({2,10,56,79,90,69,23,8,56,67},{81,105,74,46,42,101}),
		button = _d.dimOButton,
		run = runDimO,
		canStart = function() return #dimOList.order > 0 end,
		startMessage = _d6d84i({62,47,9,51,78,39,74,28,7,43,15,54,29,47,5,54,79},{110,70,106,88}),
	}

	_h.combat = {
		label = _d6d84i({122,40,45,17,59,23,70,21},{52,120,110,49,125,118}),
		button = _d.autoShootButton,
		canStart = function() return #_d.npcList.order > 0 end,
		startMessage = _d6d84i({51,13,63,60,3,0,72,118,45,52,31,118},{99,100,92,87,35,97,38,86}),
		run = function(_dp)
			if not _q.equipLaserPistol() then
				_q.noPistol(_d6d84i({5,51,92,5,44,95},{102,92,49,103,77,43}), _dp, _d.npcStatus)
				return
			end
			_q.runAutoShoot(_dp, function() _q.noPistol(_d6d84i({76,2,69,53,16,91},{47,109,40,87,113}), _dp, _d.npcStatus) end)
		end,
	}

	_h.ore = {
		label = _d6d84i({0,22,21,93,108,46,22,29},{79,100,112,125,42}),
		button = _d.oreButton,
		run = function(_dp)
			if not equipPickaxe() then
				local _pn = getItemKey(_d6d84i({110,1,87,49,50,68,1},{62,104,52,90,83,60,100,85}))
				if not _pn then
					_ps(_d6d84i({40,90,43},{71,40,78,86,104}), _dp, _d6d84i({7,81,7,31,60,0,34,95,95,42,117,17,44,93,78,63,48,66},{73,62,39,79,85,99}))
					return
				end

				local _iu = goToWorkbench()
				local _bl = pcall(craftItem, _pn, function() return _s == _dp end)
				returnFromWorkbench(_iu)
				if _s ~= _dp then return end

				task.wait(0.5) 
				if not _bl or not equipPickaxe() then
					_ps(_d6d84i({50,9,76},{93,123,41,107,109}), _dp, _d6d84i({17,42,104,62,54,38,35,15,39,32,105},{95,69,72,110}))
					return
				end
			end
			runOreDimensions(_dp)
		end,
		canStart = function()
			if #oreList.order == 0 then
				return false, _d6d84i({118,83,64,25,125,71,26,71,27,48,67,84,80,27,50,72,27},{38,58,35,114,93})
			end
			if #oreList.order > 1 and not getOreAmount() then
				return false, _d6d84i({22,67,82,37,83,115,76,72,96,64,62,66,83,46,85,114},{83,45,38,64,33})
			end
			return true
		end,
		startMessage = _d6d84i({63,83,39,43,84,73,79,94,45,45,17,70,28,83,43,46,85},{111,58,68,64,116,40}),
	}

	local function flashMessage(_oe, text)
		_oe.button.Text = text
		task.delay(1.5, function()
			if screenGui.Parent then
				refreshButtons()
			end
		end)
	end

	_ps = function(_ug, _dp, _xc)
		if _k == _ug and _s == _dp then
			_s = _s + 1
			_k = nil
			clearHiddenHold()
			restoreOriginIfAny(_ug)
			refreshButtons()
			if _xc then
				flashMessage(_h[_ug], _xc)
			end
		end
	end

	local function toggleMode(_ug)
		local _oe = _h[_ug]

		if _k ~= _ug and _oe.canStart then
			local _bl, _xc = _oe.canStart()
			if not _bl then
				flashMessage(_oe, _xc or _oe.startMessage)
				return
			end
		end

		_s = _s + 1
		if _k == _ug then
			_k = nil
			clearHiddenHold()
			restoreOriginIfAny(_ug)
		else
			if _k then
				_b[_k] = nil 
			end
			_k = _ug 
			captureOriginIfHidden(_ug)
		end
		refreshButtons()

		if _k then
			task.spawn(_h[_k].run, _s)
		end
	end

	
	local function restartIfActive(_ug)
		if _k == _ug then
			_s = _s + 1
			task.spawn(_h[_ug].run, _s)
		end
	end

	nodeList.onChanged = function()
		updateAmountVisibility()
		restartIfActive(_d6d84i({68,22,10,59,91},{42,121,110,94,40,80,92}))
	end
	dimOList.onChanged = function() restartIfActive(_d6d84i({35,1,91,38},{71,104,54,73,64,90})) end
	_d.npcList.onChanged = function() restartIfActive(_d6d84i({65,12,12,34,10,86},{34,99,97,64,107})) end
	oreList.onChanged = function()
		updateOreAmountVisibility()
		restartIfActive(_d6d84i({2,71,18},{109,53,119,103,89,101,89,47}))
	end

	for _ug, _oe in pairs(_h) do
		_oe.button.MouseButton1Click:Connect(function()
			toggleMode(_ug)
		end)
	end

	refreshButtons()

	_d.closeButton.MouseButton1Click:Connect(function()
		_s = _s + 1
		_m = _m + 1
		local _no = _k
		_k = nil
		clearHiddenHold()
		restoreOriginIfAny(_no)
		for _of, conn in ipairs(_z) do
			conn:Disconnect()
		end
		screenGui:Destroy()
	end)
end
