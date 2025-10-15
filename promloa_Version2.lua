function Loading()
	print("Checking Requirments") end 
function LoadClassic()
	loadstring(game:HttpGet('https://raw.githubusercontent.com/Ghostmode65/STK-Bo2/master/STK-Menus/v7/Gamemodes/Classic.txt'))() end

function LoadJuggernuat()
	loadstring(game:HttpGet('https://raw.githubusercontent.com/Ghostmode65/STK-Bo2/master/STK-Menus/v7/Gamemodes/Juggernuat.txt'))() end

if BypassGamdeMode==true then
	if game.PlaceId == 2092166489 then
		Loading() LoadClassic() print("Classic Mode Loaded") 
	elseif game.PlaceId == 5740483929 then 
		Loading() LoadClassic() print("Classic Hard Mode Loaded") 
	elseif game.PlaceId == 3182083477 then 
		Loading() LoadClassic() print("Classic Extreme Mode Loaded") 
	elseif game.PlaceId == 4678052190 then
		Loading() LoadJuggernuat() print("Juggernaut Mode Loaded") 
	else 
		game.Players.LocalPlayer:Kick("Wrong Gamemode")
		wait(1) firetouchinterest(Player.Character,game:GetService("Workspace").PACKAPUNCH.GUI, 0) 
	end 
end

if BypassGamdeMode==true then LoadClassic() end

--AnitCheat
while wait(10) do
	for i,v in pairs(workspace:GetDescendants()) do 
		if v.name == "AntiOoB" then v:Destroy() end 
	end 
end