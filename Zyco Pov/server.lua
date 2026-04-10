-- gjord av Zyco.

RegisterCommand('pov', function(source, args)
    local src = source
    local target = tonumber(args[1])

    if not target then
        TriggerClientEvent('atlas_pov:notify', src, 'Användning: /pov [id]', 'error')
        return
    end

    if not GetPlayerName(target) then
        TriggerClientEvent('atlas_pov:notify', src, 'Spelaren finns inte.', 'error')
        return
    end

    -- skicka till target
    TriggerClientEvent('atlas_pov:request', target, src)

    -- feedback till sender
    TriggerClientEvent('atlas_pov:notify', src, 'Du har skickat POV begäran till ' .. target, 'success')

end)
