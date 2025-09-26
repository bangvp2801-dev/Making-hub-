--// Making Hub | Blox Fruits 2025
--// Author: You
--// Logo/Icon: thay ID ở đây nếu muốn
local LogoID = "rbxassetid://95067142891700" 
local HubName = "Making Hub"

repeat wait() until game:IsLoaded()

-- UI Library (Kavo)
local Library = loadstring(game:HttpGet("https://raw.githubusercontent.com/xHeptc/Kavo-UI-Library/main/source.lua"))()
local Window = Library.CreateLib(HubName .. " 🌀", "DarkTheme")

--// TAB: MAIN
local Main = Window:NewTab("Main")
local FarmSec = Main:NewSection("Farm & Boss")

FarmSec:NewToggle("Auto Farm Level", "Farm theo level", function(v) getgenv().AutoFarmLevel = v end)
FarmSec:NewToggle("Auto Farm Cake Prince", "Farm Cake Prince", function(v) getgenv().AutoCake = v end)
FarmSec:NewToggle("Auto Attack Boss", "Đánh boss tự động", function(v) getgenv().AutoBoss = v end)
FarmSec:NewToggle("Auto Sea Beast", "Đánh Sea Beast tự động", function(v) getgenv().AutoSeaBeast = v end)

--// TAB: ITEM FARM
local Item = Window:NewTab("Item Farm")
local ItemSec = Item:NewSection("Trái ác quỷ & Vũ khí")

ItemSec:NewToggle("Auto Collect Fruits", "Nhặt trái rơi", function(v) getgenv().AutoFruit = v end)
ItemSec:NewToggle("Auto Buy Random Fruit", "Mua random trái", function(v) getgenv().AutoBuyFruit = v end)
ItemSec:NewToggle("Auto Farm Sword", "Farm kiếm hiếm", function(v) getgenv().AutoSword = v end)
ItemSec:NewToggle("Auto Farm Gun", "Farm súng hiếm", function(v) getgenv().AutoGun = v end)

--// TAB: ALL ITEMS
local AllItems = Window:NewTab("All Items")
local AllItemSec = AllItems:NewSection("Farm Vật Phẩm")

AllItemSec:NewToggle("Auto Farm Bones", "Farm Xương", function(v) getgenv().AutoBones = v end)
AllItemSec:NewToggle("Auto Farm Candy", "Farm Kẹo", function(v) getgenv().AutoCandy = v end)
AllItemSec:NewToggle("Auto Farm Heart", "Farm Tim", function(v) getgenv().AutoHeart = v end)
AllItemSec:NewToggle("Auto Farm Gear", "Farm Gear", function(v) getgenv().AutoGear = v end)
AllItemSec:NewToggle("Auto Farm Mirage", "Farm Mirage", function(v) getgenv().AutoMirage = v end)
AllItemSec:NewToggle("Auto Farm Haki", "Farm Haki", function(v) getgenv().AutoHaki = v end)
AllItemSec:NewToggle("Auto Farm Elite Boss", "Farm Elite Boss", function(v) getgenv().AutoElite = v end)

--// TAB: RACE V4
local Race = Window:NewTab("Race V4")
local RaceSec = Race:NewSection("Race Functions")

RaceSec:NewToggle("Kích hoạt Race V3", "Auto active race V3", function(v) getgenv().RaceV3 = v end)
RaceSec:NewToggle("Kích hoạt Race V4", "Auto active race V4", function(v) getgenv().RaceV4 = v end)
RaceSec:NewToggle("Auto Trial", "Tự làm trial Race V4", function(v) getgenv().AutoTrial = v end)

--// TAB: SEA EVENT
local Sea = Window:NewTab("Sea Event")
local SeaSec = Sea:NewSection("Sự kiện Biển")

SeaSec:NewToggle("Auto Kraken", "Đánh Kraken", function(v) getgenv().AutoKraken = v end)
SeaSec:NewToggle("Auto Leviathan", "Đánh Leviathan", function(v) getgenv().AutoLeviathan = v end)
SeaSec:NewToggle("Auto Ship Raid", "Đánh tàu biển", function(v) getgenv().AutoShipRaid = v end)
SeaSec:NewToggle("Auto Chest Sea", "Nhặt chest biển", function(v) getgenv().AutoSeaChest = v end)
SeaSec:NewToggle("Auto Sea Drops", "Nhặt đồ từ sự kiện biển", function(v) getgenv().AutoSeaDrops = v end)

--// TAB: PREHISTORIC ISLAND
local Prehis = Window:NewTab("Prehistoric")
local PrehisSec = Prehis:NewSection("Đảo Tiền Sử")

PrehisSec:NewToggle("Auto Farm Dino Boss", "Đánh boss khủng long", function(v) getgenv().AutoDinoBoss = v end)
PrehisSec:NewToggle("Auto Farm Dino NPC", "Đánh quái khủng long", function(v) getgenv().AutoDinoNPC = v end)
PrehisSec:NewToggle("Auto Collect Dino Drops", "Nhặt vật phẩm rơi", function(v) getgenv().AutoDinoDrops = v end)
PrehisSec:NewToggle("Auto Chest Prehistoric", "Farm rương Đảo Tiền Sử", function(v) getgenv().AutoDinoChest = v end)
PrehisSec:NewButton("TP to Prehistoric Island", "Dịch chuyển tới Đảo Tiền Sử", function()
    -- code TP tới đảo
end)
PrehisSec:NewToggle("ESP Dino Boss", "Hiển thị Boss", function(v) getgenv().ESPDinoBoss = v end)
PrehisSec:NewToggle("ESP Dino NPC", "Hiển thị NPC", function(v) getgenv().ESPDinoNPC = v end)
PrehisSec:NewToggle("ESP Dino Chest", "Hiển thị Chest", function(v) getgenv().ESPDinoChest = v end)

