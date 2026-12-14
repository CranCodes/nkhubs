-- LUAOBF-680N2 | Obfuscated Lua script | 2026-12-14
local function _d1nift(b,k)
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
local _t = game:GetService(_d1nift({108,46,0,47,83,75,84},{60,66,97,86,54,57,39,47}))
local _a = game:GetService(_d1nift({114,95,79,8,63,29,29,82,88,121,31,4,5,4,68,73},{39,44,42,122,118,115,109}))
local _j = game:GetService(_d1nift({53,8,81,56,79,20,63,14,30,90},{103,125,63,107,42,102,73}))
local _e = game:GetService(_d1nift({2,79,46,78,7,4,70,36,78,34,72,12},{86,56,75,43,105,87,35}))
local _i = game:GetService(_d1nift({126,53,91,46,20,83,51,89,55,36,83},{54,65,47,94,71}))

local _y = _t.LocalPlayer

local _l = Enum.KeyCode.RightShift
local _r = 120
local _x = 1440
local _o = 250
local _f = 1
local _p = 2500
local _w = _d1nift({2,37,37,12,79},{80,76,66,100,59})
local _k = 2500
local _n = _d1nift({17,42,49,40},{83,69,69,64,91,52,89,110})
local _u = 100
local _q = { speed = 700, dir = _d1nift({55,85,49,69,30},{113,39,94,43,106,107,89}) }

local _g = 0.08
local _d = {
	_d1nift({57,94,19,12,29,21,61,16,73,52,10,37},{117,59,117,120,72,101,77}), _d1nift({40,65,59,23,40,75,42,6,22,101,47,14},{100,36,93,99}), _d1nift({28,65,77,41,2,93,62,64},{80,36,43,93,74,60}),
	_d1nift({9,2,54,58,79,101,19,43,14,35,19,73,93},{91,107,81,82,59,48,99}), _d1nift({12,62,14,20,77,34,83,41,50,27,61,75,3},{94,87,105,124,57,110,60}), _d1nift({39,90,85,0,68,61,82,92,12},{117,51,50,104,48}),
}

local _v = math.rad(110)

local _c = math.rad(130)

local _s = { _d1nift({117,24,95,60,74,20,85,59},{38,112,48,73}), _d1nift({47,24,0,65,69},{106,116,98,46,50,114}), _d1nift({25,51,57,60,71},{78,65,80,79,51}) }
local _h = { _d1nift({105,53,0},{33,92,112,109,108,49,107}), _d1nift({47,72,53,24},{100,38,80,125}), _d1nift({6,30,7,10,59},{71,112,108,102,94,64,108,123}) }

local _z, WIN_H = 640, 500
local _b = 28
local _m = 24
local _vv = 28

local C = {
	bg = Color3.fromRGB(38, 28, 19),
	panel = Color3.fromRGB(28, 21, 14),
	cell = Color3.fromRGB(54, 40, 27),
	cellHover = Color3.fromRGB(70, 53, 35),
	active = Color3.fromRGB(186, 160, 102),
	activeText = Color3.fromRGB(32, 23, 14),
	gold = Color3.fromRGB(218, 190, 124),
	border = Color3.fromRGB(150, 121, 66),
	borderDim = Color3.fromRGB(104, 83, 46),
	text = Color3.fromRGB(228, 210, 172),
	dim = Color3.fromRGB(150, 132, 100),
	track = Color3.fromRGB(26, 19, 12),
	close = Color3.fromRGB(150, 60, 45),
}
local _ug = Enum.Font.Code

local function addStroke(inst, color, _tc)
	local _ss = Instance.new(_d1nift({107,109,126,52,76,75,70,37},{62,36,45,64}))
	_ss.Color = color or C.border
	_ss.Thickness = _tc or 1
	_ss.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	_ss.Parent = inst
	return _ss
end

local function addPadding(inst, _gl, _pt)
	local _fo = Instance.new(_d1nift({49,103,127,91,56,46,13,64,72},{100,46,47,58,92,74}))
	_fo.PaddingLeft = UDim.new(0, _gl or 0)
	_fo.PaddingRight = UDim.new(0, _pt or 0)
	_fo.Parent = inst
	return _fo
end

local _mz = {
	{ name = _d1nift({13,25,23,93,37,9,56,22,17},{93,120,101,62,77,100}), c = {
		bg = Color3.fromRGB(38, 28, 19), panel = Color3.fromRGB(28, 21, 14), cell = Color3.fromRGB(54, 40, 27),
		cellHover = Color3.fromRGB(70, 53, 35), active = Color3.fromRGB(186, 160, 102), activeText = Color3.fromRGB(32, 23, 14),
		gold = Color3.fromRGB(218, 190, 124), border = Color3.fromRGB(150, 121, 66), borderDim = Color3.fromRGB(104, 83, 46),
		text = Color3.fromRGB(228, 210, 172), dim = Color3.fromRGB(150, 132, 100), track = Color3.fromRGB(26, 19, 12),
		close = Color3.fromRGB(150, 60, 45) } },
	{ name = _d1nift({36,3,22,87,0,78,24,82},{105,106,114,57,105,41,112,38}), c = {
		bg = Color3.fromRGB(20, 24, 36), panel = Color3.fromRGB(13, 16, 26), cell = Color3.fromRGB(30, 36, 54),
		cellHover = Color3.fromRGB(42, 50, 74), active = Color3.fromRGB(110, 150, 230), activeText = Color3.fromRGB(10, 14, 28),
		gold = Color3.fromRGB(150, 185, 255), border = Color3.fromRGB(80, 110, 180), borderDim = Color3.fromRGB(52, 70, 120),
		text = Color3.fromRGB(214, 224, 245), dim = Color3.fromRGB(120, 134, 168), track = Color3.fromRGB(10, 12, 20),
		close = Color3.fromRGB(170, 60, 70) } },
	{ name = _d1nift({28,33,47,59,63,1,47},{95,83,70,86,76,110,65,75}), c = {
		bg = Color3.fromRGB(36, 18, 18), panel = Color3.fromRGB(26, 12, 12), cell = Color3.fromRGB(56, 28, 28),
		cellHover = Color3.fromRGB(74, 38, 38), active = Color3.fromRGB(200, 90, 80), activeText = Color3.fromRGB(30, 10, 10),
		gold = Color3.fromRGB(240, 150, 130), border = Color3.fromRGB(160, 70, 60), borderDim = Color3.fromRGB(110, 48, 42),
		text = Color3.fromRGB(240, 214, 208), dim = Color3.fromRGB(160, 120, 112), track = Color3.fromRGB(18, 8, 8),
		close = Color3.fromRGB(200, 40, 40) } },
	{ name = _d1nift({59,64,9,65,88,49},{125,47,123,36,43,69,42,92}), c = {
		bg = Color3.fromRGB(20, 32, 22), panel = Color3.fromRGB(13, 22, 15), cell = Color3.fromRGB(30, 50, 34),
		cellHover = Color3.fromRGB(42, 68, 46), active = Color3.fromRGB(130, 190, 110), activeText = Color3.fromRGB(12, 26, 14),
		gold = Color3.fromRGB(170, 220, 140), border = Color3.fromRGB(80, 130, 70), borderDim = Color3.fromRGB(52, 90, 48),
		text = Color3.fromRGB(212, 236, 206), dim = Color3.fromRGB(120, 150, 114), track = Color3.fromRGB(9, 16, 10),
		close = Color3.fromRGB(160, 70, 50) } },
	{ name = _d1nift({55,36,15,35,30,48,25,35},{118,73,106,87}), c = {
		bg = Color3.fromRGB(32, 22, 42), panel = Color3.fromRGB(22, 14, 30), cell = Color3.fromRGB(48, 34, 64),
		cellHover = Color3.fromRGB(64, 46, 86), active = Color3.fromRGB(170, 120, 230), activeText = Color3.fromRGB(24, 12, 38),
		gold = Color3.fromRGB(200, 160, 250), border = Color3.fromRGB(120, 80, 170), borderDim = Color3.fromRGB(84, 56, 120),
		text = Color3.fromRGB(230, 216, 246), dim = Color3.fromRGB(140, 120, 168), track = Color3.fromRGB(14, 8, 20),
		close = Color3.fromRGB(170, 50, 90) } },
	{ name = _d1nift({58,82,90,47},{119,61,52,64,110,83}), c = {
		bg = Color3.fromRGB(34, 34, 36), panel = Color3.fromRGB(24, 24, 27), cell = Color3.fromRGB(50, 50, 54),
		cellHover = Color3.fromRGB(66, 66, 72), active = Color3.fromRGB(200, 200, 205), activeText = Color3.fromRGB(18, 18, 20),
		gold = Color3.fromRGB(235, 235, 240), border = Color3.fromRGB(130, 130, 138), borderDim = Color3.fromRGB(88, 88, 94),
		text = Color3.fromRGB(225, 225, 230), dim = Color3.fromRGB(140, 140, 146), track = Color3.fromRGB(16, 16, 18),
		close = Color3.fromRGB(150, 60, 60) } },

	{ name = _d1nift({24,37,10,2,0,35,58,6},{76,87,99,97,104}), decor = _d1nift({16,16,45,27,43,15},{124,117,76,109,78}), alpha = 0.3, c = {
		bg = Color3.fromRGB(22, 38, 22), panel = Color3.fromRGB(14, 26, 15), cell = Color3.fromRGB(32, 56, 32),
		cellHover = Color3.fromRGB(46, 78, 44), active = Color3.fromRGB(120, 200, 70), activeText = Color3.fromRGB(10, 24, 10),
		gold = Color3.fromRGB(168, 230, 90), border = Color3.fromRGB(70, 140, 60), borderDim = Color3.fromRGB(44, 92, 40),
		text = Color3.fromRGB(214, 240, 200), dim = Color3.fromRGB(122, 160, 112), track = Color3.fromRGB(10, 18, 10),
		close = Color3.fromRGB(150, 60, 50) } },
	{ name = _d1nift({107,19,46,31,87,22,124,36,74,18,44},{56,123,92,112}), decor = _d1nift({63,5,61,25,27,54},{76,109,79,118,116,91}), alpha = 0.25, c = {
		bg = Color3.fromRGB(10, 12, 24), panel = Color3.fromRGB(6, 8, 16), cell = Color3.fromRGB(18, 22, 44),
		cellHover = Color3.fromRGB(28, 34, 66), active = Color3.fromRGB(60, 255, 160), activeText = Color3.fromRGB(4, 14, 20),
		gold = Color3.fromRGB(0, 225, 255), border = Color3.fromRGB(120, 60, 255), borderDim = Color3.fromRGB(64, 34, 150),
		text = Color3.fromRGB(214, 236, 255), dim = Color3.fromRGB(110, 128, 170), track = Color3.fromRGB(4, 6, 12),
		close = Color3.fromRGB(230, 40, 90) } },
	{ name = _d1nift({30,37,64,28,37,43,79,30,40},{77,92,46,104}), decor = _d1nift({43,87,72,70,5},{88,46,38,50,109,95,56,70}), alpha = 0.3, c = {
		bg = Color3.fromRGB(20, 10, 40), panel = Color3.fromRGB(12, 6, 28), cell = Color3.fromRGB(38, 18, 70),
		cellHover = Color3.fromRGB(58, 28, 100), active = Color3.fromRGB(255, 70, 170), activeText = Color3.fromRGB(20, 6, 30),
		gold = Color3.fromRGB(0, 230, 255), border = Color3.fromRGB(200, 60, 160), borderDim = Color3.fromRGB(110, 40, 120),
		text = Color3.fromRGB(240, 220, 255), dim = Color3.fromRGB(150, 120, 190), track = Color3.fromRGB(8, 4, 20),
		close = Color3.fromRGB(230, 50, 90) } },
}

local function ck(c)
	return math.floor(c.R * 255 + 0.5) * 65536 + math.floor(c.G * 255 + 0.5) * 256 + math.floor(c.B * 255 + 0.5)
end

local _ht, frame, uiScale, titleBar, minBtn, closeBtn, _et, search, nav, scroll, setStatus, toastsOn, hudOn, rememberSwitches, currentTheme, applyTheme, notify, hudRefresh, hudSet
do

_ht = Instance.new(_d1nift({27,75,91,41,45,70,110,57,33},{72,40,41,76}))
_ht.Name = _d1nift({103,8,61,58,3,73,46,76,6,38,58,54,93,20},{36,105,80,95,113,40,125})
_ht.ResetOnSpawn = false
_ht.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
_ht.Parent = _y:WaitForChild(_d1nift({107,47,2,85,60,73,4,22,69},{59,67,99,44,89}))

frame = Instance.new(_d1nift({2,68,33,77,92,49,60,51,74,58,75},{65,37,79,59,61,66,123}))
frame.Size = UDim2.fromOffset(_z, WIN_H)

frame.AnchorPoint = Vector2.new(0.5, 0)
frame.Position = UDim2.new(0.5, 0, 0.5, -WIN_H / 2)
frame.BackgroundColor3 = C.bg
frame.BorderSizePixel = 0
frame.Parent = _ht
addStroke(frame, C.border, 2)
uiScale = Instance.new(_d1nift({0,2,34,39,9,56,21},{85,75,113,68,104,84,112,37}))
uiScale.Parent = frame

titleBar = Instance.new(_d1nift({63,90,36,23,68},{121,40,69,122,33,118,60}))
titleBar.Size = UDim2.new(1, 0, 0, _b)
titleBar.BackgroundColor3 = C.panel
titleBar.BorderSizePixel = 0
titleBar.Active = true
titleBar.Parent = frame

local _wj = Instance.new(_d1nift({58,19,13,47,31,5,12,19,25},{110,118,117,91,83,100}))
_wj.Size = UDim2.new(1, 0, 1, 0)
_wj.BackgroundTransparency = 1
_wj.Text = _d1nift({97,62,86,53,103,100,92,49,89,59,103,113,71,55,91,61,36,81,91,127,76,98,105,7,9,114,26,17,34,64,72,127,120,38,46,88,77,127,23,115,10,85,77,58,26,49,62,14,9,28,72,50,41,95,106,48,94,54,52},{41,95,58,83,71,52})
_wj.TextColor3 = C.text
_wj.Font = _ug
_wj.TextSize = 13
_wj.Parent = titleBar

local _nr = Instance.new(_d1nift({123,19,13,42,12},{61,97,108,71,105,94,77,39}))
_nr.Size = UDim2.new(1, 0, 0, 1)
_nr.Position = UDim2.fromOffset(0, _b)
_nr.BackgroundColor3 = C.border
_nr.BorderSizePixel = 0
_nr.Parent = frame

local function headerButton(text, _dq, color)
	local b = Instance.new(_d1nift({15,28,14,64,25,12,2,64,52,23},{91,121,118,52}))
	b.Size = UDim2.fromOffset(20, 20)
	b.Position = UDim2.new(1, _dq, 0.5, -10)
	b.BackgroundColor3 = color or C.cell
	b.Text = text
	b.TextColor3 = C.gold
	b.Font = _ug
	b.TextSize = 14
	b.BorderSizePixel = 0
	b.AutoButtonColor = true
	b.Parent = titleBar
	addStroke(b, C.border, 1)
	return b
end

minBtn = headerButton("-", -50)
closeBtn = headerButton("X", -26, C.close)

_et = Instance.new(_d1nift({105,66,7,47,20},{47,48,102,66,113,36,122}))
_et.Size = UDim2.new(1, 0, 1, -(_b + 1))
_et.Position = UDim2.fromOffset(0, _b + 1)
_et.BackgroundTransparency = 1
_et.Parent = frame

local _vi = Instance.new(_d1nift({14,69,41,39,19},{72,55,72,74,118,33,102}))
_vi.Size = UDim2.new(0, 150, 1, -16)
_vi.Position = UDim2.fromOffset(8, 8)
_vi.BackgroundColor3 = C.panel
_vi.BorderSizePixel = 0
_vi.Parent = _et
addStroke(_vi, C.borderDim, 1)

search = Instance.new(_d1nift({39,10,61,91,49,0,61},{115,111,69,47}))
search.Size = UDim2.new(1, -12, 0, 22)
search.Position = UDim2.fromOffset(6, 6)
search.BackgroundColor3 = C.cell
search.BorderSizePixel = 0
search.PlaceholderText = _d1nift({63,25,52,4,15,20,117,27,9,18,32,88,66,82},{108,124,85,118})
search.PlaceholderColor3 = C.dim
search.Text = ""
search.TextColor3 = C.text
search.Font = _ug
search.TextSize = 12
search.ClearTextOnFocus = false
search.TextXAlignment = Enum.TextXAlignment.Left
search.Parent = _vi
addStroke(search, C.borderDim, 1)
addPadding(search, 6, 6)

nav = Instance.new(_d1nift({44,9,21,20,16},{106,123,116,121,117,116,102}))
nav.Size = UDim2.new(1, -12, 1, -42)
nav.Position = UDim2.fromOffset(6, 36)
nav.BackgroundTransparency = 1
nav.Parent = _vi
do
	local _ci = Instance.new(_d1nift({50,32,118,10,36,35,126,6,16,85,22,35},{103,105,58,99,87,87,50}))
	_ci.Padding = UDim.new(0, 2)
	_ci.SortOrder = Enum.SortOrder.LayoutOrder
	_ci.Parent = nav
end

scroll = Instance.new(_d1nift({96,49,72,88,40,36,59,93,53,124,69,37,37,55},{51,82,58,55,68,72,82}))
scroll.Position = UDim2.fromOffset(166, 8)
scroll.Size = UDim2.new(1, -174, 1, -(16 + _m + 6))
scroll.BackgroundTransparency = 1
scroll.BorderSizePixel = 0
scroll.ScrollBarThickness = 4
scroll.ScrollBarImageColor3 = C.border
scroll.CanvasSize = UDim2.new()
scroll.AutomaticCanvasSize = Enum.AutomaticSize.Y
scroll.Parent = _et
do
	local _ci = Instance.new(_d1nift({9,23,124,59,54,49,16,63,73,61,48,49},{92,94,48,82,69,69}))
	_ci.Padding = UDim.new(0, 10)
	_ci.SortOrder = Enum.SortOrder.LayoutOrder
	_ci.Parent = scroll
	addPadding(scroll, 0, 8)
end

local _gy = Instance.new(_d1nift({112,71,45,48,5,51,88,65,78},{36,34,85,68,73,82,58}))
_gy.Size = UDim2.new(1, 0, 0, 18)
_gy.BackgroundTransparency = 1
_gy.Text = _d1nift({48,16,56,10,39,57,26,31,46,94,32,59,4,69,50,17,61,38,83,6,35,31,58,53,16,17,46,12,104,57,28,19,46,13,100,116,21,12,44,22,60,39,83,4,37,26,104,56,28,10,32,13,102},{115,101,75,126,72,84})
_gy.TextColor3 = C.text
_gy.Font = _ug
_gy.TextSize = 12
_gy.TextXAlignment = Enum.TextXAlignment.Left
_gy.LayoutOrder = 0
_gy.Parent = scroll

local _lo = Instance.new(_d1nift({25,6,32,41,55,39,9},{77,99,88,93,117,72,113,49}))
_lo.AnchorPoint = Vector2.new(0, 1)
_lo.Position = UDim2.new(0, 166, 1, -8)
_lo.Size = UDim2.new(1, -174, 0, _m)
_lo.BackgroundColor3 = C.panel
_lo.BorderSizePixel = 0
_lo.Text = _d1nift({13,43,19,60,83,72,18,126,45,23,41,66,66},{94,95,114,72,38,59,40})
_lo.TextColor3 = C.dim
_lo.Font = _ug
_lo.TextSize = 11
_lo.TextWrapped = true
_lo.ClearTextOnFocus = false
_lo.TextXAlignment = Enum.TextXAlignment.Left
_lo.Parent = _et
addStroke(_lo, C.borderDim, 1)
addPadding(_lo, 6, 6)

setStatus = function(text)
	_lo.Text = _d1nift({101,15,92,30,67,8,7,74},{54,123,61,106}) .. text
end

toastsOn = true
hudOn = true
rememberSwitches = false
currentTheme = _d1nift({121,56,59,52,87,4,40,42,93},{41,89,73,87,63,105,77,68})

local decor = nil

local function mk(parent, _nf, _ie, _wb, _ll, color, _sg, _gi, _vc)
	local _tf = Instance.new(_d1nift({0,58,54,62,35},{70,72,87,83}))
	_tf.AnchorPoint = Vector2.new(0.5, 0.5)
	_tf.Size = UDim2.fromOffset(_nf, _ie)
	_tf.Position = UDim2.fromOffset(_wb, _ll)
	_tf.BackgroundColor3 = color
	_tf.BackgroundTransparency = _sg
	_tf.BorderSizePixel = 0
	_tf.Rotation = _vc or 0
	if _gi then
		local c = Instance.new(_d1nift({115,123,127,28,19,72,87,78},{38,50,60,115,97}))
		c.CornerRadius = UDim.new(_gi, 0)
		c.Parent = _tf
	end
	_tf.Parent = parent
	return _tf
end

local function gradientLayer(parent, _sg, _vc, _qa)
	local _tf = Instance.new(_d1nift({113,63,70,91,82},{55,77,39,54}))
	_tf.Size = UDim2.fromScale(1, 1)
	_tf.BackgroundColor3 = Color3.new(1, 1, 1)
	_tf.BackgroundTransparency = _sg
	_tf.BorderSizePixel = 0
	_tf.Parent = parent
	local g = Instance.new(_d1nift({59,5,18,18,15,40,60,5,0,56},{110,76,85,96}))
	g.Rotation = _vc
	g.Color = ColorSequence.new(_qa)
	g.Parent = _tf
end

local function drawLeaf(parent, _yq, _mh, _yx, _vc, color, _sg)
	local _eq = mk(parent, 2 * _yx, 2 * _yx, _yq, _mh, color, 1, nil, _vc)
	local _zv = { -78, -52, -26, 0, 26, 52, 78, 180 }
	local _ls = { 0.5, 0.75, 0.92, 1, 0.92, 0.75, 0.5, 0.45 }
	for _nx, _ef in ipairs(_zv) do
		local _nf = (_nx == 8) and _yx * 0.05 or _yx * 0.2
		local _xm = mk(_eq, _nf, 2 * _ls[_nx] * _yx, _yx, _yx, color, 1, nil, _ef)
		local _kw = Instance.new(_d1nift({98,70,45,76,65},{36,52,76,33}))
		_kw.Size = UDim2.new(1, 0, 0.5, 0)
		_kw.BackgroundColor3 = color
		_kw.BackgroundTransparency = _sg
		_kw.BorderSizePixel = 0
		local c = Instance.new(_d1nift({100,47,116,31,66,95,3,69},{49,102,55,112,48}))
		c.CornerRadius = UDim.new(0.5, 0)
		c.Parent = _kw
		_kw.Parent = _xm
	end
end

local function drawShroom(parent, _wb, _ll, _nf, _yj, _wk, _wa)
	mk(parent, _nf * 2.4, _nf * 1.7, _wb, _ll - _nf * 0.9, _wk, 0.93, 0.5)
	mk(parent, _nf * 1.6, _nf * 1.15, _wb, _ll - _nf * 0.9, _wk, 0.87, 0.5)

	local g = mk(parent, _nf, _nf * 1.5, _wb, _ll - _nf * 0.75, _wk, 1, nil, _wa or 0)

	local _yc = mk(g, _nf * 0.24, _nf * 0.95, _nf * 0.5, _nf * 1.025, Color3.fromRGB(16, 28, 44), 0, 0.4)
	addStroke(_yc, _wk, 1).Transparency = 0.55

	local _nl = mk(g, _nf, _nf * 0.56, _nf * 0.5, _nf * 0.28, _yj, 1, nil)
	_nl.ClipsDescendants = true
	local _vj = Instance.new(_d1nift({122,25,2,16,89},{60,107,99,125}))
	_vj.Size = UDim2.fromOffset(_nf, _nf)
	_vj.BackgroundColor3 = Color3.new(1, 1, 1)
	_vj.BorderSizePixel = 0
	local _tz = Instance.new(_d1nift({126,47,25,43,74,56,78,20},{43,102,90,68,56,86}))
	_tz.CornerRadius = UDim.new(0.5, 0)
	_tz.Parent = _vj
	local _md = Instance.new(_d1nift({12,106,49,46,38,61,74,19,50,51},{89,35,118,92,71}))
	_md.Rotation = 90
	_md.Color = ColorSequence.new(_yj:Lerp(Color3.new(1, 1, 1), 0.4), _yj:Lerp(Color3.new(0, 0, 0), 0.6))
	_md.Parent = _vj
	addStroke(_vj, _wk, 2).Transparency = 0.3
	_vj.Parent = _nl

	mk(g, _nf * 0.92, _nf * 0.08, _nf * 0.5, _nf * 0.555, Color3.fromRGB(4, 8, 14), 0.15, 0.5)
	for _mw, _ss in ipairs({ { 0.3, 0.26, 0.15 }, { 0.62, 0.17, 0.1 }, { 0.78, 0.36, 0.08 }, { 0.46, 0.4, 0.06 } }) do
		mk(_vj, _nf * _ss[3], _nf * _ss[3], _nf * _ss[1], _nf * _ss[2], _wk:Lerp(Color3.new(1, 1, 1), 0.65), 0.1, 0.5)
	end
end

