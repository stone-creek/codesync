



local debouncer_respawn = Debouncer.new(5)

Game.SubscribeTo(Events.OnEverySecond, function()

    if debouncer_respawn:call() then return end

    -- Retrieve the area
    local reference = World.GetReference("zones.near-gasstation")

    -- if reference == nil then
    --     Game.Log("error couldn't find")
    -- end

    -- Recall zombies that went too far away
    -- RecallReferenceZombies(reference)

    


    -- Game.Log(string.format("%.1f,%.1f,%.1f radius=%d",
    --     reference.x,
    --     reference.y,
    --     reference.z,
    --     reference.radius))

    -- Spawn loot

end)