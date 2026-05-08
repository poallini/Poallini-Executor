local poalliniexec = "https://raw.githubusercontent.com/poallini/ExecLoader/main/loader.lua"
print("Loading Poallini...")

local success, err = pcall(function()
    loadstring(game:HttpGet(poalliniexec))()
end)

if success then
    print("Poallini Loaded!")
else
    print("Error Loading.: " .. tostring(err))
end
