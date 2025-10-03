local GlitchURL = "http://gavsrobloxranker.duckdns.org:7029"

function rankUser(UserId, RoleId)
	game:GetService("HttpService"):GetAsync(GlitchURL .. "ranker?userid=" .. UserId .. "&rank=" .. RoleId)
end

local UserId = 12345 --Replace 12345 with the users userid
local RoleId = 72 --Replace 255 with the role id that you would like the user to be set to

rankUser(UserId, RoleId)