local URL = "https://raw.githubusercontent.com/davidsebas348-hub/Text459/refs/heads/main/Text459.lua"

-- Registrar Auto Execute solo una vez
if not getgenv().SBSHUB_AUTOEXEC then
    getgenv().SBSHUB_AUTOEXEC = true

    if queue_on_teleport then
        queue_on_teleport('loadstring(game:HttpGet("'..URL..'"))()')
    end
end

-- Ejecutar siempre el script
loadstring(game:HttpGet(URL))()