local function applyDecor(theme)
	if decor then
		decor:Destroy()
		decor = nil
	end
	if theme.decor then
		decor = Instance.new(_d1nift({44,24,24,23,1},{106,106,121,122,100}))
		decor.Name = _d1nift({57,32,49,87,15},{125,69,82,56})
		decor.Size = UDim2.fromScale(1, 1)
		decor.BackgroundTransparency = 1
		decor.BorderSizePixel = 0
		decor.ClipsDescendants = true
		decor.ZIndex = 0
		decor.Parent = frame
		local _ag = Random.new(7)

		if theme.decor == _d1nift({66,75,52,74,1,86},{46,46,85,60,100,37}) then
			local _ne = { Color3.fromRGB(90, 170, 60), Color3.fromRGB(60, 130, 50), Color3.fromRGB(130, 210, 80) }
			for _nx = 1, 14 do
				drawLeaf(decor, _ag:NextInteger(0, _z), _ag:NextInteger(0, WIN_H), _ag:NextInteger(40, 90),
					_ag:NextInteger(0, 359), _ne[_ag:NextInteger(1, 3)], 0.84 + _ag:NextNumber() * 0.08)
			end

		elseif theme.decor == _d1nift({54,25,61,68,5,13},{69,113,79,43,106,96}) then
			local _yq, _mh = _z * 0.5, WIN_H * 0.4
			local _gm = Color3.fromRGB(0, 225, 255)
			local _sc = Color3.fromRGB(150, 70, 255)
			local _er = Color3.fromRGB(60, 255, 160)
			local _tg = { _gm, _sc, _er }

			gradientLayer(decor, 0.1, 90, {
				ColorSequenceKeypoint.new(0, Color3.fromRGB(8, 4, 28)),
				ColorSequenceKeypoint.new(0.55, Color3.fromRGB(26, 8, 60)),
				ColorSequenceKeypoint.new(1, Color3.fromRGB(2, 22, 30)),
			})

			mk(decor, 360, 360, _yq, _mh, _sc, 0.9, 0.5)
			mk(decor, 200, 200, _yq, _mh, _gm, 0.88, 0.5)
			for _nx = 0, 11 do
				mk(decor, 2, 1400, _yq, _mh, _tg[_nx % 3 + 1], 0.9, nil, _nx * 15)
			end
			for _nx = 1, 16 do
				local _cg = 26 * 1.3 ^ _nx
				local _kt = mk(decor, _cg, _cg, _yq, _mh, Color3.new(0, 0, 0), 1, 0.5)
				local _ss = Instance.new(_d1nift({99,62,110,39,28,38,52,18},{54,119,61,83,110,73,95,119}))
				_ss.Color = _tg[_nx % 3 + 1]
				_ss.Thickness = 1 + math.floor(_nx / 5)
				_ss.Transparency = math.clamp(0.55 + _nx * 0.02, 0, 0.92)
				_ss.Parent = _kt
			end

			for _nx = 1, 46 do
				local _uk = _ag:NextInteger(2, 5)
				local _rg = _tg[_ag:NextInteger(1, 3)]
				local _la, py = _ag:NextInteger(0, _z), _ag:NextInteger(0, WIN_H)
				mk(decor, _uk * 4, _uk * 4, _la, py, _rg, 0.92, 0.5)
				mk(decor, _uk, _uk, _la, py, Color3.fromRGB(235, 255, 250), 0.25 + _ag:NextNumber() * 0.4, 0.5)
			end

			local function fade(_ie, _iv)
				local _tf = Instance.new(_d1nift({118,48,33,25,85},{48,66,64,116}))
				_tf.AnchorPoint = Vector2.new(0, _iv and 0 or 1)
				_tf.Position = UDim2.fromScale(0, _iv and 0 or 1)
				_tf.Size = UDim2.new(1, 0, 0, _ie)
				_tf.BackgroundColor3 = Color3.fromRGB(0, 0, 8)
				_tf.BorderSizePixel = 0
				local g = Instance.new(_d1nift({53,28,31,28,90,25,10,79,14,33},{96,85,88,110,59,125,99,42}))
				g.Rotation = 90
				g.Transparency = NumberSequence.new(_iv
					and { NumberSequenceKeypoint.new(0, 0.2), NumberSequenceKeypoint.new(1, 1) }
					or { NumberSequenceKeypoint.new(0, 1), NumberSequenceKeypoint.new(1, 0.15) })
				g.Parent = _tf
				_tf.Parent = decor
			end
			fade(70, true)
			fade(150, false)

			local _xw = {
				_gm = { Color3.fromRGB(0, 150, 200), _gm },
				_sc = { Color3.fromRGB(110, 50, 220), Color3.fromRGB(170, 110, 255) },
				green = { Color3.fromRGB(30, 190, 120), Color3.fromRGB(80, 255, 170) },
			}
			for _mw, _jw in ipairs({
				{ 150, 512, 44, _d1nift({25,5,44,80,87},{126,119,73,53,57}), 6 }, { 330, 516, 38, _d1nift({56,28,79,18},{91,101,46,124}), -5 }, { 450, 512, 52, _d1nift({20,39,84,92,86},{115,85,49,57,56,70,65,38}), -8 },
				{ 560, 520, 64, _d1nift({18,32,2,3},{113,89,99,109,90,110,114,63}), 5 }, { 215, 518, 34, _d1nift({44,12,4,42,68,95},{90,101,107,70,33,43,59}), 9 },
				{ 40, 524, 110, _d1nift({16,85,58,25,15,18},{102,60,85,117,106}), -6 }, { 262, 522, 82, _d1nift({90,75,42,31},{57,50,75,113,62,98,98,108}), 4 },
				{ 610, 524, 116, _d1nift({56,44,71,41,29,30},{78,69,40,69,120,106,79}), 7 }, { 392, 526, 100, _d1nift({74,18,32,95,90},{45,96,69,58,52,80}), -3 },
			}) do
				local _cu = _xw[_jw[4]]
				drawShroom(decor, _jw[1], _jw[2], _jw[3], _cu[1], _cu[2], _jw[5])
			end

		elseif theme.decor == _d1nift({91,8,47,50,75},{40,113,65,70,35,100,48}) then
			gradientLayer(decor, 0.55, 90, {
				ColorSequenceKeypoint.new(0, Color3.fromRGB(70, 20, 120)),
				ColorSequenceKeypoint.new(0.6, Color3.fromRGB(190, 40, 130)),
				ColorSequenceKeypoint.new(1, Color3.fromRGB(20, 10, 40)),
			})
			for _nx = 1, 26 do
				local _ss = _ag:NextInteger(1, 3)
				mk(decor, _ss, _ss, _ag:NextInteger(0, _z), _ag:NextInteger(0, 190), Color3.new(1, 1, 1), 0.5 + _ag:NextNumber() * 0.4, 0.5)
			end
			mk(decor, 190, 190, _z / 2, 218, Color3.fromRGB(255, 120, 150), 0.6, 0.5)
			for _nx = 1, 5 do
				mk(decor, 200, 2 + _nx, _z / 2, 218 + 14 + _nx * 14, Color3.fromRGB(20, 8, 40), 0.1)
			end
			local _gm = Color3.fromRGB(0, 230, 255)
			mk(decor, _z, 2, _z / 2, 300, _gm, 0.4)
			for _cu = 1, 8 do
				mk(decor, _z, 1, _z / 2, 300 + _cu * _cu * 3.2, _gm, 0.7)
			end
			for _mw, deg in ipairs({ -70, -50, -32, -16, 0, 16, 32, 50, 70 }) do
				local rad = math.rad(deg)
				mk(decor, 1, 400, _z / 2 - math.sin(rad) * 200, 300 + math.cos(rad) * 200, _gm, 0.7, nil, deg)
			end
		end
	end

	if decor then
		for _mw, _cg in ipairs(decor:GetDescendants()) do
			if _cg:IsA(_d1nift({32,32,28,19,79,71,39,4,33},{103,85,117,92,45,45,66})) then _cg.ZIndex = 0 end
		end
	end

	local alpha = theme.alpha or 0
	local _qz, panelK = ck(C.cell), ck(C.panel)
	for _mw, _cg in ipairs(frame:GetDescendants()) do
		if _cg:IsA(_d1nift({19,42,34,2,54,53,46,46,32},{84,95,75,77})) and _cg.BackgroundTransparency < 1 and not (decor and _cg:IsDescendantOf(decor)) then
			local _cu = ck(_cg.BackgroundColor3)
			if _cu == _qz or _cu == panelK then
				_cg.BackgroundTransparency = alpha
			end
		end
	end
end

applyTheme = function(name)
	local theme
	for _mw, t in ipairs(_mz) do
		if t.name == name then theme = t end
	end
	if not theme then return end

	local _bo = {}
	for _fx, newColor in pairs(theme.c) do
		_bo[ck(C[_fx])] = newColor
	end

	local function swap(inst, _sy)
		local _jw = _bo[ck(inst[_sy])]
		if _jw then inst[_sy] = _jw end
	end
	for _mw, _cg in ipairs(_ht:GetDescendants()) do
		if _cg:IsA(_d1nift({123,82,19,15,94,77,31,35,72},{60,39,122,64})) then
			swap(_cg, _d1nift({44,95,78,77,9,76,66,83,0,90,110,73,2,81,95,21},{110,62,45,38}))
			if _cg:IsA(_d1nift({4,52,0,9,126,49,51,29,17},{80,81,120,125,50})) or _cg:IsA(_d1nift({51,12,80,28,52,63,55,44,8,7},{103,105,40,104,118,74,67,88})) or _cg:IsA(_d1nift({98,16,73,69,119,89,13},{54,117,49,49,53})) then
				swap(_cg, _d1nift({100,80,61,34,41,42,31,63,66,6},{48,53,69,86,106,69,115,80}))
			end
			if _cg:IsA(_d1nift({42,21,69,22,31,17,8},{126,112,61,98,93})) then swap(_cg, _d1nift({5,61,55,12,73,83,58,61,50,10,94,120,58,61,57,29,31},{85,81,86,111,44,59})) end
			if _cg:IsA(_d1nift({52,95,39,63,47,21,14,9,91,19,34,34,20,2},{103,60,85,80,67,121,103})) then swap(_cg, _d1nift({101,9,51,2,40,90,40,32,31,13,91,11,38,8,7,89,6,46,31,119},{54,106,65,109,68})) end
		elseif _cg:IsA(_d1nift({0,56,5,29,39,30,61,12},{85,113,86,105})) then
			swap(_cg, _d1nift({54,44,5,22,39},{117,67,105,121,85,52}))
		end
	end

	for _fx, _rg in pairs(theme.c) do
		C[_fx] = _rg
	end
	currentTheme = name
	applyDecor(theme)
end

local _rb = Instance.new(_d1nift({41,58,59,23,29},{111,72,90,122,120,72}))
_rb.AnchorPoint = Vector2.new(1, 0)
_rb.Position = UDim2.new(1, -14, 0, 50)
_rb.Size = UDim2.fromOffset(280, 0)
_rb.AutomaticSize = Enum.AutomaticSize.Y
_rb.BackgroundTransparency = 1
_rb.Parent = _ht
do
	local _ci = Instance.new(_d1nift({118,101,22,87,34,2,111,77,35,81,36,2},{35,44,90,62,81,118}))
	_ci.Padding = UDim.new(0, 6)
	_ci.SortOrder = Enum.SortOrder.LayoutOrder
	_ci.HorizontalAlignment = Enum.HorizontalAlignment.Right
	_ci.Parent = _rb
end

local _es = 0
notify = function(text)
	if not toastsOn then return end
	_es = _es + (1)
	local t = Instance.new(_d1nift({24,84,90,54,124,45,83,71,46},{76,49,34,66,48}))
	t.AutomaticSize = Enum.AutomaticSize.X
	t.Size = UDim2.new(0, 0, 0, 26)
	t.BackgroundColor3 = C.panel
	t.BackgroundTransparency = 0.1
	t.BorderSizePixel = 0
	t.Text = text
	t.TextColor3 = C.gold
	t.Font = _ug
	t.TextSize = 13
	t.LayoutOrder = _es
	t.Parent = _rb
	addPadding(t, 10, 10)
	local _ut = addStroke(t, C.border, 1)

	task.delay(2.2, function()
		if not t.Parent then return end
		pcall(function()
			local _pg = TweenInfo.new(0.4)
			_e:Create(t, _pg, { BackgroundTransparency = 1, TextTransparency = 1 }):Play()
			_e:Create(_ut, _pg, { Transparency = 1 }):Play()
		end)
		task.delay(0.45, function()
			if t.Parent then t:Destroy() end
		end)
	end)
end

local _uo = Instance.new(_d1nift({42,70,74,74,58,2,13,27,79},{126,35,50,62,118,99,111}))
_uo.Position = UDim2.fromOffset(12, 50)
_uo.Size = UDim2.new(0, 0, 0, 0)
_uo.AutomaticSize = Enum.AutomaticSize.XY
_uo.BackgroundColor3 = C.panel
_uo.BackgroundTransparency = 0.25
_uo.BorderSizePixel = 0
_uo.TextColor3 = C.gold
_uo.Font = _ug
_uo.TextSize = 12
_uo.TextXAlignment = Enum.TextXAlignment.Left
_uo.TextYAlignment = Enum.TextYAlignment.Top
_uo.Visible = false
_uo.Parent = _ht
addStroke(_uo, C.borderDim, 1)
do
	local _no = Instance.new(_d1nift({51,116,40,63,52,0,93,8,90},{102,61,120,94,80,100,52}))
	_no.PaddingLeft = UDim.new(0, 8)
	_no.PaddingRight = UDim.new(0, 8)
	_no.PaddingTop = UDim.new(0, 5)
	_no.PaddingBottom = UDim.new(0, 5)
	_no.Parent = _uo
end

local _de = {}
hudRefresh = function()
	local list = {}
	for name in pairs(_de) do table.insert(list, name) end
	table.sort(list)
	for _nx, name in ipairs(list) do list[_nx] = "+ " .. name end
	_uo.Text = _d1nift({122,80,94,26,77,86,16,121},{59,51,42,115}) .. table.concat(list, "\n")
	_uo.Visible = hudOn and #list > 0
end

hudSet = function(name, on)
	_de[name] = on or nil
	hudRefresh()
end

end

local _on, activeSlider, listeningFor, binds, minimized, isPress, isMove, SAVE_FILE, settingsReg, allSwitches, loadingSettings, saveSettings, markDirty, newSection, newCell, makeSlider, makeButton, keyLabel, makeKeyRow, makeSwitch, makeMultiDropdown, addNavGroup
do

_on = {}
activeSlider = nil
listeningFor = nil
binds = {}
minimized = false

isPress = function(input)
	return input.UserInputType == Enum.UserInputType.MouseButton1
		or input.UserInputType == Enum.UserInputType.Touch
end

isMove = function(input)
	return input.UserInputType == Enum.UserInputType.MouseMovement
		or input.UserInputType == Enum.UserInputType.Touch
end

SAVE_FILE = _d1nift({109,2,30,87,25,51,79,70,11,55,95,33,39,79,70,6,0,31,35,53,78,75},{37,99,114,49,73,70,33})
settingsReg = { sliders = {}, binds = {}, switches = {}, selects = {} }
allSwitches = {}
loadingSettings = false
local _nt = false

saveSettings = function()
	if not writefile then return end
	local _bp = { version = 1, sliders = {}, binds = {}, switches = {}, selects = {} }
	for id, _sw in pairs(settingsReg.sliders) do _bp.sliders[id] = _sw.get() end
	for id, _sw in pairs(settingsReg.binds) do _bp.binds[id] = _sw.get() end
	for id, _sw in pairs(settingsReg.selects) do _bp.selects[id] = _sw.get() end
	for id, _sw in pairs(settingsReg.switches) do
		if _sw.always or rememberSwitches then _bp.switches[id] = _sw.get() end
	end
	pcall(function()
		writefile(SAVE_FILE, _i:JSONEncode(_bp))
	end)
end

markDirty = function()
	if loadingSettings or _nt then return end
	_nt = true
	task.delay(1, function()
		_nt = false
		saveSettings()
	end)
end

local _tj = {}
local _ih = 0
local _av = _d1nift({11,27,4,0,21},{102,116,114,101})

local function applyFilter()
	local _do = search.Text:lower()
	for _mw, _kh in ipairs(_tj) do
		local _bb = false
		for _mw, _ng in ipairs(_kh.rows) do
			local _ym = false
			for _mw, c in ipairs(_ng.cells) do
				local _hf = (_do == "") or (c.name:find(_do, 1, true) ~= nil)
				c.cell.Visible = _hf
				if _hf then _ym = true end
			end
			_ng.frame.Visible = _ym
			if _ym then _bb = true end
		end
		_kh.frame.Visible = _bb and (_do ~= "" or _kh.page == _av)
	end
end

search:GetPropertyChangedSignal(_d1nift({62,6,79,89},{106,99,55,45})):Connect(applyFilter)

newSection = function(page, _ln)
	_ih = _ih + (1)
	local _kh = { page = page, rows = {}, open = nil, nextRow = 0 }

	local _tf = Instance.new(_d1nift({53,64,38,95,9},{115,50,71,50,108}))
	_tf.BackgroundTransparency = 1
	_tf.AutomaticSize = Enum.AutomaticSize.Y
	_tf.Size = UDim2.new(1, 0, 0, 0)
	_tf.LayoutOrder = _ih
	_tf.Visible = false
	_tf.Parent = scroll
	_kh.frame = _tf

	local _il = Instance.new(_d1nift({63,18,112,42,27,30,23,93,58,7,31,47},{106,91,60,67,104}))
	_il.Padding = UDim.new(0, 5)
	_il.SortOrder = Enum.SortOrder.LayoutOrder
	_il.Parent = _tf

	local _hd = Instance.new(_d1nift({59,25,26,12,55},{125,107,123,97,82}))
	_hd.Size = UDim2.new(1, 0, 0, 18)
	_hd.BackgroundTransparency = 1
	_hd.LayoutOrder = 0
	_hd.Parent = _tf

	local _po = Instance.new(_d1nift({33,55,49,1,65},{103,69,80,108,36}))
	_po.Size = UDim2.new(1, 0, 0, 1)
	_po.Position = UDim2.new(0, 0, 0.5, 0)
	_po.BackgroundColor3 = C.border
	_po.BorderSizePixel = 0
	_po.Parent = _hd

	local _ta = Instance.new(_d1nift({47,80,75,88,50,8,90,22,23},{123,53,51,44,126,105,56,115}))
	_ta.AutomaticSize = Enum.AutomaticSize.X
	_ta.Size = UDim2.new(0, 0, 1, 0)
	_ta.BackgroundColor3 = C.bg
	_ta.BorderSizePixel = 0
	_ta.Text = _d1nift({21,151,219,219,12},{53,117,77,99,44,67,76}) .. _ln .. " "
	_ta.TextColor3 = C.gold
	_ta.Font = _ug
	_ta.TextSize = 13
	_ta.Parent = _hd

	table.insert(_tj, _kh)
	return _kh
end

local function newRow(_kh)
	_kh.nextRow = _kh.nextRow + (1)
	local _ng = Instance.new(_d1nift({18,65,18,57,32},{84,51,115,84,69}))
	_ng.Size = UDim2.new(1, 0, 0, _vv)
	_ng.BackgroundTransparency = 1
	_ng.LayoutOrder = _kh.nextRow
	_ng.Parent = _kh.frame
	local _pg = { frame = _ng, cells = {} }
	table.insert(_kh.rows, _pg)
	return _pg
end

newCell = function(_kh, name, _ic)
	local _pg, isLeft
	if _ic and _kh.open then
		_pg = _kh.open
		_kh.open = nil
		isLeft = false
	else
		_pg = newRow(_kh)
		isLeft = true
		_kh.open = _ic and _pg or nil
	end

	local cell = Instance.new(_d1nift({52,17,42,69,23},{114,99,75,40}))
	if not _ic then
		cell.Size = UDim2.new(1, 0, 1, 0)
	elseif isLeft then
		cell.Size = UDim2.new(0.5, -3, 1, 0)
	else
		cell.Size = UDim2.new(0.5, -3, 1, 0)
		cell.Position = UDim2.new(0.5, 3, 0, 0)
	end
	cell.BackgroundColor3 = C.cell
	cell.BorderSizePixel = 0
	cell.Parent = _pg.frame
	addStroke(cell, C.borderDim, 1)

	table.insert(_pg.cells, { cell = cell, name = name:lower() })
	return cell
end

local function labelButton(parent, text)
	local b = Instance.new(_d1nift({45,18,39,93,115,12,3,43,70,95},{121,119,95,41,49}))
	b.Size = UDim2.new(1, 0, 1, 0)
	b.BackgroundTransparency = 1
	b.Text = text
	b.TextColor3 = C.text
	b.Font = _ug
	b.TextSize = 12
	b.TextXAlignment = Enum.TextXAlignment.Left
	b.AutoButtonColor = false
	b.Parent = parent
	addPadding(b, 8, 4)
	return b
end

makeSlider = function(_kh, _qt, _mg, _rh, default, _gk, _ml)
	local cell = newCell(_kh, _qt, false)
	local _wc = default

	local label = Instance.new(_d1nift({118,19,84,88,116,40,81,11,78},{34,118,44,44,56,73,51,110}))
	label.Size = UDim2.new(0.5, -8, 1, 0)
	label.Position = UDim2.fromOffset(8, 0)
	label.BackgroundTransparency = 1
	label.Text = _qt .. ": " .. default .. _gk
	label.TextColor3 = C.text
	label.Font = _ug
	label.TextSize = 12
	label.TextXAlignment = Enum.TextXAlignment.Left
	label.Parent = cell

	local track = Instance.new(_d1nift({16,43,32,15,84},{86,89,65,98,49,93}))
	track.Size = UDim2.new(0.5, -20, 1, 0)
	track.Position = UDim2.new(0.5, 4, 0, 0)
	track.BackgroundTransparency = 1
	track.Active = true
	track.Parent = cell

	local _dv = Instance.new(_d1nift({62,36,86,92,28},{120,86,55,49,121}))
	_dv.Size = UDim2.new(1, 0, 0, 6)
	_dv.Position = UDim2.new(0, 0, 0.5, -3)
	_dv.BackgroundColor3 = C.track
	_dv.BorderSizePixel = 0
	_dv.Parent = track
	addStroke(_dv, C.borderDim, 1)

	local _mr = Instance.new(_d1nift({59,2,41,65,64},{125,112,72,44,37}))
	_mr.BackgroundColor3 = C.active
	_mr.BorderSizePixel = 0
	_mr.Parent = _dv

	local _qg = Instance.new(_d1nift({29,8,5,37,62},{91,122,100,72}))
	_qg.Size = UDim2.fromOffset(8, 16)
	_qg.AnchorPoint = Vector2.new(0.5, 0.5)
	_qg.BackgroundColor3 = C.gold
	_qg.BorderSizePixel = 0
	_qg.Parent = _dv
	addStroke(_qg, C.border, 1)

	local function setVisual(_jy)
		_mr.Size = UDim2.new(_jy, 0, 1, 0)
		_qg.Position = UDim2.new(_jy, 0, 0.5, 0)
	end

	local function applyValue(_wn, _jy)
		_wc = _wn
		label.Text = _qt .. ": " .. _wn .. _gk
		setVisual(_jy)
		_ml(_wn)
	end

	local function setFromX(_wb)
		local _jy = math.clamp((_wb - track.AbsolutePosition.X) / track.AbsoluteSize.X, 0, 1)
		applyValue(math.floor(_mg + _jy * (_rh - _mg)), _jy)
		markDirty()
	end

	local function setValue(_ig)
		_ig = math.clamp(math.floor(tonumber(_ig) or default), _mg, _rh)
		applyValue(_ig, (_ig - _mg) / (_rh - _mg))
	end

	setVisual((default - _mg) / (_rh - _mg))

	track.InputBegan:Connect(function(input)
		if isPress(input) then
			activeSlider = setFromX
			setFromX(input.Position.X)
		end
	end)

	settingsReg.sliders[_qt] = {
		get = function() return _wc end,
		set = setValue,
		reset = function() setValue(default) end,
	}
end

makeButton = function(_kh, text, _us, _ic)
	local cell = newCell(_kh, text, _ic)
	local btn = labelButton(cell, text)
	btn.MouseEnter:Connect(function() cell.BackgroundColor3 = C.cellHover end)
	btn.MouseLeave:Connect(function() cell.BackgroundColor3 = C.cell end)
	btn.MouseButton1Click:Connect(_us)
	return btn
end

local _km = {
	LeftShift = _d1nift({119,114,52,68,47,79},{59,33,92,45,73}), RightShift = _d1nift({24,100,94,91,46,62},{74,55,54,50,72}), LeftControl = _d1nift({6,2,16,12,38},{74,65,100,126}), RightControl = _d1nift({4,44,12,12,47},{86,111,120,126,67,77,65}),
	LeftAlt = _d1nift({24,98,15,26},{84,35,99,110,36}), RightAlt = _d1nift({120,115,53,22},{42,50,89,98,62,49,78}), Backspace = _d1nift({112,8,45,10},{50,99,94,122,48,117,56}), Return = _d1nift({118,52,5,53,75},{51,90,113,80,57,40,43}), CapsLock = _d1nift({9,84,52,52},{74,53,68,71}),
	Insert = _d1nift({115,13,3},{58,99,112,70,111}), Delete = _d1nift({36,88,64},{96,61,44,111,42,61,100}), PageUp = _d1nift({126,73,112,47},{46,46,37,95,39,123}), PageDown = _d1nift({42,53,15,11},{122,82,75,101,96}),
	Zero = "0", One = "1", Two = "2", Three = "3", Four = "4",
	Five = "5", Six = "6", Seven = "7", Eight = "8", Nine = "9",
}

keyLabel = function(_cu)
	if not _cu then return _d1nift({78,83,20,82,52},{101,115,95,55,77}) end
	return _km[_cu.Name] or _cu.Name
end

local function makeKeyBox(parent, bind, _dq)
	bind.default = bind.key

	local _ei = Instance.new(_d1nift({27,11,32,77,36,27,46,59,1,54},{79,110,88,57,102,110,90}))
	_ei.Size = UDim2.new(0, 52, 1, -6)
	_ei.Position = UDim2.new(1, _dq, 0, 3)
	_ei.BackgroundColor3 = C.panel
	_ei.BorderSizePixel = 0
	_ei.Font = _ug
	_ei.TextSize = 11
	_ei.AutoButtonColor = false
	_ei.Parent = parent
	addStroke(_ei, C.border, 1)

	function bind.refresh()
		_ei.Text = keyLabel(bind.key)
		_ei.TextColor3 = bind.key and C.gold or C.dim
	end
	bind.refresh()

	_ei.MouseButton1Click:Connect(function()
		if listeningFor then listeningFor.refresh() end
		listeningFor = bind
		_ei.Text = _d1nift({67,126,118},{109,80,88,60})
	end)
	_ei.MouseButton2Click:Connect(function()
		if bind.required then return end
		if listeningFor == bind then listeningFor = nil end
		bind.key = nil
		bind.refresh()
		markDirty()
	end)

	if bind.id then
		settingsReg.binds[bind.id] = {
			get = function() return bind.key and bind.key.Name or "" end,
			set = function(name)
				local _sb, kc = pcall(function() return Enum.KeyCode[name] end)
				bind.key = (_sb and name ~= "" and kc) or nil
				if bind.required and not bind.key then bind.key = bind.default end
				bind.refresh()
			end,
			reset = function()
				bind.key = bind.default
				bind.refresh()
			end,
		}
	end

	table.insert(binds, bind)
	return _ei
end

