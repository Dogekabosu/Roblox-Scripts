
for _, v in ipairs(ReplicatedStorage:GetDecendants()) do
    if v:IsA("RemoteEvent") then 
     v:FireServer()
    end
end

for _, v in ipairs(Workspace:GetDecendants()) do
    if v:IsA("RemoteEvent") then 
     v:FireServer()
    end
end

for _, v in ipairs(Lighting:GetDecendants()) do
    if v:IsA("RemoteEvent") then 
     v:FireServer()
    end
end

for _, v in ipairs(ReplicatedFirst:GetDecendants()) do
    if v:IsA("RemoteEvent") then 
     v:FireServer()
    end
end

for _, v in ipairs(ServerScriptService:GetDecendants()) do
    if v:IsA("RemoteEvent") then 
     v:FireServer()
    end
end

for _, v in ipairs(ServerStorage:GetDecendants()) do
    if v:IsA("RemoteEvent") then 
     v:FireServer()
    end
end

for _, v in ipairs(StarterGui:GetDecendants()) do
    if v:IsA("RemoteEvent") then 
     v:FireServer()
    end
end

for _, v in ipairs(StarterPack:GetDecendants()) do
    if v:IsA("RemoteEvent") then 
     v:FireServer()
    end
end
