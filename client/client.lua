local ui = false

-- Change command name based on what your resource does (or not, idk)
RegisterCommand("ui", function(source, args)
    ui = not ui
    SendNUIMessage({
        type = "toggleVisibility",
        data = {
            visible = ui
        }
    })
    SetNuiFocus(ui, ui)
end, false)

RegisterNUICallback('toggleVisibility', function(data, cb)
    SetNuiFocus(data.visible, data.visible)
    cb({ status = 'ok' })
end)

-- To close the UI with escape
RegisterNUICallback("closeMenu", function()
    ui = false
    SetNuiFocus(false, false)
    SetNuiFocusKeepInput(false)
end)