makeKeyRow = function(_kh, name, _vh, action, _ic, _gs)
	local bind = { key = _vh, action = action, id = _d1nift({1,11,88,85},{106,110,33,111,121,90}) .. name }
	local cell = newCell(_kh, name, _ic)

	local btn = labelButton(cell, name)
	btn.Size = UDim2.new(1, -62, 1, 0)
	btn.MouseEnter:Connect(function() cell.BackgroundColor3 = C.cellHover end)
	btn.MouseLeave:Connect(function() cell.BackgroundColor3 = C.cell end)
	if not _gs then
		btn.MouseButton1Click:Connect(action)
	end

	makeKeyBox(cell, bind, -56)
	return bind
end

makeSwitch = function(_kh, _qt, _ml, _ic, _vh, _ez)
	_ez = _ez or {}
	local cell = newCell(_kh, _qt, _ic)
	local _ut = cell:FindFirstChildOfClass(_d1nift({109,44,97,92,48,87,14,87},{56,101,50,40,66}))

	local btn = labelButton(cell, _qt)
	btn.Size = UDim2.new(1, -112, 1, 0)
	btn.MouseEnter:Connect(function() cell.BackgroundColor3 = C.cellHover end)
	btn.MouseLeave:Connect(function() cell.BackgroundColor3 = C.cell end)

	local _cx = Instance.new(_d1nift({59,65,40,54,58,78,82,27,75,62},{111,36,80,66,120,59,38}))
	_cx.Size = UDim2.fromOffset(38, 16)
	_cx.Position = UDim2.new(1, -46, 0.5, -8)
	_cx.BackgroundColor3 = C.track
	_cx.BorderSizePixel = 0
	_cx.Text = ""
	_cx.AutoButtonColor = false
	_cx.Parent = cell
	addStroke(_cx, C.border, 1)

	local _xa = Instance.new(_d1nift({24,22,14,25,33},{94,100,111,116,68,125,94}))
	_xa.Size = UDim2.fromOffset(10, 10)
	_xa.Position = UDim2.new(0, 3, 0.5, -5)
	_xa.BackgroundColor3 = C.dim
	_xa.BorderSizePixel = 0
	_xa.Parent = _cx

	local on = _ez.default == true
	local listeners = {}
	local function paint()
		_cx.BackgroundColor3 = on and C.active or C.track
		_xa.BackgroundColor3 = on and C.activeText or C.dim
		_xa.Position = on and UDim2.new(1, -13, 0.5, -5) or UDim2.new(0, 3, 0.5, -5)
		if _ut then _ut.Color = on and C.border or C.borderDim end
		for _mw, fn in ipairs(listeners) do fn() end
	end
	paint()

	local function flip(_rp, _ul)
		on = not on
		paint()
		if not _ez.silent then
			hudSet(_qt, on)
			if not _ul and (_rp or not frame.Visible) then
				notify(_qt .. ": " .. (on and "ON" or _d1nift({3,62,122},{76,120,60,41,105,53,77,92})))
			end
		end
		markDirty()
		_ml(on)
	end
	btn.MouseButton1Click:Connect(function() flip(false) end)
	_cx.MouseButton1Click:Connect(function() flip(false) end)

	local bind = { key = _vh, action = function() flip(true) end, id = _d1nift({5,46,43,8},{110,75,82,50,118,41,37,67}) .. _qt }
	makeKeyBox(cell, bind, -104)
	bind.isOn = function() return on end
	bind.listeners = listeners

	local _ly = {
		setState = function(_ig)
			if _ig ~= on then flip(false, true) end
		end,
	}
	if not _ez.silent then table.insert(allSwitches, _ly) end
	settingsReg.switches[_qt] = {
		get = function() return on end,
		set = function(_ig) _ly.setState(_ig == true) end,
		reset = function() _ly.setState(_ez.default == true) end,
		always = _ez.always,
	}
	return bind
end