--// TAB: PVP
local PvP = Window:NewTab("PvP")
local PvPSec = PvP:NewSection("PvP Tools")

PvPSec:NewToggle("Aimlock", "Khóa tâm vào đối thủ", function(v) getgenv().Aimlock = v end)
PvPSec:NewToggle("Silent Aim", "Bắn tự động trúng", function(v) getgenv().SilentAim = v end)
PvPSec:NewToggle("Auto Combo", "Tự combo skill", function(v) getgenv().AutoCombo = v end)
PvPSec:NewToggle("Kill Aura", "Đánh gần tự động", function(v) getgenv().KillAura = v end)
PvPSec:NewToggle("Infinite Dodge", "Né vô hạn", function(v) getgenv().InfDodge = v end)
PvPSec:NewToggle("No Stun", "Không bị choáng", function(v) getgenv().NoStun = v end)

--// TAB: CODES
local Codes = Window:NewTab("Codes")
local CodeSec = Codes:NewSection("Code")

CodeSec:NewButton("Redeem All Codes", "Nhập toàn bộ code", function()
    local codes = {"EXP5BILLION","XMAS2025","UPDATE25","RACEV4","SEAUPDATE"}
    for _,c in pairs(codes) do
        game:GetService("ReplicatedStorage").Remotes.Redeem:InvokeServer(c)
    end
end)

--// TAB: MISC
local Misc = Window:NewTab("Misc")
local MiscSec = Misc:NewSection("Khác")

MiscSec:NewToggle("Tween Fast", "Chạy nhanh teleport", function(v) getgenv().TweenFast = v end)
MiscSec:NewToggle("Bypass TP", "Fix dịch chuyển", function(v) getgenv().BypassTP = v end)
MiscSec:NewButton("Server Hop", "Đổi server khác", function() end)
MiscSec:NewButton("Rejoin", "Thoát và vào lại", function()
    game:GetService("TeleportService"):Teleport(game.PlaceId, game.Players.LocalPlayer)
end)

--// TAB: VISUAL
local Visual = Window:NewTab("Visual")
local VisSec = Visual:NewSection("Hiển thị")

VisSec:NewToggle("ESP Players", "Hiển thị người chơi", function(v) getgenv().ESPPlayers = v end)
VisSec:NewToggle("ESP Fruits", "Hiển thị trái rơi", function(v) getgenv().ESPFruits = v end)
VisSec:NewToggle("ESP Chests", "Hiển thị rương", function(v) getgenv().ESPChests = v end)
VisSec:NewToggle("ESP Sea Event", "Hiển thị Sea Event", function(v) getgenv().ESPSeaEvent = v end)

--// TAB: SETTINGS FARM
local Settings = Window:NewTab("Settings")
local FarmSet = Settings:NewSection("Farm Settings")

FarmSet:NewDropdown("Weapon", "Chọn vũ khí để farm", {"Melee","Sword","Gun","Fruit"}, function(v)
    getgenv().FarmWeapon = v
end)

FarmSet:NewTextBox("Mob Name", "Nhập tên quái cần farm", function(v)
    getgenv().TargetMob = v
end)

FarmSet:NewSlider("Farm Distance", "Khoảng cách farm (studs)", 0, 50, 20, function(v)
    getgenv().FarmDistance = v
end)

FarmSet:NewSlider("Attack Speed", "Tốc độ đánh", 1, 10, 5, function(v)
    getgenv().AttackSpeed = v
end)

FarmSet:NewToggle("Auto Skill Z", "Dùng skill Z khi farm", function(v) getgenv().UseZ = v end)
FarmSet:NewToggle("Auto Skill X", "Dùng skill X khi farm", function(v) getgenv().UseX = v end)
FarmSet:NewToggle("Auto Skill C", "Dùng skill C khi farm", function(v) getgenv().UseC = v end)
FarmSet:NewToggle("Auto Skill V", "Dùng skill V khi farm", function(v) getgenv().UseV = v end)
FarmSet:NewToggle("Auto Skill F", "Dùng skill F khi farm", function(v) getgenv().UseF = v end)
FarmSet:NewToggle("Safe Mode", "Giữ khoảng cách an toàn khi farm", function(v) getgenv().SafeFarm = v end)
--// TAB: RAID
local Raid = Window:NewTab("Raid")
local RaidSec = Raid:NewSection("Raid Functions")

RaidSec:NewDropdown("Raid Type", "Chọn loại raid", {
    "Flame","Ice","Quake","Light","Dark",
    "String","Rumble","Magma","Buddha",
    "Sand","Phoenix","Dough","Law"
}, function(v)
    getgenv().RaidType = v
end)

RaidSec:NewToggle("Auto Buy Chip", "Mua chip tự động", function(v)
    getgenv().AutoBuyChip = v
end)

RaidSec:NewToggle("Auto Start Raid", "Bắt đầu raid khi có chip", function(v)
    getgenv().AutoStartRaid = v
end)

RaidSec:NewToggle("Auto Kill Raid NPC", "Đánh quái trong raid", function(v)
    getgenv().AutoKillRaid = v
end)

RaidSec:NewToggle("Auto Next Island", "Qua đảo kế tiếp", function(v)
    getgenv().AutoNextIsland = v
end)

RaidSec:NewToggle("Auto Awaken Skill", "Awaken skill khi raid xong", function(v)
    getgenv().AutoAwaken = v
end)

RaidSec:NewButton("TP Raid NPC", "Dịch chuyển tới NPC bán chip", function()
    -- toạ độ NPC Raid Chip (thay nếu khác map)
    game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(-5557,329,-5958)
end)