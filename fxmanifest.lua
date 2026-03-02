fx_version 'cerulean'

game { 'gta5' }

author 'Yorick'
description 'Boilerplate for svelte with tailwindcss and lua'
version '1.0.0'

ui_page 'web/build/index.html'

client_scripts {
    'client/client.lua'
}

server_scripts {
    'server/server.lua'
}

files {
    'web/build/index.html',
    'web/build/**/*'
}
