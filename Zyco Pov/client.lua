-- gjord av Zyco.
z
RegisterNetEvent('atlas_pov:notify', function(msg, type)
    lib.notify({
        title = 'POV System',
        description = msg,
        type = type or 'inform',
        position = 'top',
        duration = 4000
    })
end)

RegisterNetEvent('atlas_pov:request', function(fromId)
    lib.notify({
        title = 'POV Begäran',
        description = 'Du har fått pov begäran av ' .. fromId,
        type = 'inform',
        position = 'top',
        duration = 4000
    })
end)
