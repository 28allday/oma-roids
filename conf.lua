function love.conf(t)
    -- Fixed save directory, so scores don't depend on the folder name
    t.identity = "oma-roids"
    t.window.title = "OMA-ROIDS"
    t.window.width = 1024
    t.window.height = 768
    t.window.resizable = true
    t.window.vsync = 1
    t.window.fullscreen = false
    t.window.fullscreentype = "desktop"
    t.window.minwidth = 512
    t.window.minheight = 384
end