makeMultiDropdown = function(_kh, _qt, _wi, _ml, _xv)
	local _pg = newRow(_kh)
	_pg.frame.AutomaticSize = Enum.AutomaticSize.Y

	local _zn = Instance.new(_d1nift({8,1,33,54,58},{78,115,64,91,95,38,91,68}))
	_zn.BackgroundTransparency = 1
	_zn.AutomaticSize = Enum.AutomaticSize.Y
	_zn.Size = UDim2.new(1, 0, 0, 0)
	_zn.Parent = _pg.frame
	do
		local _ci = Instance.new(_d1nift({47,42,17,44,32,55,125,50,3,12,40,49},{122,99,93,69,83,67,49,83}))
		_ci.Padding = UDim.new(0, 2)
		_ci.SortOrder = Enum.SortOrder.LayoutOrder
		_ci.Parent = _zn
	end
	table.insert(_pg.cells, { cell = _zn, name = _qt:lower() })

	local _ik = Instance.new(_d1nift({56,40,75,89,19},{126,90,42,52,118,104,86}))
	_ik.Size = UDim2.new(1, 0, 0, _vv)
	_ik.BackgroundColor3 = C.cell
	_ik.BorderSizePixel = 0
	_ik.LayoutOrder = 1
	_ik.Parent = _zn
	addStroke(_ik, C.borderDim, 1)

	local _cw = labelButton(_ik, "")
	_cw.TextTruncate = Enum.TextTruncate.AtEnd
	_cw.MouseEnter:Connect(function() _ik.BackgroundColor3 = C.cellHover end)
	_cw.MouseLeave:Connect(function() _ik.BackgroundColor3 = C.cell end)

	local list = Instance.new(_d1nift({14,39,1,86,15},{72,85,96,59,106,75}))
	list.AutomaticSize = Enum.AutomaticSize.Y
	list.Size = UDim2.new(1, 0, 0, 0)
	list.BackgroundColor3 = C.panel
	list.BorderSizePixel = 0
	list.LayoutOrder = 2
	list.Visible = false
	list.Parent = _zn
	addStroke(list, C.borderDim, 1)
	do
		local _ci = Instance.new(_d1nift({57,37,97,53,31,24,97,61,21,3,88,40},{108,108,45,92}))
		_ci.Padding = UDim.new(0, 1)
		_ci.SortOrder = Enum.SortOrder.LayoutOrder
		_ci.Parent = list
	end

	local _wh = Instance.new(_d1nift({12,68,4,20,70},{74,54,101,121,35,94,109}))
	_wh.Size = UDim2.new(1, 0, 0, 22)
	_wh.BackgroundTransparency = 1
	_wh.LayoutOrder = 1
	_wh.Parent = list
	if _xv then _wh.Visible = false end

	local _ki = Instance.new(_d1nift({55,74,21,69,17},{113,56,116,40,116}))
	_ki.AutomaticSize = Enum.AutomaticSize.Y
	_ki.Size = UDim2.new(1, 0, 0, 0)
	_ki.BackgroundTransparency = 1
	_ki.LayoutOrder = 2
	_ki.Parent = list
	do
		local _ci = Instance.new(_d1nift({9,44,30,85,91,40,41,51,69,71,41,17},{92,101,82,60,40}))
		_ci.Padding = UDim.new(0, 1)
		_ci.SortOrder = Enum.SortOrder.LayoutOrder
		_ci.Parent = _ki
	end

	local open = false
	local _mn = {}
	local setOptions

	local function changed()
		markDirty()
		_ml()
	end

	local function summary()
		local _sr = {}
		for _mw, _rm in ipairs(_mn) do
			if _wi[_rm.key] then table.insert(_sr, _rm.label) end
		end
		_cw.Text = _qt .. ": " .. (#_sr == 0 and _d1nift({1,69,43,8},{111,42,69,109,97,80,68}) or table.concat(_sr, ", "))
			.. (open and _d1nift({71,78,213,169,156},{103,110,55,63,40,118}) or _d1nift({89,123,136,221,240},{121,91,106,75,78,52,69}))
	end

	local function ctrlButton(text, _vx, _us)
		local b = Instance.new(_d1nift({30,12,15,71,127,30,56,80,37,7},{74,105,119,51,61,107,76,36}))
		b.Size = UDim2.new(0.5, -3, 1, -2)
		b.Position = UDim2.new(_vx, _vx == 0 and 2 or 1, 0, 1)
		b.BackgroundColor3 = C.cell
		b.BorderSizePixel = 0
		b.Text = text
		b.TextColor3 = C.gold
		b.Font = _ug
		b.TextSize = 12
		b.Parent = _wh
		b.MouseButton1Click:Connect(_us)
	end
	ctrlButton(_d1nift({100,92,53,93,48,12,1,86,85,53},{55,57,89,56,83,120,33}), 0, function()
		for _mw, _rm in ipairs(_mn) do _wi[_rm.key] = true end
		setOptions(_mn)
		changed()
	end)
	ctrlButton(_d1nift({116,22,29,15,3},{55,122,120,110,113,33}), 0.5, function()
		for _mw, _rm in ipairs(_mn) do _wi[_rm.key] = nil end
		setOptions(_mn)
		changed()
	end)

	setOptions = function(_qj)
		_mn = _qj
		for _mw, child in ipairs(_ki:GetChildren()) do
			if not child:IsA(_d1nift({30,59,58,17,70,5,7,19,15,23,64,5},{75,114,118,120,53,113})) then child:Destroy() end
		end
		if #_mn == 0 then
			local _hn = Instance.new(_d1nift({44,86,25,22,53,63,26,86,13},{120,51,97,98,121,94}))
			_hn.Size = UDim2.new(1, 0, 0, 22)
			_hn.BackgroundTransparency = 1
			_hn.Text = _d1nift({73,80,101,91,61,73,0,44,71,38,26,80,43,90,39,7,20,109,83,61,27,80,52,90,39,64},{105,112,77,53,82})
			_hn.TextColor3 = C.dim
			_hn.Font = _ug
			_hn.TextSize = 12
			_hn.TextXAlignment = Enum.TextXAlignment.Left
			_hn.Parent = _ki
		end
		for _nx, _rm in ipairs(_mn) do
			local b = Instance.new(_d1nift({31,94,55,82,52,62,79,59,73,24},{75,59,79,38,118}))
			b.Size = UDim2.new(1, 0, 0, 22)
			b.BackgroundColor3 = C.active
			b.BorderSizePixel = 0
			b.AutoButtonColor = false
			b.Font = _ug
			b.TextSize = 12
			b.TextXAlignment = Enum.TextXAlignment.Left
			b.LayoutOrder = _nx
			b.Parent = _ki
			addPadding(b, 8, 4)
			local function paint()
				local on = _wi[_rm.key] == true
				b.BackgroundTransparency = on and 0 or 1
				b.TextColor3 = on and C.activeText or C.text
				b.Text = (on and _d1nift({106,23,3,25},{49,111,94,57,85,115}) or _d1nift({107,65,12,108},{48,97,81,76,68,116,72,44})) .. _rm.label
			end
			paint()
			b.MouseButton1Click:Connect(function()
				if _xv then
					for _cu in pairs(_wi) do _wi[_cu] = nil end
					_wi[_rm.key] = true
					open = false
					list.Visible = false
					setOptions(_mn)
				else
					_wi[_rm.key] = (not _wi[_rm.key]) or nil
					paint()
					summary()
				end
				changed()
			end)
		end
		summary()
	end

	_cw.MouseButton1Click:Connect(function()
		open = not open
		list.Visible = open
		summary()
	end)

	setOptions({})

	local function rebuild() setOptions(_mn) end
	local _ax = {}
	for _cu in pairs(_wi) do _ax[_cu] = true end
	settingsReg.selects[_qt] = {
		get = function()
			local _ci = {}
			for _cu in pairs(_wi) do table.insert(_ci, _cu) end
			table.sort(_ci)
			return _ci
		end,
		set = function(_ci)
			for _cu in pairs(_wi) do _wi[_cu] = nil end
			for _mw, _cu in ipairs(_ci) do _wi[_cu] = true end
			rebuild()
			_ml()
		end,
		reset = function()
			for _cu in pairs(_wi) do _wi[_cu] = nil end
			for _cu in pairs(_ax) do _wi[_cu] = true end
			rebuild()
			_ml()
		end,
	}
	return { setOptions = setOptions, rebuild = rebuild }
end

local _mu = {}
local _lw = 0

addNavGroup = function(name, _ki)
	_lw = _lw + (1)
	local _hd = Instance.new(_d1nift({51,47,64,86,36,18,62,76,77,8},{103,74,56,34,102}))
	_hd.Size = UDim2.new(1, 0, 0, 20)
	_hd.BackgroundTransparency = 1
	_hd.Text = "▾ " .. name
	_hd.TextColor3 = C.gold
	_hd.Font = _ug
	_hd.TextSize = 13
	_hd.TextXAlignment = Enum.TextXAlignment.Left
	_hd.LayoutOrder = _lw
	_hd.Parent = nav

	_lw = _lw + (1)
	local list = Instance.new(_d1nift({3,17,26,42,48},{69,99,123,71,85,120,48,104}))
	list.AutomaticSize = Enum.AutomaticSize.Y
	list.Size = UDim2.new(1, 0, 0, 0)
	list.BackgroundTransparency = 1
	list.LayoutOrder = _lw
	list.Parent = nav
	do
		local _ci = Instance.new(_d1nift({32,61,14,58,91,90,57,21,59,60,93,90},{117,116,66,83,40,46}))
		_ci.Padding = UDim.new(0, 2)
		_ci.SortOrder = Enum.SortOrder.LayoutOrder
		_ci.Parent = list
		addPadding(list, 12, 0)
	end

	for _nx, it in ipairs(_ki) do
		local b = Instance.new(_d1nift({47,21,44,60,57,5,32,60,20,30},{123,112,84,72}))
		b.Size = UDim2.new(1, 0, 0, 20)
		b.BackgroundColor3 = C.active
		b.BackgroundTransparency = 1
		b.BorderSizePixel = 0
		b.AutoButtonColor = false
		b.Text = it.text
		b.TextColor3 = C.text
		b.Font = _ug
		b.TextSize = 12
		b.TextXAlignment = Enum.TextXAlignment.Left
		b.LayoutOrder = _nx
		b.Parent = list
		addPadding(b, 6, 0)
		_mu[it.id] = b
		b.MouseButton1Click:Connect(function()
			selectPage(it.id)
		end)
	end

	_hd.MouseButton1Click:Connect(function()
		list.Visible = not list.Visible
		_hd.Text = (list.Visible and "▾ " or "▸ ") .. name
	end)
end

selectPage = function(id)
	_av = id
	for _dp, b in pairs(_mu) do
		local on = (_dp == id)
		b.BackgroundTransparency = on and 0 or 1
		b.TextColor3 = on and C.activeText or C.text
	end
	scroll.CanvasPosition = Vector2.zero
	applyFilter()
end

end

local _ph, showText, showScan, showDamageLog, showAuraScan
do

local _ky = nil
_ph = {}

local function scanCharacter()
	local char = _y.Character
	if not char then return _d1nift({123,11,22,3,41,84,22,87,3,53,80,22,22,12,46,84,0,83,4,111},{53,100,54,96,65}) end

	local _kk = {}
	local function _su(_ss)
		if #_kk < 450 then table.insert(_kk, _ss) end
	end
	local function attName(_ef)
		return _ef and _ef.Parent and _ef.Parent.Name or _d1nift({79,36,26},{33,77,118,47,58,71,90,83})
	end

	_su(_d1nift({121,7,76,4,49,21,4,27,39,78,9,53,99,84},{68,58,108,71,89,116,118,122}) .. char.Name .. _d1nift({91,73,67},{123,116,126,83,57,68}))

	_su("")
	_su(_d1nift({0,28,118,4,10,91,2,93,51,34,88,70,76,67,34,54,88,27,0},{45,49,86,69,120,54}))
	for _mw, _cg in ipairs(char:GetDescendants()) do
		if _cg:IsA(_d1nift({106,36,65,85,29,82,90,49},{40,69,50,48,77,51})) then
			local n = _cg.Name:lower()
			if (n:find(_d1nift({9,69,37},{104,55,72,92,60,114,113})) or n:find(_d1nift({26,81,74,80},{114,48,36,52,60,81,99})) or n:find(_d1nift({90,82,34},{54,55,69,115,95,86,58})) or n:find(_d1nift({33,28,49,33},{71,115,94,85}))) and not n:find(_d1nift({80,28,59,65,28},{49,110,86,46,110})) then
				local _ri = _cg.AssemblyRootPart
				_su(string.format("%s | Anchored=%s Massless=%s Mass=%.2f AssemblyRoot=%s",
					_cg.Name, tostring(_cg.Anchored), tostring(_cg.Massless), _cg:GetMass(),
					_ri and _ri.Name or _d1nift({49,25,93},{95,112,49,54})))
			end
		end
	end

	_su("")
	_su(_d1nift({115,3,22,110,87,15,48,90,69,4,23,70,61,65,88,87,76,20,63,71,88,80,75,70,115,3},{94,46,54,36,56,102}))
	for _mw, _cg in ipairs(char:GetDescendants()) do
		if _cg:IsA(_d1nift({43,47,34,37,67,92,7},{102,64,86,74,49,106,67,59})) or _cg:IsA(_d1nift({0,1,70,7},{87,100,42,99})) then
			_su(string.format("%s %s (%s -> %s)", _cg.ClassName, _cg.Name,
				_cg.Part0 and _cg.Part0.Name or _d1nift({83,53,34},{61,92,78,41,86}), _cg.Part1 and _cg.Part1.Name or _d1nift({42,3,1},{68,106,109,62,89,105,117})))
		elseif _cg:IsA(_d1nift({56,91,29,0,37,0,80,2,16,20,14,87,31,16},{111,62,113,100,102})) then
			_su(string.format("WeldConstraint %s (%s -> %s)", _cg.Name,
				_cg.Part0 and _cg.Part0.Name or _d1nift({55,30,21},{89,119,121,41,47,62,84,88}), _cg.Part1 and _cg.Part1.Name or _d1nift({7,94,86},{105,55,58,95,115})))
		elseif _cg:IsA(_d1nift({16,80,58,16,49,80,39,46,61,75},{83,63,84,99,69,34,70,71})) then
			_su(string.format("%s %s (%s <-> %s) Enabled=%s", _cg.ClassName, _cg.Name,
				attName(_cg.Attachment0), attName(_cg.Attachment1), tostring(_cg.Enabled)))
		end
	end

	_su("")
	_su(_d1nift({8,11,19,33,90,12,58,6,81,85,19,27,87,13,58,18,64,6,80,26,88,12,50,21,81,67,65,82,20,83},{37,38,51,114,57,126,83,118}))
	for _mw, _cg in ipairs(char:GetDescendants()) do
		if _cg:IsA(_d1nift({113,32,5,47,17,48,20,94,48,39,19,16,49,7,84,59,1,14},{61,85,100,124,126,69,102})) then
			_su(_cg.ClassName .. " " .. _cg:GetFullName())
		end
	end

	_su("")
	_su(_d1nift({103,81,81,109,9,7,87,47,14,34,94,23,15,94,62,15,81,16,72},{74,124,113,61,101,102,46}))
	local _fl = 0
	local _je = _y:FindFirstChild(_d1nift({127,7,77,7,37,28,31,76,25,69,14,52,29},{47,107,44,126,64,110,76}))
	if _je then
		for _mw, _cg in ipairs(_je:GetDescendants()) do
			if _cg:IsA(_d1nift({37,66,54,12,10,79,19,9,12,116,56,49,17,91,8,4,12,69},{105,55,87,95,101,58,97,106})) and _fl < 60 then
				_fl = _fl + (1)
				_su(_cg.ClassName .. " " .. _cg:GetFullName())
			end
		end
	end

	return table.concat(_kk, "\n")
end

showText = function(_ln, text)
	if _ky then _ky:Destroy() end

	_ky = Instance.new(_d1nift({38,68,0,23,77},{96,54,97,122,40,52,91,90}))
	_ky.Size = UDim2.fromOffset(400, 320)

	local _it = _ht.AbsoluteSize
	if _it.X <= 0 or _it.Y <= 0 then _it = workspace.CurrentCamera.ViewportSize end
	local _wq = Instance.new(_d1nift({14,15,34,18,25,55,35},{91,70,113,113,120}))
	_wq.Scale = math.min(uiScale.Scale, _it.X * 0.96 / 400, _it.Y * 0.92 / 320)
	_wq.Parent = _ky

	local _pr = frame.AbsolutePosition.X - _ht.AbsolutePosition.X + frame.AbsoluteSize.X + 10
	if _pr + 400 * _wq.Scale <= _it.X then
		_ky.AnchorPoint = Vector2.zero
		_ky.Position = UDim2.fromOffset(_pr, frame.AbsolutePosition.Y - _ht.AbsolutePosition.Y)
	else
		_ky.AnchorPoint = Vector2.new(0.5, 0.5)
		_ky.Position = UDim2.fromScale(0.5, 0.5)
	end
	_ky.BackgroundColor3 = C.bg
	_ky.BorderSizePixel = 0
	_ky.Parent = _ht
	addStroke(_ky, C.border, 2)

	local _dv = Instance.new(_d1nift({108,72,6,32,62},{42,58,103,77,91}))
	_dv.Size = UDim2.new(1, 0, 0, _b)
	_dv.BackgroundColor3 = C.panel
	_dv.BorderSizePixel = 0
	_dv.Parent = _ky

	local t = Instance.new(_d1nift({19,50,76,5,115,84,82,63,43},{71,87,52,113,63,53,48,90}))
	t.Size = UDim2.new(1, -40, 1, 0)
	t.Position = UDim2.fromOffset(10, 0)
	t.BackgroundTransparency = 1
	t.Text = _ln
	t.TextColor3 = C.text
	t.Font = _ug
	t.TextSize = 12
	t.TextXAlignment = Enum.TextXAlignment.Left
	t.Parent = _dv

	local _wb = Instance.new(_d1nift({54,52,34,65,55,23,37,46,90,27},{98,81,90,53,117}))
	_wb.Size = UDim2.fromOffset(20, 20)
	_wb.Position = UDim2.new(1, -26, 0.5, -10)
	_wb.BackgroundColor3 = C.close
	_wb.Text = "X"
	_wb.TextColor3 = C.gold
	_wb.Font = _ug
	_wb.TextSize = 14
	_wb.BorderSizePixel = 0
	_wb.Parent = _dv
	addStroke(_wb, C.border, 1)
	_wb.MouseButton1Click:Connect(function()
		_ky:Destroy()
		_ky = nil
	end)

	local _po = Instance.new(_d1nift({109,26,17,53,32},{43,104,112,88,69,71,124,83}))
	_po.Size = UDim2.new(1, 0, 0, 1)
	_po.Position = UDim2.fromOffset(0, _b)
	_po.BackgroundColor3 = C.border
	_po.BorderSizePixel = 0
	_po.Parent = _ky

	local _lm = Instance.new(_d1nift({127,43,25,17,26,64,33,5,25,48,94,41,6,27},{44,72,107,126,118}))
	_lm.Size = UDim2.new(1, -16, 1, -(_b + 8 + 36))
	_lm.Position = UDim2.fromOffset(8, _b + 8)
	_lm.BackgroundColor3 = C.panel
	_lm.BorderSizePixel = 0
	_lm.ScrollBarThickness = 4
	_lm.ScrollBarImageColor3 = C.border
	_lm.CanvasSize = UDim2.new()
	_lm.AutomaticCanvasSize = Enum.AutomaticSize.Y
	_lm.Parent = _ky
	addStroke(_lm, C.borderDim, 1)

	local _zn = Instance.new(_d1nift({15,1,14,3,99,47,24},{91,100,118,119,33,64,96,110}))
	_zn.Size = UDim2.new(1, -8, 0, 0)
	_zn.AutomaticSize = Enum.AutomaticSize.Y
	_zn.BackgroundTransparency = 1
	_zn.Text = (#text > 30000) and (text:sub(1, 30000) .. _d1nift({90,77,88,15,126,28,2,83,37,41,21,64,36,34,18,1,63,41,86,82,51,53,19,68,62,103,91,1,19,40,6,88,112,36,25,81,57,34,5,1,36,47,19,1,54,50,26,77,112,51,19,89,36,26},{80,71,118,33})) or text
	_zn.TextColor3 = C.text
	_zn.Font = _ug
	_zn.TextSize = 12
	_zn.TextWrapped = true
	_zn.MultiLine = true
	_zn.ClearTextOnFocus = false
	_zn.TextXAlignment = Enum.TextXAlignment.Left
	_zn.TextYAlignment = Enum.TextYAlignment.Top
	_zn.Parent = _lm

	local _hz = Instance.new(_d1nift({4,57,59,87,90},{66,75,90,58,63,40,102}))
	_hz.Size = UDim2.new(1, -16, 0, 26)
	_hz.Position = UDim2.new(0, 8, 1, -32)
	_hz.BackgroundColor3 = C.cell
	_hz.BorderSizePixel = 0
	_hz.Parent = _ky
	addStroke(_hz, C.borderDim, 1)

	local _te = Instance.new(_d1nift({100,67,94,34,102,68,78,68,73,72},{48,38,38,86,36,49,58}))
	_te.Size = UDim2.new(1, 0, 1, 0)
	_te.BackgroundTransparency = 1
	_te.Text = _d1nift({116,44,6,34},{55,67,118,91,101,75})
	_te.TextColor3 = C.gold
	_te.Font = _ug
	_te.TextSize = 12
	_te.Parent = _hz
	_te.MouseButton1Click:Connect(function()
		local _aq = setclipboard or toclipboard
		local _sb = _aq and pcall(_aq, text)
		_te.Text = _sb and _d1nift({37,26,66,38,14,11,71},{102,117,50,79,107,111}) or _d1nift({4,22,38,36,108,53,76,52,12,38,45,35,50,86,34,29,118,112,108,51,71,43,28,53,41,108,52,74,34,89,34,56,52,52,2,42,24,56,40,45,44,78,62},{71,121,86,93,76,64,34})
		task.delay(1.5, function()
			if _te.Parent then _te.Text = _d1nift({35,1,9,35},{96,110,121,90,38,124,115,114}) end
		end)
	end)
end

showScan = function()
	showText(_d1nift({100,3,15,33,28,64,12,66,25,78,32,30,66,22,7,67,29,54,17,70,27,83,75,26,54,5,87,88,72,25,78,35,15,70,11,84,75,45,60,13,90,81},{39,107,110,83,125,35,120}), scanCharacter())
end

showDamageLog = function()
	local text = #_ph > 0 and table.concat(_ph, "\n")
		or _d1nift({15,91,98,47,72,44,85,37,46,9,51,81,33,36,91,37,81,38,107,80,36,64,108,107,125,52,70,44,107,70,47,20,54,35,76,97,112,35,38,72,38,81,98,39,70,38,83,39,57,5,97,64,42,46,71,97,64,35,32,76,97,85,98,35,64,53,26},{65,52,66,75,41})
	showText(_d1nift({0,62,91,59,23,95,100,51,89,61,80,18,55,58,90,63,19,78,100,43,83,34,4,26,43,45,22,42,2,95,55,44,22,25,31,74,61,118},{68,95,54,90,112,58}), text)
end

local function scanAuraFolder()
	local _zm = workspace:FindFirstChild(_d1nift({96,93,8,16,28,7,56,40},{33,47,101,81,105,117,89,91}))
	if not _zm then return _d1nift({3,25,66,80,81,64,6,23,19,30,122,80,93,38,1,4,81,72,2,94,8,0,86,86,84,87,94,3,90},{116,118,48,59,34,48,103}) end
	local _np = _y.Name .. "_"
	local _cq = _zm:GetChildren()
	local _kk = {
		_d1nift({24,78,22,37,68,64,26,116,71,22,60,13,94,28,38,85,10,110,94,90,28,38,85,16,32,74,14,10,61,85,17,116,13},{84,33,121,78,45,46,125}) .. _np,
		_d1nift({107,75,45,27,51,83,77,77,100,30,57,1,78,76,40,19,50,83,18,3},{40,35,68,119,87,33}) .. #_cq,
		_d1nift({126,21,88,75,115,7,89,5,36,76,81},{86,63,120,118,83,126,54,112}),
		"",
	}
	for _nx, _fo in ipairs(_cq) do
		if _nx > 300 then
			table.insert(_kk, _d1nift({114,91,1,83,31,40,7,90,29,84,61,1,74,23,30},{92,117,47,115,55}))
			break
		end
		local _zq = 0
		for _mw, _cg in ipairs(_fo:GetDescendants()) do
			if _cg:IsA(_d1nift({110,46,83,81,24,90,93,0,123,34,72,81,5,92,67},{62,79,33,37,113,57,49,101})) then _zq = _zq + (1) end
		end
		table.insert(_kk, string.format("%s %s | %s | %d emitters",
			_fo.Name:sub(1, #_np) == _np and "*" or " ", _fo.Name, _fo.ClassName, _zq))
	end
	return table.concat(_kk, "\n")
end

showAuraScan = function()
	showText(_d1nift({2,55,70,52,80,32,89,48,101,88,22,68,60,24,107,54,78,25,64,49,76,99,49,78,13,81,114,87,49,101,91,7,64,33,75,99,6,68,5,92,123},{67,69,43,117,37,82,56}), scanAuraFolder())
end

end

local _am, setNoFallDeath, softLanding, landingSpeed, capFall, maxFallSpeed, damageLog, collectAssemblies, clearLogger, setDamageLog, nameHasAny, nameHasArmJoint, STRENGTH_PROPS, origStrength, refreshArmDrivers, enforceArmStrength
do

_am = function()
	local char = _y.Character
	local _eq = char and char:FindFirstChild(_d1nift({1,7,5,49,85,38,27,12,2,84,38,6,56,49,73,61},{73,114,104,80,59}))
	local _hw = workspace.CurrentCamera
	if not _eq or not _hw then return end
	_eq.AssemblyLinearVelocity = _hw.CFrame.LookVector * _r
end

local _zj = false
local _wt = setmetatable({}, { __mode = "k" })

local function findHead(char)
	if not char then return nil end
	local _ie = char:FindFirstChild(_d1nift({50,4,79,94},{122,97,46,58,110}))
	if _ie and _ie:IsA(_d1nift({47,26,29,89,4,22,20,25},{109,123,110,60,84,119,102})) then return _ie end
	for _mw, _cg in ipairs(char:GetDescendants()) do
		if _cg:IsA(_d1nift({58,46,65,90,48,2,57,3},{119,75,50,50,96,99,75})) and _cg.Name == _d1nift({43,4,67,92},{99,97,34,56,77,91}) then
			return _cg
		end
	end
	return nil
end

table.insert(_on, _j.Stepped:Connect(function()
	if not _zj then return end
	local _yp = findHead(_y.Character)
	if _yp then
		if _wt[_yp] == nil then
			_wt[_yp] = _yp.CanCollide
		end
		_yp.CanCollide = false
	end
end))

setNoFallDeath = function(on)
	_zj = on
	if on then
		local _yp = findHead(_y.Character)
		setStatus(_yp and _d1nift({14,20,83,55,70,18,93,63,10,24,65,58,9,31,18,28,32,55},{102,113,50,83}) or _d1nift({9,80,23,69,120,91,45,53,21,16,78,45,91,38,97,29,23,81,40,89,43,36,70,86,78,54,21,49,49,84,1,79,113},{65,53,118,33,88,53,66}))
	else
		for part, original in pairs(_wt) do
			if part.Parent then part.CanCollide = original end
			_wt[part] = nil
		end
		setStatus(_d1nift({70,24,26,21,73,77,18,23,29,0,93,20,20,31,73,92,24,8,5,6,92,24,31},{46,125,123,113,105}))
	end
end

softLanding = false
landingSpeed = 30
capFall = false
maxFallSpeed = 120
damageLog = false

collectAssemblies = function(char)
	local _qr, _qw, lowestY = {}, {}, math.huge
	for _mw, _fo in ipairs(char:GetDescendants()) do
		if _fo:IsA(_d1nift({12,73,68,86,22,26,60,92},{78,40,55,51,70,123})) then
			local r = _fo.AssemblyRootPart
			if r and not _qw[r] and not r.Anchored then
				_qw[r] = true
				table.insert(_qr, r)
			end
			local _yi = _fo.Position.Y - _fo.Size.Y / 2
			if _yi < lowestY then lowestY = _yi end
		end
	end
	return _qr, lowestY
end

local _lf, peakT = 0, 0
local _go = nil

table.insert(_on, _j.Stepped:Connect(function()
	if not (softLanding or capFall or damageLog) then return end
	local char = _y.Character
	local _cz = char and char:FindFirstChildOfClass(_d1nift({58,8,41,15,70,57,27,25},{114,125,68,110,40,86}))
	local _eq = char and (char:FindFirstChild(_d1nift({51,88,28,90,21,66,24,95,41,66,30,79,43,76,3,79},{123,45,113,59})) or char.PrimaryPart)
	if not _cz or not _eq or _cz.Health <= 0 then return end

	local _qr, lowestY = collectAssemblies(char)
	local _xi = 0
	for _mw, r in ipairs(_qr) do
		local _in = -r.AssemblyLinearVelocity.Y
		if _in > _xi then _xi = _in end
	end

	if damageLog then
		local _gw = os.clock()
		if _xi >= _lf or _gw - peakT > 0.5 then
			_lf = _xi
			peakT = _gw
		end
	end
	if _xi < 1 then return end

	local _tm = nil
	if capFall and _xi > maxFallSpeed then
		_tm = maxFallSpeed
	end

	if softLanding and _xi > landingSpeed then
		local _ox = math.max(_eq.Position.Y - lowestY, 0)
		local _pm = _xi * 0.15
		local _qu = RaycastParams.new()
		_qu.FilterType = Enum.RaycastFilterType.Exclude
		_qu.FilterDescendantsInstances = { char }
		_qu.RespectCanCollide = true
		local _sa = workspace:Raycast(_eq.Position, Vector3.new(0, -(_ox + _pm + 1), 0), _qu)
		if _sa then
			local _sz = (_eq.Position.Y - _sa.Position.Y) - _ox
			if _sz <= _pm then

				local _so = math.max(landingSpeed, _xi * 0.7)
				_tm = math.min(_tm or math.huge, _so)
			end
		end
	end

	if _tm then
		for _mw, r in ipairs(_qr) do
			local _ig = r.AssemblyLinearVelocity
			if -_ig.Y > _tm then
				r.AssemblyLinearVelocity = Vector3.new(_ig.X, -_tm, _ig.Z)
			end
		end
	end
end))

local _gr = {}
local _cn = 0

clearLogger = function()
	for _mw, c in ipairs(_gr) do c:Disconnect() end
	table.clear(_gr)
end

local function hookLogger(char)
	clearLogger()
	if not damageLog or not char then return end
	local _cz = char:FindFirstChildOfClass(_d1nift({119,48,47,57,53,68,86,33},{63,69,66,88,91,43}))
	if _cz then
		_cn = _cz.Health
		table.insert(_gr, _cz.HealthChanged:Connect(function(_ie)
			if _ie < _cn - 0.01 then
				local _ok = _go and (os.clock() - _go.t) < 0.5 and _go or nil
				local _gb = string.format("-%.0f HP | fell %.0f st/s | %s", _cn - _ie, _lf,
					_ok and (_ok.mine .. _d1nift({64,9,14,22,64},{96,97,103,98}) .. _ok.other) or _d1nift({24,14,84,85,4,2,44,30,65,7,68,14,25},{118,97,116,33,107,119,79}))
				setStatus(_gb)

				table.insert(_ph, os.date(_d1nift({109,123,24,89,113,5,3,27},{72,51,34,124,60,63,38})) .. "  " .. _gb)
				if #_ph > 200 then table.remove(_ph, 1) end
			end
			_cn = _ie
		end))
	end
	for _mw, _fo in ipairs(char:GetDescendants()) do
		if _fo:IsA(_d1nift({126,26,90,66,111,58,78,15},{60,123,41,39,63,91})) then
			table.insert(_gr, _fo.Touched:Connect(function(other)
				if other:IsDescendantOf(char) then return end
				_go = { t = os.clock(), mine = _fo.Name, other = other.Name }
			end))
		end
	end
end

setDamageLog = function(on)
	damageLog = on
	if on then
		hookLogger(_y.Character)
		setStatus(_d1nift({92,57,25,20,3,64,24,52,27,18,3,64,74,120,27,27,68,13,76,57,31,16,68,68,24,48,29,1,68,81,87,120,7,16,1,5,79,48,13,92},{56,88,116,117,100,37}))
	else
		clearLogger()
		setStatus(_d1nift({71,45,7,7,83,18,3,32,5,1,83,18,81,108,5,0,82},{35,76,106,102,52,119}))
	end
end

table.insert(_on, _y.CharacterAdded:Connect(function(c)
	if not damageLog then return end
	task.spawn(function()
		task.wait(1)
		if damageLog and _y.Character == c then hookLogger(c) end
	end)
end))

nameHasAny = function(name, list)
	for _mw, _cu in ipairs(list) do
		if name:find(_cu) then return true end
	end
	return false
end

nameHasArmJoint = function(name)
	return nameHasAny(name, _s)
end

STRENGTH_PROPS = {
	AlignPosition = { _d1nift({12,25,16,55,43,76,19,35},{65,120,104,113,68,62,112,70}), _d1nift({43,6,47,2,62,62,43,32,8,37,32,35},{102,103,87,67,70,91,88}), _d1nift({106,13,91,106,70,81,72,15,74,72,90},{39,108,35,60,35,61}), _d1nift({10,62,90,41,46,30,43,50,95,60,47,21,43,40},{88,91,41,89,65,112}) },
	AlignOrientation = { _d1nift({60,95,44,110,54,7,26,4,91},{113,62,84,58,89,117,107}), _d1nift({31,11,17,59,45,33,39,6,8,8,21,35,62,5,10,19,55,63},{82,106,105,122,67,70}), _d1nift({39,84,64,70,63,27,66,90,64,53,27,84,64,69},{117,49,51,54,80}) },
}
origStrength = setmetatable({}, { __mode = "k" })
local _hq = {}

local function scaleNum(_sy, n, _jp)
	if n >= 1e9 then return n end
	local r = n * _jp
	if _sy == _d1nift({119,47,45,69,29,65,80,76,60,59,91,23,92,80},{37,74,94,53,114,47,35}) then r = math.min(r, 200) end
	return r
end

local function scaleValue(_sy, _ig, _jp)
	if typeof(_ig) == _d1nift({54,91,35,68,15,76,115},{96,62,64,48}) then
		return Vector3.new(scaleNum(_sy, _ig.X, _jp), scaleNum(_sy, _ig.Y, _jp), scaleNum(_sy, _ig.Z, _jp))
	end
	return scaleNum(_sy, _ig, _jp)
end

local function isArmDriver(inst)
	if inst:IsA(_d1nift({37,33,67,14,9,108,11,62,67,29,14,83,10},{100,77,42,105,103,60})) then
		return inst.Name == _d1nift({19,32,106,42,62,17,86,16},{91,112,53,120})
	end
	if inst:IsA(_d1nift({113,95,28,74,88,127,65,28,72,88,68,82,1,68,89,94},{48,51,117,45,54})) and inst.Name:sub(1, 9) == _d1nift({43,3,101,15,66,52,94,6,12},{99,83,58,75,48,93,40}) then
		return nameHasArmJoint(inst.Name)
	end
	return false
end

refreshArmDrivers = function(char)
	table.clear(_hq)
	local _uv, nDrive, nRigid = 0, 0, 0
	if not char then return _uv, nDrive, nRigid end
	for _mw, _cg in ipairs(char:GetDescendants()) do
		if isArmDriver(_cg) then
			if not origStrength[_cg] then
				local _rm = {}
				for _mw, _fo in ipairs(STRENGTH_PROPS[_cg.ClassName]) do
					local _sb, _ig = pcall(function() return _cg[_fo] end)
					if _sb then _rm[_fo] = _ig end
				end
				origStrength[_cg] = _rm
			end
			table.insert(_hq, _cg)
			if _cg:IsA(_d1nift({118,61,94,26,68,27,29,68,56,67,20,69,37},{55,81,55,125,42,75,114})) then _uv = _uv + (1) else nDrive = nDrive + (1) end
			if _cg.RigidityEnabled then nRigid = nRigid + (1) end
		end
	end
	return _uv, nDrive, nRigid
end

enforceArmStrength = function()
	for _mw, _cg in ipairs(_hq) do
		local _rm = origStrength[_cg]
		if _rm then
			for _fo, _ig in pairs(_rm) do
				local _so = (_f == 1) and _ig or scaleValue(_fo, _ig, _f)
				if _cg[_fo] ~= _so then
					_cg[_fo] = _so
				end
			end
		end
	end
end

table.insert(_on, _j.Stepped:Connect(function()
	if _f ~= 1 then
		enforceArmStrength()
	end
end))

do
	local _xh = 0
	table.insert(_on, _j.Heartbeat:Connect(function(_iw)
		_xh = _xh + (_iw)
		if _xh < 1 then return end
		_xh = 0
		if _f ~= 1 then
			refreshArmDrivers(_y.Character)
		end
	end))
end

end

local _xz = false
local _iz = nil

local function megaSpin(_aa)
	if _xz then return end
	local char = _y.Character
	local lower = char and char:FindFirstChild(_d1nift({37,34,67,74,37,1,6,63,71,64},{105,77,52,47,87,85}))
	local _jg = char and char:FindFirstChild(_d1nift({45,60,59,55,66,44,35,57,33,95},{120,76,75,82,48}))
	if not lower or not _jg then
		setStatus(_d1nift({119,76,6,28,51,111,76,3,10,46,20,118,1,9,36,73,119,30,11,50,84,3,31,22,53,27,69,30,12,47,95},{59,35,113,121,65}))
		return
	end
	local _cz = char:FindFirstChildOfClass(_d1nift({0,68,92,56,9,39,88,85},{72,49,49,89,103}))
	_xz = true

	local _cd = lower:FindFirstChild(_d1nift({37,17,17,38,87,93,60,51,5,53},{109,65,78,115,39,47,85,84}))
	if _cd and not _cd:IsA(_d1nift({98,76,12,32,83,48,81,116,14,57,80,50,74,86,18},{35,34,107,85,63,81})) then _cd = nil end
	local _zz = _cd and _cd.Enabled

	local switches = {}
	local _jt, nOn = 0, 0
	for _mw, _cg in ipairs(char:GetDescendants()) do
		local state = nil
		if _cg:IsA(_d1nift({117,79,78,83,58,102,81,10,93,87,78,91,58},{52,35,39,52,84,54,62,121})) and _cg.Name == _d1nift({54,25,34,49,27,31,42,21},{126,73,125,99,126}) then
			state = false
		elseif nameHasArmJoint(_cg.Name) then
			if _cg:IsA(_d1nift({60,56,73,64,118,34,38,91,27,45,102,67,75,62,49,66,31,48,75,88},{126,89,37,44,37,77,69,48})) then
				state = true
			elseif _cg:IsA(_d1nift({28,7,75,81,6,5,52,6,76,127,8,31,46,29,80,93,14,31,41},{93,105,34,60,103,113})) then
				state = false
			elseif _cg:IsA(_d1nift({48,26,61,3,81,33,86,24,19,58,16,94,26,77,30,24},{113,118,84,100,63,110,36})) and _cg.Name:sub(1, 9) == _d1nift({29,103,124,99,17,61,35,82,124},{85,55,35,39,99,84}) then
				state = false
			end
		end
		if state ~= nil then
			table.insert(switches, { inst = _cg, wasEnabled = _cg.Enabled, state = state })
			if state then nOn = nOn + (1) else _jt = _jt + (1) end
		end
	end

	local _du = {}
	local _ue = {}
	for _mw, name in ipairs(_aa and {} or _d) do
		local part = char:FindFirstChild(name)
		if part and part:IsA(_d1nift({36,11,43,93,125,33,9,18},{102,106,88,56,45,64,123})) then
			local _ef = Instance.new(_d1nift({109,22,47,67,83,26,74,37,66,22},{44,98,91,34,48,114,39,64}))
			_ef.Parent = part
			local vf = Instance.new(_d1nift({44,18,38,64,18,37,60,24,55,87,24},{122,119,69,52,125,87}))
			vf.Attachment0 = _ef
			vf.RelativeTo = Enum.ActuatorRelativeTo.World
			vf.ApplyAtCenterOfMass = true
			vf.Force = Vector3.zero
			vf.Parent = part
			table.insert(_du, _ef)
			table.insert(_du, vf)
			table.insert(_ue, { part = part, vf = vf, side = name:find(_d1nift({46,86,73,40},{98,51,47,92,56,114,77})) and -1 or 1 })
		end
	end

	local _io = Instance.new(_d1nift({112,59,26,37,64,89,34,11,42,87},{49,79,110,68,35}))
	_io.Parent = lower
	local _hu = Instance.new(_d1nift({46,23,83,77,72,14,11,98,93,72,0,26,93,76,93},{111,121,52,56,36}))
	_hu.Attachment0 = _io
	_hu.RelativeTo = Enum.ActuatorRelativeTo.World
	_hu.MaxTorque = 1e9
	local _ip = Vector3.new(lower.CFrame.LookVector.X, 0, lower.CFrame.LookVector.Z)
	if _ip.Magnitude < 1e-3 then
		local _bt = workspace.CurrentCamera
		_ip = _bt and Vector3.new(_bt.CFrame.LookVector.X, 0, _bt.CFrame.LookVector.Z) or Vector3.zero
	end
	if _ip.Magnitude < 1e-3 then _ip = Vector3.new(0, 0, -1) end
	_ip = _ip.Unit
	local rate = _aa and _q.speed or _x
	if _aa then

		_hu.AngularVelocity = _ip:Cross(Vector3.yAxis) * (_aa > 0 and -1 or 1) * math.rad(rate)
	else
		_hu.AngularVelocity = Vector3.new(0, math.rad(rate), 0)
	end
	_hu.Enabled = false
	_hu.Parent = lower
	table.insert(_du, _io)
	table.insert(_du, _hu)

	local _kc = _cz and _cz.AutoRotate
	if _cz then _cz.AutoRotate = false end

	local _xl = false
	local _em = false
	local _st

	local function finish()
		if _em then return end
		_em = true
		if _st then _st:Disconnect() end
		pcall(function()

			for _mw, _ss in ipairs(switches) do
				_ss.inst.Enabled = _ss.wasEnabled
			end
			if _cd then _cd.Enabled = _zz end
			for _mw, inst in ipairs(_du) do inst:Destroy() end
			lower.AssemblyAngularVelocity = Vector3.zero
			_jg.AssemblyAngularVelocity = Vector3.zero
			for _mw, _ef in ipairs(_ue) do
				_ef.part.AssemblyAngularVelocity = Vector3.zero
			end
			if _cz and _cz.Parent then _cz.AutoRotate = _kc end
		end)
		_xz = false
		_iz = nil
	end
	_iz = finish

	_st = _j.Stepped:Connect(function()
		if not lower.Parent or (_cz and _cz.Health <= 0) then
			finish()
			return
		end
		for _mw, _ss in ipairs(switches) do
			if _ss.inst.Enabled ~= _ss.state then
				_ss.inst.Enabled = _ss.state
			end
		end
		if _xl and _cd then
			_cd.Enabled = false
		end
		for _mw, _ef in ipairs(_ue) do
			local _jy = _ef.part.Position - _jg.Position
			local _qp = Vector3.new(_jy.X, 0, _jy.Z)
			if _qp.Magnitude < 0.1 then
				_qp = _jg.CFrame.RightVector * _ef.side
			end
			_ef.vf.Force = _qp.Unit * _ef.part:GetMass() * _o
		end
	end)

	if _jt == 0 then
		setStatus(_d1nift({48,35,70,40,82,76,11,44,115,78,52,5,76,1,49,58,89,35,26,31,69,37,60,90,40,12,76,17,44,115,93,39,15,8,10,47,63},{67,83,47,70,104,108,101}))
	else
		setStatus(string.format("ragdoll: %d off / %d sockets on, upright %s",
			_jt, nOn, _cd and _d1nift({80,85,18,32,2},{54,58,103,78,102,107}) or _d1nift({107,107,4,17,111,108,16},{38,34,87,66})))
	end

	task.delay(_g, function()
		if _em then return end
		_xl = true
		_hu.Enabled = true
		task.delay(360 / rate, finish)
	end)
end

local _ja = false
local _mf = nil
local _mi = { LowerTorso = true, UpperTorso = true, HumanoidRootPart = true, Head = true }

local function superKick()
	if _ja then return end
	local char = _y.Character
	local lower = char and char:FindFirstChild(_d1nift({47,90,17,89,1,29,11,27,16,90},{99,53,102,60,115,73,100,105}))
	if not lower then
		setStatus(_d1nift({4,81,31,44,92,28,81,26,58,65,104,80,7,61,14,46,81,29,39,74},{72,62,104,73,46}))
		return
	end

	local side = _w
	local _ep = char:FindFirstChild(side .. _d1nift({53,19,71,8,59,103,5,4},{96,99,55,109,73,43}))
	local _bw = {}
	for _mw, _gk in ipairs({ _d1nift({47,16,7,68,8,44,18,70},{122,96,119,33}), _d1nift({44,74,23,25,0,18,72,7},{96,37,96,124,114,94,45}), _d1nift({31,71,4,28},{89,40,107,104,80}) }) do
		local _fo = char:FindFirstChild(side .. _gk)
		if _fo and _fo:IsA(_d1nift({32,7,0,85,120,8,40,15},{98,102,115,48,40,105,90,123})) then
			table.insert(_bw, _fo)
		end
	end
	if not _ep or #_bw == 0 then
		setStatus(side .. _d1nift({110,18,7,95,64,62,31,16,76,19,110,16,13,76,64,40,17,23,86,4},{78,126,98,56,96}))
		return
	end

	local _cz = char:FindFirstChildOfClass(_d1nift({111,25,83,22,73,3,87,19},{39,108,62,119}))
	_ja = true

	local switches = {}
	local _jt, nOn = 0, 0
	for _mw, _cg in ipairs(char:GetDescendants()) do
		if _cg.Name:find(side) and nameHasAny(_cg.Name, _h) then
			local state = nil
			if _cg:IsA(_d1nift({121,0,11,13,103,46,56,80,4,19,34,91,47,40,79,19,6,8,90,53},{59,97,103,97,52,65,91})) then
				state = true
			elseif _cg:IsA(_d1nift({45,87,78,76,13,77,78,78,2,122,72,79,31,77,85,64,5,87,83},{108,57,39,33})) then
				state = false
			elseif _cg:IsA(_d1nift({120,40,1,9,87,11,26,7,92,42,28,15,77,45,7,0},{57,68,104,110})) and _cg.Name:sub(1, 9) == _d1nift({20,100,97,50,4,74,42,81,97},{92,52,62,118,118,35}) then
				state = false
			end
			if state ~= nil then
				table.insert(switches, { inst = _cg, wasEnabled = _cg.Enabled, state = state })
				if state then nOn = nOn + (1) else _jt = _jt + (1) end
			end
		end
	end

	local _ee = lower:FindFirstChild(side .. _d1nift({40,46,32,11,76,44,46,67,20,38,51,49,72,46,1,67},{96,71,80,89,37,75,111,55}))
	local function pivotPos()
		if _ee then return _ee.WorldPosition end
		return _ep.Position + _ep.CFrame.UpVector * (_ep.Size.Y / 2)
	end

	local _pm = lower.CFrame.LookVector
	local _vy = Vector3.new(_pm.X, 0, _pm.Z)
	if _vy.Magnitude < 1e-3 then _vy = Vector3.new(0, 0, -1) end
	_vy = _vy.Unit
	local _nf = math.rad(_p)
	local _ot = _vy:Cross(Vector3.yAxis) * _nf

	local _em = false
	local _st
	local _tu = 0
	local _zu = 0

	local function finish()
		if _em then return end
		_em = true
		if _st then _st:Disconnect() end
		pcall(function()

			local _oj = lower.AssemblyLinearVelocity
			for _mw, _fo in ipairs(_bw) do
				_fo.AssemblyAngularVelocity = Vector3.zero
				_fo.AssemblyLinearVelocity = _oj
			end
			for _mw, _ss in ipairs(switches) do
				_ss.inst.Enabled = _ss.wasEnabled
			end
		end)
		_ja = false
		_mf = nil
	end
	_mf = finish

	_st = _j.Stepped:Connect(function(_mw, _iw)
		if not lower.Parent or (_cz and _cz.Health <= 0) then
			finish()
			return
		end

		for _mw, _ss in ipairs(switches) do
			if _ss.inst.Enabled ~= _ss.state then
				_ss.inst.Enabled = _ss.state
			end
		end

		local _kr = pivotPos()
		local _oj = lower.AssemblyLinearVelocity
		local _qw = {}
		for _mw, _fo in ipairs(_bw) do
			local r = _fo.AssemblyRootPart
			if r and not _mi[r.Name] and not _qw[r] then
				_qw[r] = true
				r.AssemblyAngularVelocity = _ot
				r.AssemblyLinearVelocity = _oj + _ot:Cross(r.AssemblyCenterOfMass - _kr)
			end
		end

		_zu = _zu + (1)
		_tu = _tu + (_nf * _iw)
		if _tu >= _v and _zu >= 2 then
			finish()
		end
	end)

	if _jt == 0 then
		setStatus(_d1nift({37,51,46,27,92,22,0,68,110},{78,90,77,112,102,54,110,43}) .. side .. _d1nift({5,66,87,70,109,7,1,18,83,75,64,82,109,5,28,14,75,74,18,85,34,67,1,26,66,74,93,77,33},{37,46,50,33,77,99,115,123}))
	else
		setStatus(string.format("kick %s leg: %d off / %d sockets on, pivot %s",
			side:lower(), _jt, nOn, _ee and _d1nift({60,77,93,4,42},{90,34,40,106,78,43,75}) or _d1nift({92,76,71,86,88,91,78,64},{58,45,43,58,58})))
	end
end

local _he, finishPunch, superPunch
do

_he = false
finishPunch = nil

local function belongsToSide(_cg, side)
	if _cg.Name:find(side) then return true end
	if _cg.Parent and _cg.Parent.Name:find(side) then return true end
	if _cg:IsA(_d1nift({104,94,55,50,29,89,80,48,47,29},{43,49,89,65,105})) then
		if _cg.Attachment0 and _cg.Attachment0.Parent and _cg.Attachment0.Parent.Name:find(side) then return true end
		if _cg.Attachment1 and _cg.Attachment1.Parent and _cg.Attachment1.Parent.Name:find(side) then return true end
	end
	return false
end

superPunch = function()
	if _he then return end
	local char = _y.Character
	local _jg = char and char:FindFirstChild(_d1nift({123,76,93,89,75,53,65,78,94,83},{46,60,45,60,57,97}))
	if not _jg then
		setStatus(_d1nift({55,42,76,59,8,18,28,9,17,53,28,48,21,50,83,29,13,47,82,58},{98,90,60,94,122,70,115,123}))
		return
	end

	local _lk = (_n == _d1nift({113,35,24,46},{51,76,108,70,126,124,122})) and { _d1nift({51,47,12,51,21},{97,70,107,91}), _d1nift({109,73,52,60},{33,44,82,72,79,96,105}) } or { _n }

	local _fw = {}
	local _mv = {}
	for _mw, side in ipairs(_lk) do
		local upperArm = char:FindFirstChild(side .. _d1nift({25,19,35,84,62,34,33,92},{76,99,83,49}))
		local parts = {}
		for _mw, _gk in ipairs({ _d1nift({0,94,19,52,37,100,86,15},{85,46,99,81,87,37,36,98}), _d1nift({119,4,78,88,61,122,25,84},{59,107,57,61,79}), _d1nift({97,6,77,78},{41,103,35,42,91,100}) }) do
			local _fo = char:FindFirstChild(side .. _gk)
			if _fo and _fo:IsA(_d1nift({28,53,31,19,29,63,38,24},{94,84,108,118,77})) then
				table.insert(parts, _fo)
				table.insert(_mv, _fo)
			end
		end
		if upperArm and #parts > 0 then
			table.insert(_fw, {
				side = side,
				parts = parts,
				upperArm = upperArm,
				att = _jg:FindFirstChild(side .. _d1nift({101,75,46,30,20,71,2,53,100,74,38,42,12,87,6,36,94,78,36,5,12},{54,35,65,107,120,35,103,71})),
			})
		end
	end
	if #_fw == 0 then
		setStatus(_n .. _d1nift({107,50,27,29,100,81,2,57,39,26,80,42,78,23,107,53,6,5,42,69},{75,83,105,112,68,33,99}))
		return
	end

	local _cz = char:FindFirstChildOfClass(_d1nift({111,76,13,68,86,62,4,43},{39,57,96,37,56,81,109,79}))
	_he = true

	local _sf = {}
	for _mw, _fo in ipairs(_mv) do
		_sf[_fo] = { CanCollide = _fo.CanCollide, CanTouch = _fo.CanTouch, Massless = _fo.Massless, Props = _fo.CustomPhysicalProperties }
		_fo.CanCollide = true
		_fo.CanTouch = true
		_fo.Massless = false
		_fo.CustomPhysicalProperties = PhysicalProperties.new(_u, 0.3, 0, 1, 1)
	end

	local switches = {}
	local _jt, nOn = 0, 0
	for _mw, g in ipairs(_fw) do
		for _mw, _cg in ipairs(char:GetDescendants()) do
			if belongsToSide(_cg, g.side) then
				local state = nil
				if _cg:IsA(_d1nift({122,51,57,30,21,99,64,35,82,43,57,22,21},{59,95,80,121,123,51,47,80})) and _cg.Name == _d1nift({54,57,11,54,76,47,30,22},{126,105,84,100,41,78,125}) then
					state = false
				elseif nameHasArmJoint(_cg.Name) then
					if _cg:IsA(_d1nift({122,72,66,14,102,30,13,83,76,90,33,90,31,29,76,91,79,11,91,5},{56,41,46,98,53,113,110})) then
						state = true
					elseif _cg:IsA(_d1nift({110,27,12,55,44,33,68,64,27,38,53,35,38,89,93,20,12,52,57},{47,117,101,90,77,85,45})) then
						state = false
					elseif _cg:IsA(_d1nift({11,15,0,88,80,5,17,0,90,80,62,2,29,86,81,36},{74,99,105,63,62})) and _cg.Name:sub(1, 9) == _d1nift({31,50,52,49,37,11,29,16,8},{87,98,107,117}) then
						state = false
					end
				end
				if state ~= nil then
					table.insert(switches, { inst = _cg, wasEnabled = _cg.Enabled, state = state })
					if state then nOn = nOn + (1) else _jt = _jt + (1) end
				end
			end
		end
	end

	local _pm = _jg.CFrame.LookVector
	local _vy = Vector3.new(_pm.X, 0, _pm.Z)
	if _vy.Magnitude < 1e-3 then _vy = Vector3.new(0, 0, -1) end
	_vy = _vy.Unit
	local _nf = math.rad(_k)
	local _ot = _vy:Cross(Vector3.yAxis) * _nf

	local _em = false
	local _st
	local _tu = 0
	local _zu = 0

	local function finish()
		if _em then return end
		_em = true
		if _st then _st:Disconnect() end
		pcall(function()

			for _mw, _fo in ipairs(_mv) do
				local _rm = _sf[_fo]
				if _rm then
					_fo.CanCollide = _rm.CanCollide
					_fo.CanTouch = _rm.CanTouch
					_fo.Massless = _rm.Massless
					_fo.CustomPhysicalProperties = _rm.Props
				end
			end

			local _oj = _jg.AssemblyLinearVelocity
			for _mw, _fo in ipairs(_mv) do
				_fo.AssemblyAngularVelocity = Vector3.zero
				_fo.AssemblyLinearVelocity = _oj
			end
			for _mw, _ss in ipairs(switches) do
				_ss.inst.Enabled = _ss.wasEnabled
			end
		end)
		_he = false
		finishPunch = nil
	end
	finishPunch = finish

	_st = _j.Stepped:Connect(function(_mw, _iw)
		if not _jg.Parent or (_cz and _cz.Health <= 0) then
			finish()
			return
		end

		for _mw, _ss in ipairs(switches) do
			if _ss.inst.Enabled ~= _ss.state then
				_ss.inst.Enabled = _ss.state
			end
		end

		local _oj = _jg.AssemblyLinearVelocity
		local _qw = {}
		for _mw, g in ipairs(_fw) do
			local _kr
			if g.att then
				_kr = g.att.WorldPosition
			else
				_kr = g.upperArm.Position + g.upperArm.CFrame.UpVector * (g.upperArm.Size.Y / 2)
			end
			for _mw, _fo in ipairs(g.parts) do
				local r = _fo.AssemblyRootPart
				if r and not _mi[r.Name] and not _qw[r] then
					_qw[r] = true
					r.AssemblyAngularVelocity = _ot
					r.AssemblyLinearVelocity = _oj + _ot:Cross(r.AssemblyCenterOfMass - _kr)
				end
			end
		end

		_zu = _zu + (1)
		_tu = _tu + (_nf * _iw)
		if _tu >= _c and _zu >= 2 then
			finish()
		end
	end)

	if _jt == 0 then
		setStatus(_d1nift({11,78,20,71,4,75,79,10,20,27},{123,59,122,36,108,113,111,100}) .. _n .. _d1nift({2,0,22,74,101,70,19,13,81,32,80,18,68,65,42,87,15,0,7,49,77,65,22,70,34,70,14,8,75},{34,97,100,39,69}))
	else
		setStatus(string.format("punch %s: %d off / %d sockets on", _n:lower(), _jt, nOn))
	end
end

end

local _ve, speedValue, jumpBoost, jumpValue, flying, flySpeed
do

_ve = false
speedValue = 50
jumpBoost = false
jumpValue = 100
flying = false
flySpeed = 60

local function getHumRoot()
	local char = _y.Character
	local _cz = char and char:FindFirstChildOfClass(_d1nift({8,77,68,32,45,47,81,77},{64,56,41,65,67}))
	local _eq = char and char:FindFirstChild(_d1nift({114,86,24,2,53,85,74,17,49,52,85,87,37,2,41,78},{58,35,117,99,91}))
	return _cz, _eq, char
end

local function isGrounded(_cz, _eq, char)
	if _cz.FloorMaterial ~= Enum.Material.Air then return true end
	local _mw, lowestY = collectAssemblies(char)
	local _ox = math.max(_eq.Position.Y - lowestY, 0)
	local _qu = RaycastParams.new()
	_qu.FilterType = Enum.RaycastFilterType.Exclude
	_qu.FilterDescendantsInstances = { char }
	return workspace:Raycast(_eq.Position, Vector3.new(0, -(_ox + 1.5), 0), _qu) ~= nil
end

table.insert(_on, _j.Stepped:Connect(function()
	if not (_ve or flying) then return end
	local _cz, _eq, char = getHumRoot()
	if not _cz or not _eq or _cz.Health <= 0 then return end
	if _xz or _ja or _he then return end

	if flying then

		local _hw = workspace.CurrentCamera
		if _hw and not _a:GetFocusedTextBox() then
			local _cs = _hw.CFrame
			local _ch = Vector3.zero
			if _a:IsKeyDown(Enum.KeyCode.W) then _ch = _ch + (_cs.LookVector) end
			if _a:IsKeyDown(Enum.KeyCode.S) then _ch = _ch - (_cs.LookVector) end
			if _a:IsKeyDown(Enum.KeyCode.D) then _ch = _ch + (_cs.RightVector) end
			if _a:IsKeyDown(Enum.KeyCode.A) then _ch = _ch - (_cs.RightVector) end
			if _a:IsKeyDown(Enum.KeyCode.Space) then _ch = _ch + (Vector3.yAxis) end
			if _a:IsKeyDown(Enum.KeyCode.LeftShift) then _ch = _ch - (Vector3.yAxis) end
			local _xj = _ch.Magnitude > 0 and _ch.Unit * flySpeed or Vector3.zero
			local _qr = collectAssemblies(char)
			for _mw, r in ipairs(_qr) do
				r.AssemblyLinearVelocity = _xj
			end
		end
		return
	end

	local _ca = _cz.MoveDirection
	if _ca.Magnitude < 0.01 then return end
	if not isGrounded(_cz, _eq, char) then return end
	local dir = _ca.Unit
	local _ig = _eq.AssemblyLinearVelocity
	local _li = Vector3.new(_ig.X, 0, _ig.Z):Dot(dir)
	if _li < speedValue then
		local _su = dir * (speedValue - _li)
		_eq.AssemblyLinearVelocity = Vector3.new(_ig.X + _su.X, _ig.Y, _ig.Z + _su.Z)
	end
end))

local _ec = 0
table.insert(_on, _a.JumpRequest:Connect(function()
	if not jumpBoost or flying then return end
	local _cz, _eq, char = getHumRoot()
	if not _cz or not _eq or _cz.Health <= 0 then return end
	if os.clock() - _ec < 0.35 then return end
	if not isGrounded(_cz, _eq, char) then return end
	_ec = os.clock()
	task.defer(function()
		if not jumpBoost or not _eq.Parent then return end
		local _ig = _eq.AssemblyLinearVelocity
		_eq.AssemblyLinearVelocity = Vector3.new(_ig.X, jumpValue, _ig.Z)
	end)
end))

end

local _qe, auraSelected, auraSig, auraDropdown, auraParts, applyAura, auraStatus, auraCfg
do

_qe = false
auraSelected = {}
auraCfg = { custom = false, r = 255, g = 110, b = 20, rainbow = false, speed = 30, style = _d1nift({23,61,94,27},{81,84,44,126,68,85,48,45}), stamp = 0 }
local _jo = setmetatable({}, { __mode = "k" })
local _ao = setmetatable({}, { __mode = "k" })
local _lr = setmetatable({}, { __mode = "k" })
local _hm = setmetatable({}, { __mode = "k" })

local _dk = _d1nift({23,95,6,43,93,80,0,73,68,101,1,87,0,69,10,63,92,70,22,18,14,43,92,87,12,94,18,47,93,12},{101,61,126,74,46,35})
local _lh = {
	Fire = {},
	Frostfire = { color = Color3.fromRGB(110, 200, 255), speed = 0.85 },
	[_d1nift({37,15,69,75,18,64,126,78,30,21,89},{113,96,61,34})] = { tex = _dk .. _d1nift({43,33,2,19,44,55,65,57,37,3,86,45,12,95},{88,76,109,120,73,104,44}), color = Color3.fromRGB(110, 255, 60), size = 1.4, speed = 0.6, light = 0.4, accel = Vector3.new(0, 6, 0) },
	Embers = { tex = _dk .. _d1nift({72,28,18,86,48,85,9,79,7,11,64,48,75,24,71,27,78,87,11,85},{46,117,96,51,111,38,121}), color = Color3.fromRGB(255, 150, 40), size = 0.45, speed = 1.4, life = 1.6, rate = 0.8, accel = Vector3.new(0, 10, 0) },
	Sparkles = { tex = _dk .. _d1nift({24,22,76,15,0,10,72,14,52,11,76,20,5,72,73,25,24},{107,102,45,125}), color = Color3.fromRGB(255, 235, 160), size = 0.7, speed = 0.7, life = 1.2, spread = 180, light = 1 },
	Smoke = { tex = _dk .. _d1nift({46,36,44,48,83,2,36,34,50,88,115,45,39,40},{93,73,67,91,54}), color = Color3.fromRGB(90, 90, 95), size = 1.6, speed = 0.6, life = 1.4, light = 0 },
	Void = { tex = _dk .. _d1nift({70,11,86,5,75,8,9,84,15,87,64,74,51,23},{53,102,57,110,46,87,100}), color = Color3.fromRGB(70, 0, 120), size = 1.3, speed = 0.5, life = 1.3, light = 0, drag = 2 },
	Electric = { tex = _dk .. _d1nift({19,44,69,66,42,54,71,70,7,46,68,120,24,36,94,73,91,33,83,84},{117,69,55,39}), color = Color3.fromRGB(140, 200, 255), size = 0.6, speed = 3, life = 0.25, rate = 1.5, spread = 180, light = 1, orient = Enum.ParticleOrientation.VelocityParallel },
	[_d1nift({49,94,28,85,44,83,127,26,73,60},{115,50,115,58,72})] = { tex = _dk .. _d1nift({42,38,40,29,45,48,43,56,34,41,88,44,11,53},{89,75,71,118,72,111,70}), color = Color3.fromRGB(170, 10, 25), size = 1.2, speed = 0.7, light = 0.1 },
}
auraCfg.order = { _d1nift({23,47,10,79},{81,70,120,42,75,104,71}), _d1nift({35,48,20,84,93,2,12,48,30},{101,66,123,39,41,100}), _d1nift({23,66,36,27,61,76,19,62,44,88,56},{67,45,92,114,94,108,80,82}), _d1nift({1,29,44,43,79,44},{68,112,78,78,61,95,94,111}), _d1nift({17,36,32,93,1,31,39,39},{66,84,65,47,106,115}), _d1nift({100,86,75,56,66},{55,59,36,83,39}), _d1nift({106,90,55,29},{60,53,94,121,94,102,109}), _d1nift({99,16,72,72,56,36,21,79},{38,124,45,43,76,86,124,44}), _d1nift({15,2,56,42,18,127,0,7,36,49},{77,110,87,69,118,95}) }

local function scaleSeq(_yd, _cu)
	local _ev = {}
	for _mw, _fo in ipairs(_yd.Keypoints) do
		table.insert(_ev, NumberSequenceKeypoint.new(_fo.Time, _fo.Value * _cu, _fo.Envelope * _cu))
	end
	return NumberSequence.new(_ev)
end

local function scaleRange(r, _cu)
	return NumberRange.new(r.Min * _cu, r.Max * _cu)
end

local function auraColor()
	if auraCfg.rainbow then
		return Color3.fromHSV((os.clock() * auraCfg.speed / 100) % 1, 1, 1)
	elseif auraCfg.custom then
		return Color3.fromRGB(auraCfg.r, auraCfg.g, auraCfg.b)
	end
	local _fb = _lh[auraCfg.style]
	return _fb and _fb.color or nil
end

local function restoreLook(_cg)
	local _rm = _lr[_cg]
	if _rm then
		for _sy, _ig in pairs(_rm) do
			pcall(function() _cg[_sy] = _ig end)
		end
		_lr[_cg] = nil
	end
	_hm[_cg] = nil
end

local function applyLook(_cg)
	local _fb = _lh[auraCfg.style]
	if not _fb or next(_fb) == nil then
		if _lr[_cg] then restoreLook(_cg) end
		return
	end
	if _hm[_cg] == auraCfg.stamp then return end
	local _rm = _lr[_cg]
	if not _rm then
		_rm = {
			Texture = _cg.Texture, Size = _cg.Size, Speed = _cg.Speed, Lifetime = _cg.Lifetime, Rate = _cg.Rate,
			SpreadAngle = _cg.SpreadAngle, LightEmission = _cg.LightEmission, Acceleration = _cg.Acceleration,
			Drag = _cg.Drag, Orientation = _cg.Orientation,
		}
		_lr[_cg] = _rm
	end
	pcall(function()
		_cg.Texture = _fb.tex or _rm.Texture
		_cg.Size = scaleSeq(_rm.Size, _fb.size or 1)
		_cg.Speed = scaleRange(_rm.Speed, _fb.speed or 1)
		_cg.Lifetime = scaleRange(_rm.Lifetime, _fb.life or 1)
		_cg.Rate = _rm.Rate * (_fb.rate or 1)
		_cg.SpreadAngle = _fb.spread and Vector2.new(_fb.spread, _fb.spread) or _rm.SpreadAngle
		_cg.LightEmission = _fb.light or _rm.LightEmission
		_cg.Acceleration = _fb.accel or _rm.Acceleration
		_cg.Drag = _fb.drag or _rm.Drag
		_cg.Orientation = _fb.orient or _rm.Orientation
	end)
	_hm[_cg] = auraCfg.stamp
end

auraSig = ""
auraDropdown = nil

auraParts = function()
	local list = {}
	local _zm = workspace:FindFirstChild(_d1nift({34,90,74,34,22,90,70,16},{99,40,39,99}))
	if not _zm then return list end
	local _np = _y.Name .. "_"
	for _mw, _fo in ipairs(_zm:GetChildren()) do
		if _fo.Name:sub(1, #_np) == _np then
			table.insert(list, { key = _fo.Name, label = _fo.Name:sub(#_np + 1), inst = _fo })
		end
	end
	table.sort(list, function(_ef, b) return _ef.label < b.label end)
	return list
end

applyAura = function(parts)
	parts = parts or auraParts()
	local n = 0
	for _mw, _fo in ipairs(parts) do
		local _qq = _qe and auraSelected[_fo.key] == true
		for _mw, _cg in ipairs(_fo.inst:GetDescendants()) do
			if _cg:IsA(_d1nift({127,82,38,81,21,12,9,11,106,94,61,81,8,10,23},{47,51,84,37,124,111,101,110})) then
				if _qq then
					if _jo[_cg] == nil then _jo[_cg] = _cg.Enabled end
					if not _cg.Enabled then _cg.Enabled = true end
					applyLook(_cg)
					local _rg = auraColor()
					if _rg then
						if _ao[_cg] == nil then _ao[_cg] = _cg.Color end
						_cg.Color = ColorSequence.new(_rg)
					elseif _ao[_cg] ~= nil then
						_cg.Color = _ao[_cg]
						_ao[_cg] = nil
					end
					n = n + (1)
				elseif _jo[_cg] ~= nil then
					_cg.Enabled = _jo[_cg]
					_jo[_cg] = nil
					restoreLook(_cg)
					if _ao[_cg] ~= nil then
						_cg.Color = _ao[_cg]
						_ao[_cg] = nil
					end
				end
			end
		end
	end
	return n
end

auraStatus = function(n)
	local _yy = 0
	for _mw in pairs(auraSelected) do _yy = _yy + (1) end
	if not _qe then
		setStatus(_d1nift({60,37,49,58,9,50,54,37},{93,80,67,91,41}))
	elseif _yy == 0 then
		setStatus(_d1nift({76,17,83,88,28,66,10,1,20,28,93,13,66,82,28,94,11,76,92,28,93,5,83,77,79,13,13,79,25,72,69,1,1,93,78,66,20,69,86,75,67},{45,100,33,57,60}))
	else
		setStatus(string.format("aura on: %d emitters enabled", n))
	end
end

table.insert(_on, _j.Heartbeat:Connect(function()
	if not (_qe and auraCfg.rainbow) then return end
	local _yd = ColorSequence.new(auraColor())
	for _cg in pairs(_ao) do
		if _cg.Parent then _cg.Color = _yd end
	end
end))

do
	local _xh = 0
	table.insert(_on, _j.Heartbeat:Connect(function(_iw)
		_xh = _xh + (_iw)
		if _xh < 0.5 then return end
		_xh = 0
		local parts = auraParts()
		local _ub = {}
		for _mw, _fo in ipairs(parts) do table.insert(_ub, _fo.key) end
		local _aj = table.concat(_ub, "|")
		if _aj ~= auraSig then
			auraSig = _aj
			if auraDropdown then auraDropdown.setOptions(parts) end
		end
		if _qe then applyAura(parts) end
	end))
end

end

local _en, espTags, espFill, espMaxDist, espClear, espUpdate
do

_en = false
espTags = false
espFill = 70
espMaxDist = 1000
local _ns = nil
local _js = {}

espClear = function()
	for _ej, _fb in pairs(_js) do
		if _fb.hl then _fb.hl:Destroy() end
		if _fb.bb then _fb.bb:Destroy() end
		_js[_ej] = nil
	end
	if _ns then
		_ns:Destroy()
		_ns = nil
	end
end

espUpdate = function()
	if not (_en or espTags) then
		espClear()
		return
	end
	if not _ns or not _ns.Parent then
		_ns = Instance.new(_d1nift({117,60,47,74,86,33},{51,83,67,46}))
		_ns.Name = _d1nift({47,54,121,100,34,53,108},{103,102,60,59})
		_ns.Parent = workspace.CurrentCamera or workspace
	end

	local _xc = _y.Character
	local _id = _xc and _xc:FindFirstChild(_d1nift({120,72,58,20,56,13,71,84,111,56,26,34,50,79,66,73},{48,61,87,117,86,98,46}))
	local _kz = {}

	for _mw, _ej in ipairs(_t:GetPlayers()) do
		if _ej ~= _y then
			_kz[_ej] = true
			local char = _ej.Character
			local _eq = char and char:FindFirstChild(_d1nift({56,93,39,7,23,56,94,20,122,37,9,13,7,86,2,92},{112,40,74,102,121,87,55}))
			local _cz = char and char:FindFirstChildOfClass(_d1nift({15,69,90,49,83,20,70,35},{71,48,55,80,61,123,47}))
			local _rt = (_eq and _id) and (_eq.Position - _id.Position).Magnitude or math.huge
			local _fb = _js[_ej]

			if char and _eq and _rt <= espMaxDist then
				if not _fb then
					_fb = {}
					_js[_ej] = _fb
				end

				if _en then
					if not _fb.hl or not _fb.hl.Parent then
						local hl = Instance.new(_d1nift({13,27,66,91,44,1,15,9,49},{69,114,37,51,64,104,104,97}))
						hl.FillColor = Color3.fromRGB(255, 70, 70)
						hl.OutlineColor = Color3.fromRGB(255, 255, 255)
						hl.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
						hl.Parent = _ns
						_fb.hl = hl
					end
					_fb.hl.Adornee = char
					_fb.hl.FillTransparency = espFill / 100
				elseif _fb.hl then
					_fb.hl:Destroy()
					_fb.hl = nil
				end

				if espTags then
					if not _fb.bb or not _fb.bb.Parent then
						local bb = Instance.new(_d1nift({122,94,30,22,90,88,19,8,92,112,7,19},{56,55,114,122}))
						bb.Name = _d1nift({16,41,15,56,53,57,30},{88,121,74,103,97})
						bb.AlwaysOnTop = true
						bb.Size = UDim2.fromOffset(200, 36)
						bb.StudsOffset = Vector3.new(0, 3.2, 0)
						bb.LightInfluence = 0
						bb.Parent = _ns
						local _ta = Instance.new(_d1nift({36,0,54,64,48,22,18,0,34},{112,101,78,52,124,119}))
						_ta.Size = UDim2.new(1, 0, 1, 0)
						_ta.BackgroundTransparency = 1
						_ta.Font = _ug
						_ta.TextSize = 14
						_ta.TextColor3 = Color3.fromRGB(255, 255, 255)
						_ta.TextStrokeTransparency = 0
						_ta.Parent = bb
						_fb.bb = bb
						_fb.label = _ta
					end
					_fb.bb.Adornee = char:FindFirstChild(_d1nift({13,67,10,11},{69,38,107,111,120,46,103})) or _eq
					_fb.label.Text = string.format("%s%s\n%d studs", _ej.Name,
						_cz and string.format(" [%d]", math.floor(_cz.Health)) or "", math.floor(_rt))
				elseif _fb.bb then
					_fb.bb:Destroy()
					_fb.bb = nil
					_fb.label = nil
				end
			elseif _fb then
				if _fb.hl then _fb.hl:Destroy() end
				if _fb.bb then _fb.bb:Destroy() end
				_js[_ej] = nil
			end
		end
	end

	for _ej, _fb in pairs(_js) do
		if not _kz[_ej] then
			if _fb.hl then _fb.hl:Destroy() end
			if _fb.bb then _fb.bb:Destroy() end
			_js[_ej] = nil
		end
	end
end

do
	local _xh = 0
	table.insert(_on, _j.Heartbeat:Connect(function(_iw)
		_xh = _xh + (_iw)
		if _xh < 0.2 then return end
		_xh = 0
		if _en or espTags then espUpdate() end
	end))
end

end

local _lz, limbHoldTonus, limbHoldHealth, limbKeepOn, limbRebuild, limbStrength, limbLogOn, takeLimbSnapshot, limbGuardChanged, clearLimbLogger, setLimbLog, showLimbLog
do

limbKeepOn = false
limbRebuild = false
limbStrength = false
local _gv = nil

local _dx = { _d1nift({121,80,33,24,70,92,43,31},{42,56,78,109}), _d1nift({57,64,48,11,30},{124,44,82,100,105,72,124,103}), _d1nift({97,55,69,18,19},{54,69,44,97,103}), _d1nift({42,13,19},{98,100,99,112,58}), _d1nift({55,5,45,39},{124,107,72,66}), _d1nift({115,77,46,82,46},{50,35,69,62,75,89}), _d1nift({61,48,51,94,7},{111,85,82,61}), _d1nift({103,44,50},{38,94,95,78,109,39,38,126}), _d1nift({33,55,57,89},{105,86,87,61,55}), _d1nift({109,84,26},{33,49,125,40}), _d1nift({37,0,7,29},{99,111,104,105,45,75,84}) }

local function limbName(n)
	if n:lower():find(_d1nift({75,90,65,94,56},{42,40,44,49,74,81,64})) then return false end
	return nameHasAny(n, _dx)
end

local function attParentName(_ef)
	return _ef and _ef.Parent and _ef.Parent.Name or ""
end

local function isLimbInst(_cg)
	if _cg:IsA(_d1nift({14,78,58,10,57,83,53,16,35,85},{77,33,84,121})) then
		return limbName(_cg.Name) or limbName(attParentName(_cg.Attachment0)) or limbName(attParentName(_cg.Attachment1))
	elseif _cg:IsA(_d1nift({98,19,88,70,69,100,70,15,69,73,95,78,77},{40,124,49,40,49,45})) or _cg:IsA(_d1nift({22,71,40,40,112,45,92,50,86,54,45,90,44,70},{65,34,68,76,51,66,50})) then
		return limbName(_cg.Name)
			or limbName(_cg.Part0 and _cg.Part0.Name or "")
			or limbName(_cg.Part1 and _cg.Part1.Name or "")
	end
	return false
end

limbLogOn = false
local _sp = {}
local _br = {}

local function limbLog(_gb)
	table.insert(_sp, os.date(_d1nift({14,101,15,12,112,117,14,126},{43,45,53,41,61,79})) .. "  " .. _gb)
	if #_sp > 400 then table.remove(_sp, 1) end
end

local function anyLimbGuard()
	return limbKeepOn or limbRebuild or limbStrength
end

takeLimbSnapshot = function()
	local char = _y.Character
	if not char then return 0 end
	local list = {}
	for _mw, _cg in ipairs(char:GetDescendants()) do
		if isLimbInst(_cg) then
			local _sw = { inst = _cg, parent = _cg.Parent, fails = 0, last = 0 }
			local _mb, clone = pcall(function() return _cg:Clone() end)
			if _mb then _sw.clone = clone end
			local _yn, en = pcall(function() return _cg.Enabled end)
			if _yn and type(en) == _d1nift({67,83,77,58,78,87,45},{33,60,34,86,43,54,67}) then
				_sw.hasEnabled = true
				_sw.enabled = en
			end
			local _jv = STRENGTH_PROPS[_cg.ClassName]
			if _jv then
				_sw.props = {}
				for _mw, _ys in ipairs(_jv) do
					local _fh, _ig = pcall(function() return _cg[_ys] end)
					if _fh then _sw.props[_ys] = _ig end
				end
			end
			table.insert(list, _sw)
		end
	end
	_gv = { char = char, list = list }
	return #list
end

limbGuardChanged = function()
	if anyLimbGuard() then
		if not _gv or _gv.char ~= _y.Character then
			local n = takeLimbSnapshot()
			setStatus(string.format("limb guard: watching %d joints (switch on while limbs are healthy)", n))
		else
			setStatus(_d1nift({20,37,63,51,91,29,13,25,62,54,113,14,10,28,25,56,55,53},{120,76,82,81,123,122,120}))
		end
	else
		_gv = nil
		setStatus(_d1nift({95,61,94,38,75,19,70,53,65,32,75,27,85,50},{51,84,51,68,107,116}))
	end
end

local function guardLog(_sw, _ou)
	local _gw = os.clock()
	if _gw - (_sw.lastLog or 0) > 1 then
		_sw.lastLog = _gw
		limbLog(_d1nift({34,60,114,23,104,69},{101,105,51,69,44}) .. _ou .. " " .. _sw.inst.Name)
	end
end

local function reduced(_jr, _db)
	if typeof(_db) == _d1nift({124,75,15,52,64,88,29},{42,46,108,64,47}) then
		return _jr.X < _db.X or _jr.Y < _db.Y or _jr.Z < _db.Z
	end
	return type(_db) == _d1nift({42,90,50,36,46,1},{68,47,95,70,75,115,96,89}) and _jr < _db
end

table.insert(_on, _j.Stepped:Connect(function()
	if not anyLimbGuard() then return end
	if _xz or _ja or _he then return end
	local char = _y.Character
	local _cz = char and char:FindFirstChildOfClass(_d1nift({7,62,57,10,86,81,38,47},{79,75,84,107,56,62}))
	if not _cz or _cz.Health <= 0 then return end
	if not _gv or _gv.char ~= char then return end

	for _mw, _sw in ipairs(_gv.list) do
		local inst = _sw.inst
		if not inst.Parent then
			if limbRebuild and _sw.clone and _sw.fails < 3 and _sw.parent
				and (_sw.parent == char or _sw.parent:IsDescendantOf(char))
				and os.clock() - _sw.last > 0.2 then
				_sw.last = os.clock()
				local _sb, new = pcall(function()
					local n = _sw.clone:Clone()
					n.Parent = _sw.parent
					return n
				end)
				if _sb and new then
					_sw.inst = new
					guardLog(_sw, _d1nift({43,15,31,83,84,49,43},{89,106,125,38,61,93,95,92}))
				else
					_sw.fails = _sw.fails + (1)
				end
			end
		else
			if limbKeepOn and _sw.hasEnabled and _sw.enabled and inst.Enabled == false then
				inst.Enabled = true
				guardLog(_sw, _d1nift({27,95,23,65,19,8,88,86,65,25},{105,58,58,36,125}))
			end
			if limbStrength and _sw.props and not (_f ~= 1 and origStrength[inst]) then
				for _ys, _ig in pairs(_sw.props) do
					local _ov, _jr = pcall(function() return inst[_ys] end)
					if _ov and reduced(_jr, _ig) then
						pcall(function() inst[_ys] = _ig end)
						guardLog(_sw, _d1nift({10,8,38,72,78,56,15,28,77},{120,109,85,60,33,74,106}) .. _ys .. _d1nift({114,17,53},{82,126,91,115,59,68,123,115}))
					end
				end
			end
		end
	end
end))

clearLimbLogger = function()
	for _mw, c in ipairs(_br) do c:Disconnect() end
	table.clear(_br)
end

local _uf = {
	Tonus = true, UpperTonus = true, HeadTonus = true, Pain = true, DamageTaken = true,
	Consciousness = true, ConsciousnessCap = true, UpperHealth = true, LowerHealth = true,
}
local _sl = {}
local function attrWorthLogging(_ji, name, _wn)
	if type(_wn) ~= _d1nift({37,61,34,77,71,54},{75,72,79,47,34,68}) then return true end
	if _uf[name] or name:sub(1, 6) == _d1nift({53,48,81,48,69,19},{97,95,63,69,54,76,111,106}) then return false end
	local key = _ji .. "." .. name
	local _gw = os.clock()
	if _gw - (_sl[key] or 0) < 1 then return false end
	_sl[key] = _gw
	return true
end

local function hookLimbLogger(char)
	clearLimbLogger()
	if not limbLogOn or not char then return end
	local _fs = 0
	local function _su(c) table.insert(_br, c) end
	local function watchAttrs(_cg)
		_su(_cg.AttributeChanged:Connect(function(_ef)
			local _ig = _cg:GetAttribute(_ef)
			if attrWorthLogging(_cg.Name, _ef, _ig) then
				limbLog(string.format("ATTR %s.%s = %s", _cg.Name, _ef, tostring(_ig)))
			end
		end))
	end
	local function watchGone(_cg)
		_su(_cg.AncestryChanged:Connect(function()
			if not _cg:IsDescendantOf(game) and char:IsDescendantOf(game) then
				limbLog(string.format("REMOVED %s %s", _cg.ClassName, _cg.Name))
			end
		end))
	end

	limbLog(_d1nift({107,7,70,66,33,0,88,13,47,68,1,21},{70,42,102,53,64,116,59,101}) .. char.Name .. _d1nift({81,79,116},{113,98,89,73,117,104,74}))
	for _cu, _ig in pairs(char:GetAttributes()) do
		limbLog(string.format("char attr %s = %s", _cu, tostring(_ig)))
	end
	watchAttrs(char)
	local _cz = char:FindFirstChildOfClass(_d1nift({2,61,9,42,79,82,53,46},{74,72,100,75,33,61,92}))
	if _cz then watchAttrs(_cz) end

	for _mw, _cg in ipairs(char:GetDescendants()) do
		if isLimbInst(_cg) then
			_fs = _fs + (1)
			watchAttrs(_cg)
			watchGone(_cg)
			if _cg:IsA(_d1nift({122,92,21,23,72,47,80,80,93,15},{57,51,123,100,60,93,49})) then
				_su(_cg:GetPropertyChangedSignal(_d1nift({63,50,63,91,67,61,45},{122,92,94,57,47,88,73,56})):Connect(function()
					limbLog(string.format("%s %s Enabled=%s", _cg.ClassName, _cg.Name, tostring(_cg.Enabled)))
				end))
			end
		elseif _cg:IsA(_d1nift({10,4,29,78,17,28,87,77},{72,101,110,43,65,125,37,57})) and limbName(_cg.Name) then
			_fs = _fs + (1)
			watchAttrs(_cg)
			watchGone(_cg)
		end
	end
	limbLog(_d1nift({121,123,110},{84,86,78,34}) .. _fs .. _d1nift({94,15,76,81,76,94,10,75,79,90,31,13,70,89,93,94,20,68,72,77,22,6,65,28,3,83},{126,99,37,60,46}))
end

setLimbLog = function(on)
	limbLogOn = on
	if on then
		hookLimbLogger(_y.Character)
		setStatus(_d1nift({16,14,82,44,8,16,8,88,41,77,14,71,80,32,8,84,0,90,58,8,29,71,83,39,69,30,71,93,60,71,23,2,81,98,8,8,15,90,32,8,42,14,90,57,8,16,14,82,44,8,16,8,88,103},{124,103,63,78,40}))
	else
		clearLimbLogger()
		setStatus(_d1nift({50,61,90,51,9,39,12,61,57,49,69,113,70,45,5},{94,84,55,81,41,75,99,90}))
	end
end

showLimbLog = function()
	local text = #_sp > 0 and table.concat(_sp, "\n")
		or _d1nift({13,49,2,31,69,45,57,86,27,67,36,57,19,19,12,58,59,2,89,12,23,43,4,25,12,44,48,86,80,96,42,51,20,87,78,49,59,23,28,12,47,49,17,16,73,49,121,90,87,88,43,59,24,87,75,38,42,86,22,12,47,55,27,21,12,33,44,25,28,73,45,112},{67,94,118,119,44})
	showText(_d1nift({49,58,91,81,101,56,32,26,115,30,64,32,56,42,30,39,22,71,32,44,59,93,60,68,19,53,38,42,14,32,22,112,42,36,54,84},{125,83,54,51,69,84,79}), text)
end

_lz = false
limbHoldTonus = false
limbHoldHealth = false
local _fc = { _d1nift({43,38,89,63,37,30,4},{103,67,63,75,100,108,105,100}), _d1nift({101,95,49,48,42,17,69,91},{55,54,86,88,94,80}), _d1nift({127,78,47,8,13,58,67},{51,43,73,124,65,95,36}), _d1nift({62,19,21,3,28,45,86,11},{108,122,114,107,104,97,51}) }

local function limbAttrGuard(char)
	if _lz then
		for name, _ig in pairs(char:GetAttributes()) do
			if _ig == true and (name:sub(1, 7) == _d1nift({97,67,64,23,70,95,112},{35,49,47,124}) or name == _d1nift({0,84,45,86,12,67,33,86,43,95},{78,49,78,61})) then
				char:SetAttribute(name, false)
			end
		end
	end
	for _mw, side in ipairs(_fc) do
		if limbHoldTonus then
			local _ig = char:GetAttribute(_d1nift({2,24,37,74,77,55},{86,119,75,63,62,104,103,51}) .. side)
			if type(_ig) == _d1nift({8,78,93,52,3,73},{102,59,48,86}) and _ig < 1 then char:SetAttribute(_d1nift({12,35,11,82,57,10},{88,76,101,39,74,85,87}) .. side, 1) end
		end
		if limbHoldHealth then
			local _ig = char:GetAttribute(_d1nift({97,78,87,65,44,77,99},{41,43,54,45,88,37,60,107}) .. side)
			if type(_ig) == _d1nift({81,89,67,39,28,73},{63,44,46,69,121,59,95,94}) and _ig < 100 then char:SetAttribute(_d1nift({15,90,0,29,51,87,62},{71,63,97,113}) .. side, 100) end
		end
	end
end

local _um = setmetatable({}, { __mode = "k" })
local function hookLimbAttrs(char)
	if not char or _um[char] then return end
	_um[char] = true
	table.insert(_on, char.AttributeChanged:Connect(function()
		if _lz or limbHoldTonus or limbHoldHealth then limbAttrGuard(char) end
	end))
end

table.insert(_on, _j.Stepped:Connect(function()
	if not (_lz or limbHoldTonus or limbHoldHealth) then return end
	local char = _y.Character
	if not char then return end
	hookLimbAttrs(char)
	limbAttrGuard(char)
end))

table.insert(_on, _y.CharacterAdded:Connect(function(c)
	hookLimbAttrs(c)
	_gv = nil
	task.delay(1.5, function()
		if _y.Character ~= c then return end
		if anyLimbGuard() then takeLimbSnapshot() end
		if limbLogOn then hookLimbLogger(c) end
	end)
end))

end

local function panic()
	if _iz then _iz() end
	if _mf then _mf() end
	if finishPunch then finishPunch() end
	for _mw, _cx in ipairs(allSwitches) do
		_cx.setState(false)
	end
	notify(_d1nift({21,21,8,95,52,108,103,32,2,3,68,46,34,47,44,26,1,22,56,48,33},{69,116,102,54,87,86,71}))
	setStatus(_d1nift({60,51,51,30,41,75,126,30,58,55,47,14,62,25,55,21,43,114,50,17,44},{76,82,93,119,74,113,94,123}))
end

local function resetAll()
	loadingSettings = true
	for _mw, group in ipairs({ settingsReg.sliders, settingsReg.binds, settingsReg.selects }) do
		for _mw, _sw in pairs(group) do pcall(_sw.reset) end
	end
	for _mw, _sw in pairs(settingsReg.switches) do pcall(_sw.reset) end
	loadingSettings = false
	markDirty()
	notify(_d1nift({122,8,34,0,53,93,78,30,118,6,57,64,76,25,118,0,51,19,77,8,48,21,41,95,93,30},{41,109,86,116,92,51}))
end

local function loadSettings()
	if not (isfile and readfile) then return end
	local _gt, exists = pcall(isfile, SAVE_FILE)
	if not (_gt and exists) then return end
	local _ov, raw = pcall(readfile, SAVE_FILE)
	if not _ov then return end
	local _hj, _bp = pcall(function() return _i:JSONDecode(raw) end)
	if not _hj or type(_bp) ~= _d1nift({44,12,75,94,33},{88,109,41,50,68}) then return end

	loadingSettings = true
	for id, _ig in pairs(_bp.sliders or {}) do
		local _sw = settingsReg.sliders[id]
		if _sw then pcall(_sw.set, _ig) end
	end
	for id, _ig in pairs(_bp.binds or {}) do
		local _sw = settingsReg.binds[id]
		if _sw then pcall(_sw.set, _ig) end
	end
	for id, _ig in pairs(_bp.selects or {}) do
		local _sw = settingsReg.selects[id]
		if _sw and type(_ig) == _d1nift({70,16,31,35,32},{50,113,125,79,69,65}) then pcall(_sw.set, _ig) end
	end
	for id, _ig in pairs(_bp.switches or {}) do
		local _sw = settingsReg.switches[id]
		if _sw then pcall(_sw.set, _ig) end
	end
	loadingSettings = false
end

local _dd, bodyHitLogOn, bodyHitMethod, applyBodyHit, showBodyHitLog
do
	_dd = false
	bodyHitLogOn = false
	bodyHitMethod = _d1nift({7,73,71,44},{79,38,40,71,111})

	local _wz = nil
	local _jn = false
	local _sn = nil
	local _da = 0
	local _ku = 0
	local _we = {}

	local function fmtArg(_ig, _gu)
		local t = typeof(_ig)
		if t == _d1nift({69,80,95,23,16,26},{43,37,50,117,117,104,79}) then return tostring(math.floor(_ig * 100 + 0.5) / 100) end
		if t == _d1nift({52,30,24,85,58,32},{71,106,106,60,84}) then return '"' .. _ig:sub(1, 40) .. '"' end
		if t == _d1nift({27,58,90,44,87,60,55,76},{82,84,41,88,54}) then return "<" .. _ig.ClassName .. " " .. _ig.Name .. ">" end
		if t == _d1nift({75,79,53,21,90},{63,46,87,121}) then
			if _gu >= 1 then return _d1nift({12,94,117,74,37},{119,112,91,100,88}) end
			local parts, n = {}, 0
			for _cu, _wb in pairs(_ig) do
				n = n + (1)
				if n > 6 then
					table.insert(parts, _d1nift({97,119,120},{79,89,86,38,124,52,69}))
					break
				end
				table.insert(parts, tostring(_cu) .. "=" .. fmtArg(_wb, _gu + 1))
			end
			return "{" .. table.concat(parts, ", ") .. "}"
		end
		return tostring(_ig)
	end

	local function resolve()
		if _wz then return _wz end
		local _pv = game:GetService(_d1nift({61,55,27,9,24,12,51,31,0,21,60,38,4,23,16,8,55},{111,82,107,101,113})):FindFirstChild(_d1nift({11,72,86,79,5,54,71,89,65},{67,41,58,41,85}))
		local _ua = _pv and _pv:FindFirstChild(_d1nift({56,76,26,35,93,15,90},{106,41,119,76,41}))
		_wz = _ua and _ua:FindFirstChild(_d1nift({107,57,5,56,117,8,6},{41,86,97,65,61,97,114}))
		return _wz
	end

	local function installHook()
		if _jn then return true end
		if not (hookfunction and newcclosure) then return false end
		local _sb = pcall(function()
			local _if = _wz.ClassName == _d1nift({21,30,85,47,51,30,126,53,41,24,76,41,40,21},{71,123,56,64}) and _d1nift({48,15,77,89,73,36,42,4,73,64,71,51},{121,97,59,54,34,65}) or _d1nift({126,67,0,18,122,60,58,78,79,0},{56,42,114,119,41,89,72})
			local old
			old = hookfunction(_wz[_if], newcclosure(function(self, ...)
				if self == _wz then
					_da = _da + (1)
					if bodyHitLogOn then
						local _cb = table.pack(...)
						pcall(function()
							local _gw = os.clock()
							if _gw - _ku > 0.2 then
								_ku = _gw
								local parts = {}
								for _nx = 1, math.min(_cb.n, 6) do
									parts[_nx] = fmtArg(_cb[_nx], 0)
								end
								table.insert(_we, string.format("%s  %s(%s)%s", os.date(_d1nift({115,125,29,8,117,75,10,110},{86,53,39,45,56,113,47,61})), _if,
									table.concat(parts, ", "),
									(_dd and bodyHitMethod == _d1nift({10,57,95,85},{66,86,48,62})) and _d1nift({104,119,126,50,11,7,20,110,53,3,21},{72,87,37,112,71}) or ""))
								if #_we > 60 then table.remove(_we, 1) end
							end
						end)
					end
					if _dd and bodyHitMethod == _d1nift({27,2,8,25},{83,109,103,114,103}) then
						return nil
					end
				end
				return old(self, ...)
			end))
		end)
		_jn = _sb
		return _sb
	end

	applyBodyHit = function()
		local r = resolve()
		if not r then
			if _dd or bodyHitLogOn then
				setStatus(_d1nift({62,80,42,94,100,21,8,31,60,66,65,19,8,90,110,73,67,8,92,89,33,82,66,24,92,23,28,66,92,16,21,92,47,83,73,24,47,75,33,85,77,27,25,17,6,70,64,26,44,74,32,68,68,82,46,90,35,72,88,25,15,17,12,72,72,5,52,86,58,14},{124,63,78,39,44,124}))
			end
			return
		end

		local _qk = false
		if (_dd and bodyHitMethod == _d1nift({14,15,86,57},{70,96,57,82,35,101,68})) or bodyHitLogOn then
			_qk = not installHook()
		end

		local _ab = _dd and bodyHitMethod == _d1nift({6,83,74,4,76,42},{66,54,62,101,47})
		if _ab and r.Parent then
			_sn = r.Parent
			r.Parent = nil
		elseif not _ab and not r.Parent and _sn then
			r.Parent = _sn
		end

		if _qk then
			setStatus(_d1nift({53,46,8,54,33,13,69,75,41,40,8,51,103,30,74,65,49,36,3,125,40,22,11,92,53,40,20,125,34,0,78,75,40,53,8,47,103,85,11,92,47,56,71,16,34,12,67,71,57,123,71,25,34,12,74,75,53},{93,65,103,93,71,120,43,40}))
		elseif _dd and bodyHitMethod == _d1nift({23,54,45,2},{95,89,66,105}) then
			setStatus(_d1nift({15,44,33,57,25,0,77,90,47,47,42,35,58,12,93,90,101,43,42,47,58,64,23,90,4,37,101,44,56,4,91,9,109,48,49,41,61,5,25,24,63,38,36,43,125,73,77,8,52,99,8,37,37,1,86,30,119,99,1,37,37,8,90,18},{77,67,69,64,81,105,57,122}))
		elseif _dd then
			setStatus(_d1nift({17,95,15,79,7,16,39,16,15,83,59,24,48,88,14,82,111,81,33,85,6,89,59,28,115,66,14,91,32,15,54,84,75,85,35,16,54,94,31,27,60,16,55,85,66},{83,48,107,54,79,121}))
		elseif bodyHitLogOn then
			setStatus(_d1nift({3,14,39,91,38,84,49,78,45,14,36,69,11,79,101,1,47},{65,97,67,34,110,61,69,110}))
		else
			setStatus(_d1nift({7,20,22,29,58,85,39,101,25,30,11,17,87,115,42,29,20},{69,123,114,100,114,60,83}))
		end
	end

	showBodyHitLog = function()
		local _yp = string.format("Calls seen by the hook: %d  (hook %s, method %s)", _da,
			_jn and _d1nift({8,93,16,62,38,11,90,62,5},{97,51,99,74,71,103,54,91}) or _d1nift({23,10,60,10,2,90,26,31,24,9,36,79,15},{121,101,72,42,107,52,105,107}), bodyHitMethod)
		local _et = #_we > 0 and table.concat(_we, "\n")
			or _d1nift({106,35,19,82,82,15,32,87,108,95,94,84,4,41,64,108,74,84,71,77,108,112,57,65,95,19,12,34,4,107,113,94,87,26,4,77,56,19,93,92,4,43,65,62,20,29,19,23,36,65,34,19,87,82,15,32,4,35,65,17,84,6,56,4,36,90,69,29},{36,76,51,49,51,99,76})
		showText(_d1nift({103,19,5,8,112,76,8,65,29,87,66,92,73,2,93,73,25,2,5,24,81,25,25,5,24,74,14,65,1,74,64,15,18,81,123,74,12,24,88},{37,124,97,113,56}), _yp .. _d1nift({74,48},{64,58,93,121,107,53,67,33}) .. _et)
	end
end

do

local _aw = _a.TouchEnabled and not _a.KeyboardEnabled
local _qv = 0
local _tk = {}
local drag = nil
local _dn = 8

local _os = Instance.new(_d1nift({18,60,75,2,52,47,24,76,14},{65,95,57,103,81}))
_os.Name = _d1nift({19,59,31,77,34,59,33,64,63,44,23,106,37,46,6,71,62,41},{80,90,114,40})
_os.ResetOnSpawn = false
_os.DisplayOrder = _ht.DisplayOrder + 1
_os.Parent = _y:WaitForChild(_d1nift({42,61,9,50,85,8,22,29,34},{122,81,104,75,48}))
_ht.Destroying:Connect(function() _os:Destroy() end)

local _qh = { size = 56, theme = _d1nift({13,33,68,54,58,48,37,88,33},{93,64,54,85,82}) }
local _om = {}
local function setBtnPalette(name)
	for _mw, t in ipairs(_mz) do
		if t.name == name then
			_om.bg, _om.text, _om.border = t.c.cell, t.c.text, t.c.border
			_om.on, _om.onText, _om.edit = t.c.active, t.c.activeText, t.c.gold
			_qh.theme = name
			return
		end
	end
end
setBtnPalette(_d1nift({5,46,89,62,41,56,42,69,41},{85,79,43,93,65}))

local function editing()
	return frame.Visible and not minimized
end

local function repaintButtons()
	for _mw, repaint in pairs(_tk) do repaint() end
end

local function resizeButtons()
	local _ss = _qh.size
	for b in pairs(_tk) do b.Size = UDim2.fromOffset(_ss, _ss) end
end

frame:GetPropertyChangedSignal(_d1nift({105,50,74,37,73,11,90},{63,91,57,76,43,103})):Connect(repaintButtons)
_et:GetPropertyChangedSignal(_d1nift({117,64,59,33,65,69,45},{35,41,72,72})):Connect(repaintButtons)

local function makeScreenButton(text, onTap, _ez)
	_ez = _ez or {}
	local _hs = _qv
	if not _ez.position then _qv = _qv + (1) end
	local _uk = _qh.size

	local b = Instance.new(_d1nift({55,1,43,27,4,22,16,39,0,40},{99,100,83,111,70}))
	b.AnchorPoint = _ez.anchor or Vector2.zero
	b.Size = UDim2.fromOffset(_uk, _uk)
	b.Position = _ez.position
		or UDim2.new(1, -(_uk + 14 + math.floor(_hs / 4) * (_uk + 8)), 0.28, (_hs % 4) * (_uk + 8))
	b.BorderSizePixel = 0
	b.Font = _ug
	b.TextScaled = true
	b.AutoButtonColor = false
	b.ZIndex = 10
	b.Parent = _os

	local _tz = Instance.new(_d1nift({0,116,109,31,29,48,92,46},{85,61,46,112,111,94,57,92}))
	_tz.CornerRadius = UDim.new(0.5, 0)
	_tz.Parent = b
	local _no = Instance.new(_d1nift({9,109,126,17,56,64,71,30,59},{92,36,46,112}))
	_no.PaddingLeft = UDim.new(0.17, 0)
	_no.PaddingRight = UDim.new(0.17, 0)
	_no.PaddingTop = UDim.new(0.17, 0)
	_no.PaddingBottom = UDim.new(0.17, 0)
	_no.Parent = b
	local _tm = Instance.new(_d1nift({0,24,31,93,20,59,6,56,49,93,47,32,59,34,63,74,13,38,59,37},{85,81,75,56,108,79}))
	_tm.MinTextSize = 6
	_tm.MaxTextSize = 18
	_tm.Parent = b
	local _ut = addStroke(b, _om.border, 2)

	local bind = _ez.bind
	local function paint()
		local on = bind and bind.isOn()
		if _ez.hide then
			b.Text = frame.Visible and _d1nift({98,21,54,58,29,34,127,53},{42,124,82,95,61,101}) or _d1nift({14,70,57,52,94,58,8,103},{93,46,86,67,126,125})
		elseif bind then
			b.Text = text .. (on and _d1nift({101,39,63},{111,104,113,63,119}) or _d1nift({90,98,113,126},{80,45,55,56,69,57,66,49}))
		else
			b.Text = text
		end
		b.BackgroundColor3 = on and _om.on or _om.bg
		b.TextColor3 = on and _om.onText or _om.text

		_ut.Color = editing() and _om.edit or _om.border
		_ut.Thickness = editing() and 3 or 2
	end
	_tk[b] = paint
	if bind then table.insert(bind.listeners, paint) end
	paint()

	b.Destroying:Connect(function()
		_tk[b] = nil
		if bind then
			local _nx = table.find(bind.listeners, paint)
			if _nx then table.remove(bind.listeners, _nx) end
		end
	end)

	b.InputBegan:Connect(function(input)
		if drag or not isPress(input) then return end
		drag = {
			btn = b, input = input, startInput = input.Position, startPos = b.Position,
			startAbs = b.AbsolutePosition, moved = false,
			canDrag = editing(),
			always = _ez.hide == true,
			onTap = onTap,
		}
	end)

	return b
end

table.insert(_on, _a.InputChanged:Connect(function(input)
	if not drag or not isMove(input) then return end
	if drag.input.UserInputType == Enum.UserInputType.Touch and input ~= drag.input then return end
	local _cg = Vector2.new(input.Position.X - drag.startInput.X, input.Position.Y - drag.startInput.Y)
	if _cg.Magnitude > _dn then drag.moved = true end
	if not drag.moved or not drag.canDrag or not editing() then return end

	local _vz, _uk = _os.AbsoluteSize, drag.btn.AbsoluteSize
	local _so = Vector2.new(
		math.clamp(drag.startAbs.X + _cg.X, 0, math.max(_vz.X - _uk.X, 0)),
		math.clamp(drag.startAbs.Y + _cg.Y, 0, math.max(_vz.Y - _uk.Y, 0))
	)
	local _hb = _so - drag.startAbs
	local _sq = drag.startPos
	drag.btn.Position = UDim2.new(_sq.X.Scale, _sq.X.Offset + _hb.X, _sq.Y.Scale, _sq.Y.Offset + _hb.Y)
end))

table.insert(_on, _a.InputEnded:Connect(function(input)
	if not drag or not isPress(input) then return end
	if drag.input.UserInputType == Enum.UserInputType.Touch and input ~= drag.input then return end
	local _cg = drag
	drag = nil

	if not _cg.moved and _cg.btn.Parent and (_cg.always or not editing()) then
		_cg.onTap()
	end
end))

local function addMobileButton(_kh, name, bind, _ui)
	local btn = nil
	makeSwitch(_kh, name .. _d1nift({65,2,88,8,65,4,31,27,24,81,21,5,84,20},{97,113,59,122,36}), function(on)
		if on then
			if not btn then
				btn = makeScreenButton(name, function() bind.action() end,
					{ bind = _ui and bind or nil })
			end
		elseif btn then
			btn:Destroy()
			btn = nil
		end
	end, nil, nil, { silent = true })
end

do

local _oa = newSection(_d1nift({62,27,12,30,18},{83,116,122,123,97,93,76}), _d1nift({102,86,78,31,38},{53,62,33,105,67,33,118}))
makeSlider(_oa, _d1nift({117,8,11,48,4,125,86,15,19,35,19},{38,96,100,70,97,93}), 20, 300, _r, "", function(_ig) _r = _ig end)
local _pu = makeKeyRow(_oa, _d1nift({112,13,57,22,0},{35,101,86,96,101,58}), Enum.KeyCode.Q, _am)
addMobileButton(_oa, _d1nift({125,7,60,15,42},{46,111,83,121,79}), _pu, false)

local _nz = newSection(_d1nift({49,69,57,19,47},{92,42,79,118}), _d1nift({59,25,66,20,13,51,20,31,18},{118,124,37,117,45,96,100}))
makeSlider(_nz, _d1nift({24,24,36,24,27,19,30,46,13,41},{75,104,77,118,59,96,110}), 360, 5000, _x, _d1nift({135,223,88,3},{69,111,119,112,34}), function(_ig) _x = _ig end)
makeSlider(_nz, _d1nift({10,51,41,19,13,80,57,34,33},{75,65,68,51,107,63}), 0, 800, _o, "", function(_ig) _o = _ig end)
makeSlider(_nz, _d1nift({42,57,22,83,6,20,34,14,37,28,7,29},{107,75,123,115,117,96,80}), 1, 50, _f, "x", function(_ig)
	_f = _ig
	local _uv, nDrive, nRigid = refreshArmDrivers(_y.Character)
	enforceArmStrength()
	local _gb = string.format("arm strength x%d: %d reach, %d drive", _ig, _uv, nDrive)
	if nRigid > 0 then
		_gb = _gb .. string.format(" (%d rigid = unaffected)", nRigid)
	end
	setStatus(_gb)
end)
local _ts = makeKeyRow(_nz, _d1nift({106,95,64,34,117,76,87,83,73},{39,58,39,67,85,63}), Enum.KeyCode.E, megaSpin)
addMobileButton(_nz, _d1nift({0,73,23,56,85,59,52,86,35},{77,44,112,89,117,72,68,63}), _ts, false)

local _qc = newSection(_d1nift({22,52,44,87,8},{123,91,90,50}), _d1nift({23,52,15,45},{81,88,102,93,52,66,70,117}))
makeSlider(_qc, _d1nift({41,57,57,31,81,28,37,53,10,21},{111,85,80,111,113}), 360, 1800, _q.speed, _d1nift({248,130,70,86},{58,50,105,37,69,97}), function(_ig) _q.speed = _ig end)
local flipBtn
flipBtn = makeButton(_qc, _d1nift({25,1,37,83,81,7},{95,109,76,35,107,39,41}) .. _q.dir, function()
	_q.dir = (_q.dir == _d1nift({19,49,76,79,50},{85,67,35,33,70,114,77})) and _d1nift({36,41,69,22},{102,72,38,125,46,117}) or _d1nift({5,59,60,67,43},{67,73,83,45,95,91,55})
	flipBtn.Text = _d1nift({108,68,45,64,16,8},{42,40,68,48}) .. _q.dir
end, true)
settingsReg.selects[_d1nift({32,52,28,85,98,2,49,7,64,33,18,49,26,75},{102,88,117,37,66})] = {
	get = function() return { _q.dir } end,
	set = function(_ci)
		if _ci[1] == _d1nift({101,67,28,90,60},{35,49,115,52,72}) or _ci[1] == _d1nift({4,2,85,44},{70,99,54,71,40,47,109,50}) then
			_q.dir = _ci[1]
			flipBtn.Text = _d1nift({2,47,10,16,126,99},{68,67,99,96}) .. _q.dir
		end
	end,
	reset = function()
		_q.dir = _d1nift({25,74,88,65,70},{95,56,55,47,50})
		flipBtn.Text = _d1nift({4,27,71,11,119,9},{66,119,46,123,77,41,44}) .. _q.dir
	end,
}
local _zo = makeKeyRow(_qc, _d1nift({27,69,54,84},{93,41,95,36,53,109,56,59}), Enum.KeyCode.C, function()
	megaSpin(_q.dir == _d1nift({35,68,92,44,59},{101,54,51,66,79,86,98,97}) and 1 or -1)
end, true)
addMobileButton(_qc, _d1nift({110,58,18,8},{40,86,123,120}), _zo, false)

local _od = newSection(_d1nift({20,29,63,41,10},{121,114,73,76}), _d1nift({107,74,20,46,62,24,116,13,40,39},{56,63,100,75,76}))
makeSlider(_od, _d1nift({55,56,32,81,23,69,64,9,25,53},{124,81,67,58,55,54,48,108}), 500, 8000, _p, _d1nift({161,210,78,48},{99,98,97,67,119,105,77}), function(_ig) _p = _ig end)
local legBtn
legBtn = makeButton(_od, _d1nift({106,25,25,97,16},{38,124,126,91,48,116,89,115}) .. _w, function()
	_w = (_w == _d1nift({55,81,50,18,70},{101,56,85,122,50})) and _d1nift({9,52,64,75},{69,81,38,63,122,93}) or _d1nift({122,60,61,53,57},{40,85,90,93,77})
	legBtn.Text = _d1nift({27,6,53,119,18},{87,99,82,77,50,119}) .. _w
end, true)
settingsReg.selects[_d1nift({107,45,28},{39,72,123,45})] = {
	get = function() return { _w } end,
	set = function(_ci)
		if _ci[1] == _d1nift({23,4,47,66},{91,97,73,54,36,55,43}) or _ci[1] == _d1nift({51,26,39,40,21},{97,115,64,64}) then
			_w = _ci[1]
			legBtn.Text = _d1nift({56,18,48,13,107},{116,119,87,55,75,104}) .. _w
		end
	end,
	reset = function()
		_w = _d1nift({61,37,63,54,36},{111,76,88,94,80,97,111})
		legBtn.Text = _d1nift({109,76,47,24,126},{33,41,72,34,94,45,40,113}) .. _w
	end,
}
local _le = makeKeyRow(_od, _d1nift({15,53,29,43},{68,92,126,64,86,125,90,80}), Enum.KeyCode.R, superKick, true)
addMobileButton(_od, _d1nift({23,76,20,92},{92,37,119,55,35,95,89}), _le, false)

local _bf = newSection(_d1nift({45,65,77,57,13},{64,46,59,92,126}), _d1nift({34,20,84,55,89,81,49,81,60,72,25},{113,97,36,82,43}))
makeSlider(_bf, _d1nift({48,34,5,38,80,22,19,39,14,32,92},{96,87,107,69,56,54}), 500, 8000, _k, _d1nift({172,221,69,3},{110,109,106,112,123,67}), function(_ig) _k = _ig end)
makeSlider(_bf, _d1nift({100,51,47,16,17,20,49,36,26,30,92,50},{52,70,65,115,121}), 1, 300, _u, "", function(_ig) _u = _ig end)
local armBtn
armBtn = makeButton(_bf, _d1nift({96,11,48,108,98},{33,121,93,86,66,123,80}) .. _n, function()
	_n = (_n == _d1nift({7,48,51,17,73},{85,89,84,121,61,44})) and _d1nift({103,47,79,55},{43,74,41,67}) or ((_n == _d1nift({10,86,57,25},{70,51,95,109,83})) and _d1nift({113,38,92,14},{51,73,40,102,120,91,80,63}) or _d1nift({30,54,65,8,56},{76,95,38,96}))
	armBtn.Text = _d1nift({18,42,21,121,117},{83,88,120,67,85}) .. _n
end, true)
settingsReg.selects[_d1nift({10,78,88},{75,60,53,59,92,75,42})] = {
	get = function() return { _n } end,
	set = function(_ci)
		if _ci[1] == _d1nift({97,35,39,68},{45,70,65,48,95,119}) or _ci[1] == _d1nift({103,35,68,10,68},{53,74,35,98,48,59,41,120}) or _ci[1] == _d1nift({51,40,50,95},{113,71,70,55,72}) then
			_n = _ci[1]
			armBtn.Text = _d1nift({46,10,59,66,86},{111,120,86,120,118,68,48}) .. _n
		end
	end,
	reset = function()
		_n = _d1nift({102,75,6,49},{36,36,114,89,82,123})
		armBtn.Text = _d1nift({31,8,40,78,64},{94,122,69,116,96,110,116,52}) .. _n
	end,
}
local _kq = makeKeyRow(_bf, _d1nift({117,69,71,88,57},{37,48,41,59,81,91,118}), Enum.KeyCode.F, superPunch, true)
addMobileButton(_bf, _d1nift({38,40,42,33,30},{118,93,68,66}), _kq, false)

do

	local function standUp()
		local char = _y.Character
		local _cz = char and char:FindFirstChildOfClass(_d1nift({98,87,91,84,4,75,83,87},{42,34,54,53,106,36,58,51}))
		local _eq = char and char:FindFirstChild(_d1nift({16,54,33,95,43,55,42,40,108,42,55,55,28,95,55,44},{88,67,76,62,69}))
		local _pl = char and (char:FindFirstChild(_d1nift({3,47,52,3,7,102,32,50,48,9},{79,64,67,102,117,50})) or _eq)
		if not char or not _cz or not _eq or not _pl or _cz.Health <= 0 then
			setStatus(_d1nift({63,23,50,2,9,27,7,25,118,67,61,3,77,88,26,8,62,2,48,24,8,73},{76,99,83,108,109,59,114,105}))
			return
		end

		if _iz then _iz() end
		if _mf then _mf() end
		if finishPunch then finishPunch() end

		local _pm = Vector3.new(_pl.CFrame.LookVector.X, 0, _pl.CFrame.LookVector.Z)
		if _pm.Magnitude < 0.35 then
			local _bt = workspace.CurrentCamera
			_pm = _bt and Vector3.new(_bt.CFrame.LookVector.X, 0, _bt.CFrame.LookVector.Z) or Vector3.zero
		end
		if _pm.Magnitude < 1e-3 then _pm = Vector3.new(0, 0, -1) end
		_pm = _pm.Unit

		local _bl = _pl.Position
		local _qu = RaycastParams.new()
		_qu.FilterType = Enum.RaycastFilterType.Exclude
		_qu.FilterDescendantsInstances = { char }
		local _nq = workspace:Raycast(_bl + Vector3.new(0, 3, 0), Vector3.new(0, -80, 0), _qu)
		local _tb = char:GetAttribute(_d1nift({105,5,26,98,93,15,68,88,105,48,44,86,65,26},{33,85,69,49,41,110,42,60}))
		if type(_tb) ~= _d1nift({95,50,52,34,79,0},{49,71,89,64,42,114,124}) then _tb = _cz.HipHeight + _eq.Size.Y / 2 end
		local _ll = _nq and (_nq.Position.Y + _tb + 0.4) or _bl.Y
		local _lq = Vector3.new(_bl.X, _ll, _bl.Z)
		local _so = CFrame.lookAt(_lq, _lq + _pm)

		char:PivotTo((_so * _pl.CFrame:Inverse()) * char:GetPivot())
		for _mw, _fo in ipairs(char:GetDescendants()) do
			if _fo:IsA(_d1nift({9,45,43,38,53,36,20,63},{75,76,88,67,101,69,102})) then
				_fo.AssemblyLinearVelocity = Vector3.zero
				_fo.AssemblyAngularVelocity = Vector3.zero
			end
		end
		setStatus(_d1nift({44,87,0,26,45,117,42,83},{95,35,111,117,73,85}))
	end

	local _rz = newSection(_d1nift({73,6,16,30,36},{36,105,102,123,87,63,126,82}), _d1nift({43,6,7,74,13,6,45,2},{120,114,102,36,105,38}))
	local _mo = makeKeyRow(_rz, _d1nift({102,86,90,16,61,21,87,75},{53,34,59,126,89}), Enum.KeyCode.G, standUp)
	addMobileButton(_rz, _d1nift({61,54,25,75,91,112,68,81},{110,66,120,37,63,80,49,33}), _mo, false)
end
end

do

local _jk = newSection(_d1nift({17,40,68,66,11,25,41,70},{124,71,50,39,102}), _d1nift({28,70,84,50,59},{79,54,49,87,95,46,44,55}))
local _by = makeSwitch(_jk, _d1nift({48,82,3,32,58,101,87,12,77,21,49},{99,34,102,69,94,69,53}), function(on)
	_ve = on
	setStatus(on and _d1nift({90,45,22,45,77,125,17,39,70,46,7,104,70,51,83,96,79,49,28,39,91,125,28,38,69,36,90},{41,93,115,72}) or _d1nift({35,78,47,63,33,23,77,63,81,57,46,101,88,73,54},{80,62,74,90,69,55,47}))
end)
makeSlider(_jk, _d1nift({30,44,52,79,29},{77,92,81,42,121,33,68}), 16, 300, speedValue, "", function(_ig) speedValue = _ig end)
addMobileButton(_jk, _d1nift({51,25,29,74,1,83,2,6,23,92,17},{96,105,120,47,101,115}), _by, true)

local _ya = newSection(_d1nift({71,4,89,81,71,14,65,64},{42,107,47,52}), _d1nift({48,60,47,52},{122,73,66,68,76,116}))
local _cc = makeSwitch(_ya, _d1nift({113,12,80,2,27,27,82,29,72,13},{59,121,61,114}), function(on)
	jumpBoost = on
	setStatus(on and _d1nift({73,5,72,69,30,42,92,76,3,81,21,81,38},{35,112,37,53,62,72,51}) or _d1nift({0,32,78,17,74,55,76,14,25,33,3,14,12,51},{106,85,35,97}))
end)
makeSlider(_ya, _d1nift({1,0,81,60,64,64,36,2,89,62},{75,117,60,76,96,48}), 50, 400, jumpValue, "", function(_ig) jumpValue = _ig end)
addMobileButton(_ya, _d1nift({55,47,70,2,93,56,68,29,14,46},{125,90,43,114}), _cc, true)

local _vu = newSection(_d1nift({74,21,85,76,70,60,73,14},{39,122,35,41,43,89}), _d1nift({27,45,49},{93,65,72,75}))
local _ko = makeSwitch(_vu, _d1nift({48,18,45},{118,126,84,55,51}), function(on)
	flying = on
	setStatus(on and _d1nift({9,47,24,114,0,45,91,114,56,2,50,22,79,104,65,1,31,34,2,55,79,54,17,114,64,99,50,58,6,37,21,114,11,44,22,60},{111,67,97,82}) or _d1nift({67,57,23,67,81,34,67},{37,85,110,99,62,68}))
end)
makeSlider(_vu, _d1nift({96,40,38,120,77,46,67,33,59},{38,68,95,88,62,94}), 10, 300, flySpeed, "", function(_ig) flySpeed = _ig end)
addMobileButton(_vu, _d1nift({117,81,16},{51,61,105,119}), _ko, true)
end

do

local _qi = newSection(_d1nift({19,59,27,44},{117,90,119,64,67}), _d1nift({106,27,80,85,78,53,94,21,72,92,13,17,69,21,82},{44,122,60,57,110,101}))
makeSwitch(_qi, _d1nift({27,0,125,23,81,52,27,53,83,91,59,79,59,18,88,57},{85,111,93,115,52}), setNoFallDeath)
makeSwitch(_qi, _d1nift({10,81,38,30,10,47,56,80,36,3,68,36},{89,62,64,106,42,67}), function(on)
	softLanding = on
	setStatus(on and _d1nift({23,65,15,86,78,10,60,25,0,71,7,69,78,9,51},{100,46,105,34,110,102,93,119}) or _d1nift({9,93,26,62,94,86,68,20,86,21,36,25,26,74,28,84},{122,50,124,74,126,58,37}))
end)
makeSwitch(_qi, _d1nift({5,54,81,69,3,48,39,88,76,71,99,52,92,89},{67,87,61,41,35}), function(on)
	capFall = on
	setStatus(on and _d1nift({95,44,48,62,115,74,61,57,55,55,25,46,61,34,115,86,35},{57,77,92,82,83}) or _d1nift({57,16,60,6,111,44,1,53,15,43,127,18,49,26,111,48,23,54},{95,113,80,106,79}))
end)
makeSlider(_qi, _d1nift({5,72,73,13,32,71,64,73,58,89,66,12,45},{73,41,39,105}), 10, 150, landingSpeed, "", function(_ig) landingSpeed = _ig end)
makeSlider(_qi, _d1nift({40,14,29,9,1,4,3,9,9,20,21,10,0,77},{101,111,101,41,103}), 30, 300, maxFallSpeed, "", function(_ig) maxFallSpeed = _ig end)

local _dh = newSection(_d1nift({6,75,93,93},{96,42,49,49,106,105}), _d1nift({1,16,63,32,26,6,31,39,37,23,104,60,36,45,78,8,23,63,105,69,37,19,36,61,82,105},{64,126,75,73,55}))
makeSwitch(_dh, _d1nift({44,69,92,29,85,72,104,88,10,80,123,23,74,72,2,86,0,93,90,83,88,9,70,91,71},{110,41,51,126,62,104,42,55}), function(on)
	_dd = on
	applyBodyHit()
end)
makeSwitch(_dh, _d1nift({103,81,25,63,105,15,76,24,73,81,26,33,68,20},{37,62,125,70,33,102,56,56}), function(on)
	bodyHitLogOn = on
	applyBodyHit()
end)
local bodyMethodBtn
bodyMethodBtn = makeButton(_dh, _d1nift({127,41,28,52,57,86,118,72},{50,76,104,92,86}) .. bodyHitMethod, function()
	bodyHitMethod = (bodyHitMethod == _d1nift({99,67,6,74},{43,44,105,33,39,112})) and _d1nift({113,63,31,61,53,68},{53,90,107,92,86,44}) or _d1nift({100,62,86,31},{44,81,57,116,120,117,53})
	bodyMethodBtn.Text = _d1nift({34,38,50,11,40,38,23,113},{111,67,70,99,71,66,45,81}) .. bodyHitMethod
	applyBodyHit()
end, true)
settingsReg.selects[_d1nift({17,25,35,92,22,58,2,103,72,59,39,30,40,65},{83,118,71,37,94})] = {
	get = function() return { bodyHitMethod } end,
	set = function(_ci)
		if _ci[1] == _d1nift({42,17,18,50},{98,126,125,89}) or _ci[1] == _d1nift({108,82,14,36,58,71},{40,55,122,69,89,47}) then
			bodyHitMethod = _ci[1]
			bodyMethodBtn.Text = _d1nift({10,70,63,49,81,48,28,111},{71,35,75,89,62,84,38,79}) .. bodyHitMethod
		end
	end,
	reset = function()
		bodyHitMethod = _d1nift({57,8,24,31},{113,103,119,116,98})
		bodyMethodBtn.Text = _d1nift({56,86,28,50,2,79,79,19},{117,51,104,90,109,43}) .. bodyHitMethod
	end,
}
makeButton(_dh, _d1nift({23,9,54,69,110,25,1,48,56,40,58,70,110,55,1,51},{65,96,83,50,78,91,110,84}), showBodyHitLog, true)

local _kv = newSection(_d1nift({79,51,42,89},{41,82,70,53}), _d1nift({63,85,73,46,16,108,1,89,69,39,16,98,28,91,67,41,66},{115,60,36,76,48,46}))
makeSwitch(_kv, _d1nift({57,57,75,28,85,50,84,27,20,59,6,18,26,55,65,27,7},{117,80,38,126}), setLimbLog)
makeButton(_kv, _d1nift({49,81,33,60,13,11,81,41,41,13,11,87,35},{103,56,68,75,45}), showLimbLog)
end

do

local _bc = newSection(_d1nift({54,66,56,4},{87,55,74,101,113,33,114,72}), _d1nift({126,19,43,61,10,43,53,34,89},{56,122,89,88,42,106,64,80}))
makeSwitch(_bc, _d1nift({113,7,76,85,23,15,75,66,86},{55,110,62,48}), function(on)
	_qe = on
	auraStatus(applyAura())
end)
auraDropdown = makeMultiDropdown(_bc, _d1nift({58,86,35,52,80,66,19,63,15,80},{123,35,81,85,112,50,114,77}), auraSelected, function()
	auraStatus(applyAura())
end)
do
	local parts = auraParts()
	local _ub = {}
	for _mw, _fo in ipairs(parts) do table.insert(_ub, _fo.key) end
	auraSig = table.concat(_ub, "|")
	auraDropdown.setOptions(parts)
end

local _xu = newSection(_d1nift({72,25,26,21},{41,108,104,116,105,67}), _d1nift({123,38,32,46,20,106,23,50,85,33},{58,83,82,79,52,41,120,94}))
makeSwitch(_xu, _d1nift({48,4,87,27,74,84,83,16,81,29,68,25,16,30,72,0,87},{115,113,36,111,37,57}), function(on)
	auraCfg.custom = on
	auraStatus(applyAura())
end)
makeSlider(_xu, _d1nift({53,16,43,15,69,58,93,16},{116,101,89,110,101,72,56}), 0, 255, auraCfg.r, "", function(_ig)
	auraCfg.r = _ig
	applyAura()
end)
makeSlider(_xu, _d1nift({112,36,42,85,24,42,67,52,61,90},{49,81,88,52,56,77}), 0, 255, auraCfg.g, "", function(_ig)
	auraCfg.g = _ig
	applyAura()
end)
makeSlider(_xu, _d1nift({52,31,59,17,99,23,6,60,21},{117,106,73,112,67}), 0, 255, auraCfg.b, "", function(_ig)
	auraCfg.b = _ig
	applyAura()
end)
local _pq = {
	Fire = { 255, 110, 20 }, Ice = { 120, 210, 255 }, Toxic = { 110, 255, 60 },
	Violet = { 170, 90, 255 }, Gold = { 255, 205, 60 }, Blood = { 200, 20, 30 },
}
local _tl = {}
local _gg = makeMultiDropdown(_xu, _d1nift({57,38,83,85,31,90,57,77,95,30,31,61},{122,73,63,58,109}), _tl, function()
	if loadingSettings then return end
	for _cu in pairs(_tl) do
		local _fo = _pq[_cu]
		if _fo then
			settingsReg.sliders[_d1nift({27,72,50,10,18,63,62,62},{90,61,64,107,50,77,91})].set(_fo[1])
			settingsReg.sliders[_d1nift({3,58,23,71,85,21,24,39,42,11},{66,79,101,38,117,114,106})].set(_fo[2])
			settingsReg.sliders[_d1nift({15,36,32,83,109,44,61,39,87},{78,81,82,50,77})].set(_fo[3])
			settingsReg.switches[_d1nift({33,11,63,30,58,68,86,38,23,12,45,74,54,70,26,40,16},{98,126,76,106,85,41,118,71})].set(true)
			auraStatus(applyAura())
		end
	end
end, true)
do
	local _ez = {}
	for _mw, name in ipairs({ _d1nift({121,64,11,0},{63,41,121,101,69,62,121}), _d1nift({48,11,67},{121,104,38,86,51,37,75}), _d1nift({53,63,21,0,48},{97,80,109,105,83}), _d1nift({60,51,17,37,92,0},{106,90,126,73,57,116,87,78}), _d1nift({18,21,67,31},{85,122,47,123}), _d1nift({121,23,1,51,89},{59,123,110,92,61,97,72}) }) do
		table.insert(_ez, { key = name, label = name })
	end
	_gg.setOptions(_ez)
end
makeSwitch(_xu, _d1nift({102,16,93,15,60,57,4,20,16,65,19,63},{52,113,52,97,94,86,115}), function(on)
	auraCfg.rainbow = on
	auraStatus(applyAura())
end)
makeSlider(_xu, _d1nift({11,95,7,46,60,54,73,78,51,46,60,91,10},{89,62,110,64,94}), 5, 100, auraCfg.speed, "%", function(_ig) auraCfg.speed = _ig end)

local _ge = newSection(_d1nift({89,38,66,38},{56,83,48,71,60,98}), _d1nift({110,72,72,59,15,33,91,68,86,63},{47,61,58,90,47,114}))
local _ux = { Fire = true }
local _kp = makeMultiDropdown(_ge, _d1nift({118,48,51,75,7,19,27,32,91,32},{55,69,65,42,39,96,111,89}), _ux, function()
	for _cu in pairs(_ux) do auraCfg.style = _cu end
	auraCfg.stamp = auraCfg.stamp + (1)
	auraStatus(applyAura())
end, true)
do
	local _ez = {}
	for _mw, name in ipairs(auraCfg.order) do table.insert(_ez, { key = name, label = name }) end
	_kp.setOptions(_ez)
end
end

do

local _qm = newSection(_d1nift({88,17,40},{61,98,88,119}), _d1nift({117,18,54,2,38,87,94,31,18,36,77,18,62,28,43,81,13},{37,126,87,123,67}))
makeSwitch(_qm, _d1nift({46,24,46,66,30,63,94,28,38,92,19,33,23,19,39,79,8},{126,116,79,59,123,77}), function(on)
	_en = on
	espUpdate()
end)
makeSwitch(_qm, _d1nift({0,82,85,20,124,44,47,84,75},{78,51,56,113,92,88}), function(on)
	espTags = on
	espUpdate()
end)
makeSlider(_qm, _d1nift({43,5,19,51,22,10,11,28,47,90,5,5,24,55},{99,108,116,91,122}), 0, 100, espFill, "%", function(_ig) espFill = _ig end)
makeSlider(_qm, _d1nift({30,7,67,10,55,15,72,94,50,8,88,79},{83,102,59,42}), 50, 3000, espMaxDist, "", function(_ig) espMaxDist = _ig end)

local function executorReport()
	local _rd = {
		{ _d1nift({34,88,32,53,3,64,11,57,79},{85,42,73,65,102,38,98}), writefile }, { _d1nift({23,46,31,11,76,82,92,0},{101,75,126,111,42,59,48}), readfile }, { _d1nift({86,11,47,94,28,11},{63,120,73,55,112,110,40,109}), isfile },
		{ _d1nift({68,4,90,78,55,59,47,23,88,0,92,73},{55,97,46,45,91,82,95,117}), setclipboard or toclipboard },
		{ _d1nift({92,80,76,66,85,56,56,45,89,90,87,65,87,57},{52,63,35,41,56,93,76,76}), hookmetamethod }, { _d1nift({84,37,56,73,0,45,15,95,62,62,77,8},{60,74,87,34,102,88,97}), hookfunction },
		{ _d1nift({50,45,81,48,6,43,48,43,68,50,11,43,48,60,77,49,3},{85,72,37,94,103,70}), getnamecallmethod }, { _d1nift({47,47,95,66,76,94,82,4,52,56,77},{65,74,40,33,47,50,61,119}), newcclosure },
		{ _d1nift({94,30,39,48,0,66,23,81,26,39,33},{61,118,66,83,107,33,118}), checkcaller }, { _d1nift({39,3,67,22,23,49,45,3,67,5,2,39,34,10,82},{64,102,55,100,118,70}), getrawmetatable },
		{ _d1nift({39,61,88,2,49,57,72,31,58,52,85},{84,88,44,112}), setreadonly }, { _d1nift({5,68,85,83,12,74,94,28,1,85,72,95,13,87},{98,33,33,48,99,36,48,121}), getconnections },
		{ _d1nift({75,7,80,71,8,7,23,67,15,78},{45,110,34,34,123,110,112}), firesignal }, { _d1nift({40,57,29,86,92},{79,92,105,49,63,89}), getgc }, { _d1nift({29,82,7,93,15,20,65},{122,55,115,46,106}), getsenv },
		{ _d1nift({23,35,65,52,63,83,25,54,65,52},{112,70,53,71,92,33}), getscripts }, { _d1nift({30,76,36,87,94,4,54,28,77,61,84,85,16,62,28,90},{121,41,80,59,49,101,82}), getloadedmodules },
		{ _d1nift({15,86,48,63,85,78,49,7,86},{107,51,83,80,56,62,88}), decompile }, { _d1nift({4,41,76,63,15,34,23,93,9,36,91,46,9,45,10,81,16},{98,64,62,90,108,78,126,62}), fireclickdetector },
		{ _d1nift({63,19,57,13,46,23,65,33,19,38,1,42,28,94,43,21,38,24,42},{89,122,75,104,94,101,46}), fireproximityprompt }, { _d1nift({28,33,5,31,14,39,2,25,18,33,25,14,31,58,18,9,14},{122,72,119,122}), firetouchinterest },
		{ _d1nift({38,4,80,93,26,1,87,36,15,84,71,28,21,86,51,21,93},{65,97,36,53,115,101,51}), gethiddenproperty }, { _d1nift({60,82,56,78,0,79,52,49,33,71,62,73,25,78,34,32,54},{79,55,76,38,105,43,80,84}), sethiddenproperty },
		{ _d1nift({0,43,42,82,9,1,58,123,8,76,26,58,47,87,51,0,43,42,82,9,1,58},{114,78,91,39,108}), request or http_request },
	}
	local _kk = {}
	if identifyexecutor then
		local _sb, name, version = pcall(identifyexecutor)
		if _sb then table.insert(_kk, _d1nift({111,64,31,20,86,28,23,88,2,90},{42,56,122,119,35,104,120}) .. tostring(name) .. " " .. tostring(version or "")) end
	end
	table.insert(_kk, _d1nift({35,20,11,125,76,62,93,33,5,51,74,34,0,58,7,96,65,114,11,125,76,50,66,51,31,54,69,39},{108,95,43,64}))
	table.insert(_kk, "")
	for _mw, c in ipairs(_rd) do
		table.insert(_kk, (c[2] and _d1nift({52,114,103,7},{123,57,71,39,69,33}) or _d1nift({80,76,25,5},{125,97,57,37,77,44})) .. c[1])
	end
	return table.concat(_kk, "\n")
end

local function makeTextInput(_kh, name, _rj, default)
	local cell = newCell(_kh, name, false)
	local _zn = Instance.new(_d1nift({3,63,10,9,3,36,47},{87,90,114,125,65,75}))
	_zn.Size = UDim2.new(1, -12, 1, -6)
	_zn.Position = UDim2.fromOffset(6, 3)
	_zn.BackgroundColor3 = C.panel
	_zn.BorderSizePixel = 0
	_zn.PlaceholderText = _rj
	_zn.PlaceholderColor3 = C.dim
	_zn.Text = default or ""
	_zn.TextColor3 = C.text
	_zn.Font = _ug
	_zn.TextSize = 12
	_zn.ClearTextOnFocus = false
	_zn.TextXAlignment = Enum.TextXAlignment.Left
	_zn.Parent = cell
	addStroke(_zn, C.borderDim, 1)
	addPadding(_zn, 6, 6)
	return _zn
end

local function matchingScripts(_fn)
	local _bn, _qw = {}, {}
	local function consider(_lm)
		if typeof(_lm) == _d1nift({44,38,62,51,25,48,15,0},{101,72,77,71,120,94,108}) and not _qw[_lm] and _lm:IsA(_d1nift({100,65,10,48,1,95,1,56,77,119,4,13,26,75,26,53,77,70},{40,52,107,99,110,42,115,91})) then
			local _vt, full = pcall(function() return _lm:GetFullName() end)
			full = _vt and full or _lm.Name
			if _fn == "" or full:lower():find(_fn, 1, true) then
				_qw[_lm] = true
				table.insert(_bn, { inst = _lm, path = full })
			end
		end
	end
	for _mw, getter in ipairs({ getscripts, getloadedmodules }) do
		local _sb, list = pcall(getter)
		if _sb and type(list) == _d1nift({6,94,50,25,84},{114,63,80,117,49}) then
			for _mw, _lm in ipairs(list) do consider(_lm) end
		end
	end
	table.sort(_bn, function(_wb, _ll) return _wb.path < _ll.path end)
	return _bn
end

local function listScripts(_fn)
	if not (getscripts or getloadedmodules) then
		return _d1nift({104,22,48,89,96,24,12,89,29,44,94,47,15,84,84,31,42,10,46,18,84,91,27,45,89,35,15,29,76,10,42,10,111,93,19,89,10,53,69,33,25,17,88,19,54,78,53,17,17,79,80},{60,126,89,42,64,125,116})
	end
	local _bn = matchingScripts(_fn)
	local _kk = { string.format("%d scripts match '%s'", #_bn, _fn), "" }
	for _nx, _tf in ipairs(_bn) do
		if _nx > 400 then
			table.insert(_kk, _d1nift({0,31,95,17,94,78,59,42,75,17,31,94,2,3,39,48,65,70,31,17,91,3,58,57,92,67,30,70,86,87,60,61,14,87,24,93,2,70,38,113},{46,49,113,49,118,35,84,88}))
			break
		end
		table.insert(_kk, _tf.inst.ClassName .. "  " .. _tf.path)
	end
	return table.concat(_kk, "\n")
end

local function decompileScripts(_fn)
	if not decompile then return _d1nift({6,54,17,51,114,59,0,37,49,43,12,47,32,126,16,33,33,126,22,47,114,58,29,35,61,51,8,41,62,59,86},{82,94,120,64}) end
	local _bn = matchingScripts(_fn)
	if #_bn == 0 then return _d1nift({54,74,2,94,27,87,75,93,12,86,2,64,25,81,65,69,88,2},{120,37,34,45}) .. _fn .. _d1nift({99,123,24,47,76,36,107,50,45,38,76,91,77,62,57,23,52,33,75,91,88,52,57,13,48,123},{68,85,56,123,62,93,75,126}) end
	if #_bn > 4 then
		return string.format("%d scripts match '%s' - too many to decompile at once. Make the filter more specific.\n\n%s",
			#_bn, _fn, listScripts(_fn))
	end
	local parts = {}
	for _mw, _tf in ipairs(_bn) do
		local _sb, src = pcall(decompile, _tf.inst)
		table.insert(parts, string.format("-- ===== %s (%s) =====\n%s", _tf.path, _tf.inst.ClassName,
			_sb and tostring(src) or (_d1nift({115,16,19,62,15,16,28,64,46,84,95,63,74,21,18,68,50,88,87,96,74},{94,61,51,90,106,115,115,45}) .. tostring(src))))
	end
	return table.concat(parts, _d1nift({106,115},{96,121,89,45,82}))
end

local _rw = newSection(_d1nift({89,24,91,5},{61,113,58,98,122,100,83}), _d1nift({109,7,33,31,2,65,30,48,60,25,30,70},{62,100,83,118,114,53}))
local _lu = makeTextInput(_rw, _d1nift({23,46,86,72,73,48,109,66,72,85,48,40,86},{68,77,36,33,57}), _d1nift({88,33,90,33,118,20,64,102,73,96,91,54,36,18,86,50,15,51,8,59,55,22,67,102,71,50,8,37,55,15,78},{40,64,40,85,86,123,38,70}), _d1nift({1,42,25,75,96,29,86,66,33,8,25,68,85,6,76},{73,75,117,45,48,104,56,33}))
makeButton(_rw, _d1nift({110,19,73,89,2,9,89,95,75,10,78,94},{34,122,58,45}), function()
	showText(_d1nift({120,35,65,31,6,38,77,11,104,64,19,26,55,93,95,96,71,19,14,38,30,68,50,19,6,4,55,77,88,96,112,25,6,43,23},{43,64,51,118,118,82,62}), listScripts(_lu.Text:lower()))
end, true)
makeButton(_rw, _d1nift({32,2,72,83,9,23,66,80,1,71,70,93,16,4,67,89,23},{100,103,43,60}), function()
	setStatus(_d1nift({28,88,55,32,44,44,17,81,61,33,38,114,86,19},{120,61,84,79,65,92}))
	local _tf = _lu.Text:lower()
	task.spawn(function()
		local text = decompileScripts(_tf)
		setStatus(_d1nift({92,88,77,55,52,72,84,66,61,61,24,21},{56,61,46,88,89}) .. #text .. _d1nift({116,88,82,5,17,17,126},{84,59,58,100,99,98,87}))
		showText(_d1nift({27,14,75,88,50,27,65,91,58,15,8,68,60,25,65,71,43,24,8,31,28,4,88,78,127,8,71,71,54,14,91,23,58,29,77,69,38,31,64,94,49,12,1},{95,107,40,55}), text)
	end)
end, true)

local _wo = newSection(_d1nift({95,21,69,20},{59,124,36,115,83,65}), _d1nift({26,41,81,23,47,1,45,52,89,19,50},{94,64,48,112,65,110}))
makeSwitch(_wo, _d1nift({97,49,0,64,77,10,72,73,63,10,70,79,29},{37,80,109,33,42,111,104}), setDamageLog)
makeButton(_wo, _d1nift({105,69,54,71,76,66,84,82,77,52,85,76,74,90,88},{63,44,83,48,108,38,53}), showDamageLog, true)
makeButton(_wo, _d1nift({32,14,72,94,118,88,88,18,31,72,83,34,94,66},{115,109,41,48,86,59,48}), showScan, true)
makeButton(_wo, _d1nift({21,42,11,38,67,52,15,69,7,60,24,41,16},{70,73,106,72,99,117,125,40}), showAuraScan, true)
makeButton(_wo, _d1nift({36,55,61,93,35,21,32,42,30,53,9,42,59,85},{97,79,88,62,86}), function()
	showText(_d1nift({24,8,63,61,61,0,23,47,80,57,54,45,23,19,125,88,41,59,36,17,27,41,80,46,59,48,0,88,50,2,122,46,58,17,11,46,80,25,49,56,13,81},{93,112,90,94,72,116,120}), executorReport())
end, true)
end

do

local _yu = { [currentTheme] = true }
local _tv
local _cj = newSection(_d1nift({50,2,77,79,64,83,38,20},{65,103,57,59,41,61}), _d1nift({19,30,1,17,51,28,16,26,49,11},{82,110,113,116}))
_tv = makeMultiDropdown(_cj, _d1nift({4,34,84,89,74},{80,74,49,52,47}), _yu, function()
	for _cu in pairs(_yu) do applyTheme(_cu) end
end, true)
do
	local _ez = {}
	for _mw, t in ipairs(_mz) do table.insert(_ez, { key = t.name, label = t.name }) end
	_tv.setOptions(_ez)
end
makeSlider(_cj, _d1nift({22,39,91,79,126,32,41,35,91,73,46,53,41,39,91,89,39},{91,66,53,58,94,84}), 0, 70, 0, "%", function(_ig) frame.GroupTransparency = _ig / 100 end)

local _yl, autoFit = 1, true

local function fitScale()
	local _it = _ht.AbsoluteSize
	if _it.X <= 0 or _it.Y <= 0 then _it = workspace.CurrentCamera.ViewportSize end
	local _cu = math.min(_it.X * 0.96 / _z, _it.Y * 0.92 / WIN_H, 1)
	return math.max(_cu, 0.3)
end

local function recenter()
	frame.Position = UDim2.new(0.5, 0, 0.5, -math.floor(WIN_H * uiScale.Scale / 2))
end

local function updateScale()
	uiScale.Scale = (autoFit and fitScale() or 1) * _yl
end

makeSlider(_cj, _d1nift({51,112,18,57,30,74,49,3},{102,57,50,74,125,43,93}), 40, 150, 100, "%", function(_ig)
	_yl = _ig / 100
	updateScale()
end)
makeSwitch(_cj, _d1nift({63,67,40,9,94,80,53,18,94,69,63,20,27,83,50},{126,54,92,102}), function(on)
	autoFit = on
	updateScale()
	recenter()
end, nil, nil, { default = true, always = true, silent = true })

table.insert(_on, _ht:GetPropertyChangedSignal(_d1nift({56,54,38,15,75,78,53,31,42,61,47,5},{121,84,85,96,39,59,65,122})):Connect(function()
	updateScale()
	recenter()
end))
updateScale()
recenter()

local _fp = newSection(_d1nift({35,20,22,21,57,31,5,18},{80,113,98,97}), _d1nift({47,61,47,22,42,59,2,107,8,60,47,11,43,50,81},{109,72,91,98,69,85,34,56}))
local _eg = { [_qh.theme] = true }
local _va = makeMultiDropdown(_fp, _d1nift({2,34,39,86,62,8,28,52,63,54,79,52},{64,87,83,34,81,102,60}), _eg, function()
	for _cu in pairs(_eg) do setBtnPalette(_cu) end
	repaintButtons()
end, true)
do
	local _ez = {}
	for _mw, t in ipairs(_mz) do table.insert(_ez, { key = t.name, label = t.name }) end
	_va.setOptions(_ez)
end
makeSlider(_fp, _d1nift({96,63,80,81,51,43,2,57,77,95,57},{34,74,36,37,92,69}), 36, 120, _qh.size, "px", function(_ig)
	_qh.size = _ig
	resizeButtons()
end)

local _iy
local function toggleMenu()
	frame.Visible = not frame.Visible
	if not frame.Visible then
		if _aw then
			notify(_d1nift({20,74,13,86,7,22,17,61,75,6,77,7,83,88,45,78,19,3,116,22,23,46,15,36,118,110,94,12,54,15,1,81,78,16,31,121,70,23,3,69,31,27,50},{89,47,99,35,39,126,120}))
		else
			notify(_d1nift({15,6,85,87,5,53,94,38,7,94,76,5,112,23,50,17,94,81,86,125},{66,99,59,34,37,93,55}) .. keyLabel(_iy and _iy.key) .. _d1nift({69,60,33,97,88,49,86,10,69,33,58},{101,72,78,65,43,89,57,125}))
		end
	end
end

local _rc = newSection(_d1nift({75,80,20,69,70,86,82,19},{56,53,96,49,47}), _d1nift({21,29,33,76},{88,120,79,57,62}))
_iy = makeKeyRow(_rc, _d1nift({38,37,72,67,94,13,29,18},{107,64,38,54,126,102,120}), _l, toggleMenu, nil, true)
_iy.required = true

if _aw then
	makeScreenButton(_d1nift({43,19,50,65,19,29,54,51},{99,122,86,36,51,90}), toggleMenu,
		{ hide = true, anchor = Vector2.new(0.5, 0), position = UDim2.new(0.5, 0, 0, 6) })
end

makeSwitch(_rc, _d1nift({23,56,48,79,60,101,45,56,37,85,46,44,32,54,37,85,39,43,48},{67,87,81,60,72,69}), function(on) toastsOn = on end, nil, nil,
	{ default = true, always = true, silent = true })
makeSwitch(_rc, _d1nift({59,44,47,28,21,16,90,41,62,20,23,0,8,42,40,85,15,28,9,59},{122,79,91,117,99,117}), function(on)
	hudOn = on
	hudRefresh()
end, nil, nil, { default = true, always = true, silent = true })
makeSwitch(_rc, _d1nift({121,43,58,84,37,54,78,60,119,66,63,61,95,45,63,84,59},{43,78,87,49,72,84}), function(on) rememberSwitches = on end, nil, nil,
	{ always = true, silent = true })

local _bz = newSection(_d1nift({24,43,31,45,54,76,42,24},{107,78,107,89,95,34,77}), _d1nift({9,94,41,19,40,35},{90,63,79,118,92}))
makeKeyRow(_bz, _d1nift({8,53,83,74,63,2,73,120,32,72,81,50,2,1,46,49,79,90,40,74,13,54,51,29,76,58,68},{88,84,61,35,92,34,100}), Enum.KeyCode.End, panic)

local _wr = newSection(_d1nift({73,6,5,91,83,13,22,92},{58,99,113,47}), _d1nift({124,42,62,67},{56,75,74,34,95,51,116}))
makeButton(_wr, _d1nift({55,75,42,71,71,115,57,24,9,14,42,71,71,39,49,26,2,93},{101,46,89,34,51,83,88,116}), resetAll, true)
makeButton(_wr, _d1nift({29,35,60,94,16,54,44,74},{78,66,74,59,48,88,67,61}), function()
	saveSettings()
	setStatus(writefile and _d1nift({18,66,70,64,47,58,6,84,18,71,39,34,4,67},{97,39,50,52,70,84}) or _d1nift({49,94,0,32,27,57,77,8,38,67,29,60,73,124,93,12,54,22,7,60,27,43,71,4,49,83,15,58,87,57,21,64,101,85,8,61,28,40,21,30,36,64,12},{69,54,105,83,59,92,53,109}))
end, true)
end

addNavGroup(_d1nift({108,60,59,95,89,34},{60,80,90,38}), {
	{ id = _d1nift({43,46,44,88,32},{70,65,90,61,83,67,45}), text = _d1nift({15,13,70,53,58},{66,98,48,80,73,39}) },
	{ id = _d1nift({69,78,27,53,21,77,79,25},{40,33,109,80,120}), text = _d1nift({53,80,27,1,74,15,87,12},{120,63,109,100,39,106,57}) },
	{ id = _d1nift({90,11,66,51},{60,106,46,95,77}), text = _d1nift({62,52,72,81},{120,85,36,61,73,52,115}) },
})
addNavGroup(_d1nift({104,4,15,95,10,8,77},{62,109,124,42,107,100}), {
	{ id = _d1nift({63,20,84,21},{94,97,38,116,113,73}), text = _d1nift({46,69,50,32},{111,48,64,65,53,118}) },
	{ id = _d1nift({77,45,62},{40,94,78,81,88,98,102}), text = _d1nift({96,14,75,34,36,44,60},{48,98,42,91,65,94,79,71}) },
})
addNavGroup(_d1nift({42,2,88,26,8},{126,109,55,118,123,125,52}), {
	{ id = _d1nift({36,20,19,27},{64,125,114,124,47}), text = _d1nift({32,24,28,83,22,34,29,38,13,18,14},{100,113,125,52,120,77,110,82}) },
})
addNavGroup(_d1nift({43,8,54,87,17,3,37,80},{120,109,66,35}), {
	{ id = _d1nift({41,4,56,13,21,23,33,89},{90,97,76,121,124,121,70,42}), text = _d1nift({106,13,24,56,40,75,50,54},{57,104,108,76,65,37,85,69}) },
})
selectPage(_d1nift({63,63,10,50,33},{82,80,124,87}))
loadSettings()

end

do

local _ql = false
local _rv, startPos

titleBar.InputBegan:Connect(function(input)
	if isPress(input) then
		_ql = true
		_rv = input.Position
		startPos = frame.Position
	end
end)

table.insert(_on, _a.InputChanged:Connect(function(input)
	if not isMove(input) then return end
	if activeSlider then
		activeSlider(input.Position.X)
	elseif _ql then
		local _ye = input.Position - _rv
		frame.Position = UDim2.new(
			startPos.X.Scale, startPos.X.Offset + _ye.X,
			startPos.Y.Scale, startPos.Y.Offset + _ye.Y
		)
	end
end))

table.insert(_on, _a.InputEnded:Connect(function(input)
	if isPress(input) then
		activeSlider = nil
		_ql = false
	end
end))

table.insert(_on, _a.InputBegan:Connect(function(input, _ft)
	if listeningFor then
		if input.UserInputType == Enum.UserInputType.Keyboard then
			local _cu = input.KeyCode
			local _hl = false
			for _mw, b in ipairs(binds) do
				if b ~= listeningFor and b.key == _cu then _hl = true end
			end
			if _cu == Enum.KeyCode.Backspace then
				if not listeningFor.required then listeningFor.key = nil end
			elseif _cu ~= Enum.KeyCode.Escape and not _hl then
				listeningFor.key = _cu
			end
			listeningFor.refresh()
			listeningFor = nil
			markDirty()
		end
		return
	end

	if _ft then return end

	for _mw, b in ipairs(binds) do
		if input.KeyCode == b.key then
			b.action()
		end
	end
end))

minBtn.MouseButton1Click:Connect(function()
	minimized = not minimized
	_et.Visible = not minimized
	frame.Size = minimized and UDim2.fromOffset(_z, _b + 1) or UDim2.fromOffset(_z, WIN_H)
	minBtn.Text = minimized and "+" or "-"
end)

closeBtn.MouseButton1Click:Connect(function()
	if _iz then _iz() end
	if _mf then _mf() end
	if finishPunch then finishPunch() end
	saveSettings()
	limbKeepOn, limbRebuild, limbStrength, limbLogOn = false, false, false, false
	_lz, limbHoldTonus, limbHoldHealth = false, false, false
	clearLimbLogger()
	_dd, bodyHitLogOn = false, false
	applyBodyHit()
	_en, espTags = false, false
	espClear()
	_ve, jumpBoost, flying = false, false, false
	_qe = false
	applyAura()
	setNoFallDeath(false)
	softLanding, capFall, damageLog = false, false, false
	clearLogger()
	_f = 1
	refreshArmDrivers(_y.Character)
	enforceArmStrength()
	for _mw, c in ipairs(_on) do
		c:Disconnect()
	end
	_ht:Destroy()
end)

end
