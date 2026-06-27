local ReplicatedStorage = game:GetService("ReplicatedStorage")

local Callnet = require(ReplicatedStorage.Packages.Callnet)
--
return Callnet.defineNamespace("game", function()
	return {
		myPacket = Callnet.definePacket({
			value = Callnet.array(Callnet.bool),
			reliabilityType = "reliable",
		}),
	}
end)
