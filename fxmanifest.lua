fx_version 'cerulean'
game 'gta5'

author 'ACG'
description 'QBCore, Qbox and ESX vehicle radio'
version '0.5.0'

ui_page 'html/index.html'

shared_script 'config.lua'

client_script 'client/main.lua'
server_script 'server/main.lua'

files {
    'html/index.html',
    'html/css/style.css',
    'html/js/app.js'
}

-- Customer-editable settings remain readable after Cfx Asset Escrow.
escrow_ignore {
    'config.lua'
}
