fx_version 'cerulean'
game 'gta5'

lua54 'yes'

name 'zyco_pov'
author 'Zyco'
description 'POV request system - by zyco.'
version '1.0.0'

shared_script '@ox_lib/init.lua'

client_scripts {
    'client.lua'
}

server_scripts {
    'server.lua'
}
