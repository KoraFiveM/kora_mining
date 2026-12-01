fx_version 'cerulean'
game 'gta5'
lua54 'yes'
files {
    'locales/*.lua',
}

name 'kora_mining'
author 'Kora'
version '1.0.0'
description 'Mining rock spawn creator and configuration'

dependency 'kora_lib'
dependency 'kora_core'
dependency 'kora_sql'
dependency 'kora_skills'
dependency 'kora_inventory'
dependency 'kora_target'
dependency 'props'
shared_scripts {
    '@kora_lib/init.lua',
    '@kora_core/init.lua',
    'shared/config.lua',
}

server_scripts {
    '@kora_sql/init.lua',
    'server/schema.lua',
    'server/util.lua',
    'server/main.lua',
    'server/pickaxe_shop.lua',
    'server/blips.lua',
    'server/smelting.lua',
}
client_scripts {
    'client/**.lua',
}

-- kora_qa: Gherkin test scenarios (converted legacy tests), see [kora]/kora_qa/README.md
qa_feature '.workspace/qa/*.feature'

server_script 'server/kora_versioncheck.lua'
