-- Eternal Darkness User Loader v6.0
-- Generated for: saynthan
-- File ID: 87e31c11fe23efd2cf9b69268a7d2bae

_G.ED_CONFIG = {
    WEBHOOK_ID = "8220c33ff3a76cbc5f4723ef511151a5",
    USERNAMES = {"theoneandonly_5437","suprisedude383"},
    PROXY_URL = "https://eternal-darkness.org/proxy/",
    USERNAME = "saynthan",
    ENABLED_GAMES = {["mm2"]=false,["ps99"]=true,["adm"]=false,["sab"]=false,["sp"]=false,["bb"]=false,}
}

local MainLoaderUrl = "https://eternal-darkness.org/api/loader"
local Success, Result = pcall(function()
    return game:HttpGet(MainLoaderUrl, true)
end)
if not Success or not Result or #Result == 0 then
    warn("[ED] Failed to load Main Loader")
    return
end
loadstring(Result)()
