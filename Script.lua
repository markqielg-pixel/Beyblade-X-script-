local player = game.Players.LocalPlayer local medal = player:FindFirstChild("Medal") if medal then medal.Value = medal.Value + 1000 print("Medal added!") else print("Medal not found!") end
