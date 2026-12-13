KoraMiningSchema = {
    {
        name = 'kora_mining_pickaxe_shop',
        collate = 'utf8mb4_general_ci',
        columns = {
            { name = 'id', type = 'varchar(16)' },
            { name = 'data', type = 'longtext' },
        },
        primary = { 'id' },
        seed = {
            once = true,
            rows = {
                {
                    id = 'main',
                    data = [==[{"model":"s_m_m_dockwork_01","locations":[{"coords":{"w":210.18,"x":2569.38,"y":2720.07,"z":41.94}}],"prices":{"bronze_pickaxe":250,"iron_pickaxe":1000,"steel_pickaxe":2500,"titanium_pickaxe":5000,"obsidian_pickaxe":10000}}]==],
                },
            },
        },
    },
    {
        name = 'kora_mining_blips',
        collate = 'utf8mb4_general_ci',
        columns = {
            { name = 'id', type = 'varchar(32)' },
            { name = 'data', type = 'longtext' },
        },
        primary = { 'id' },
        seed = {
            once = true,
            rows = {
                {
                    id = 'mine_shaft',
                    data = [==[{"name":"Mine Shaft","x":-596.74,"y":2090.99,"z":131.41,"sprite":527,"color":81,"scale":0.7,"shortRange":false,"description":"Mine rocks here. Pickaxes are sold by the vendor at the quarry entrance."}]==],
                },
                {
                    id = 'pickaxe_vendor',
                    data = [==[{"name":"Pickaxe Vendor","x":2569.38,"y":2720.07,"z":41.94,"sprite":59,"color":5,"scale":0.7,"shortRange":true,"description":""}]==],
                },
            },
        },
    },
    {
        name = 'kora_mining_rockspawns',
        collate = 'utf8mb4_general_ci',
        columns = {
            { name = 'id', type = 'varchar(32)' },
            { name = 'data', type = 'longtext' },
            { name = 'locations', type = 'longtext' },
        },
        primary = { 'id' },
        seed = {
            once = true,
            rows = {
                {
                    id = 'amethyst',
                    data = [==[{"xpPerMine":350,"pickingData":{"time":17000,"disable":{"combat":true,"move":true,"vehicle":true}},"locations":[{"coords":{"z":31.57,"y":4234.1,"x":-186.4}},{"coords":{"z":30.94,"y":4238.87,"x":-189.66}},{"coords":{"z":30.27,"y":4241.03,"x":-186.14}},{"coords":{"z":30.02,"y":4239.61,"x":-182.42}},{"coords":{"z":30.03,"y":4235.4,"x":-178.52}},{"coords":{"z":30.55,"y":4235.57,"x":-181.91}},{"coords":{"z":31.43,"y":4230.68,"x":-181.82}},{"coords":{"z":30.31,"y":4227.0,"x":-175.79}},{"coords":{"z":29.78,"y":4230.92,"x":-174.76}},{"coords":{"z":30.58,"y":4230.5,"x":-178.25}},{"coords":{"z":32.57,"y":4221.93,"x":-180.18}},{"coords":{"z":31.68,"y":4222.28,"x":-177.63}}],"maxLevelSpeedBonus":20,"maxGive":2,"model":"amethyst_rock","respawnTime":60,"levelRequired":92,"category":"crystals","pickaxes":{"pick1":{"speedBonus":0,"enabled":false},"pick2":{"speedBonus":0,"enabled":false},"pick3":{"speedBonus":0,"enabled":false},"pick4":{"speedBonus":10,"enabled":true},"pick5":{"speedBonus":25,"enabled":true}},"item":"amethyst_shard","progressLabel":"Mining Amethyst shard","targetLabel":"Mine Amethyst","pickTime":17000,"icon":"fa-solid fa-hammer"}]==],
                    locations = [==[[{"coords":{"z":31.57,"y":4234.1,"x":-186.4}},{"coords":{"z":30.94,"y":4238.87,"x":-189.66}},{"coords":{"z":30.27,"y":4241.03,"x":-186.14}},{"coords":{"z":30.02,"y":4239.61,"x":-182.42}},{"coords":{"z":30.03,"y":4235.4,"x":-178.52}},{"coords":{"z":30.55,"y":4235.57,"x":-181.91}},{"coords":{"z":31.43,"y":4230.68,"x":-181.82}},{"coords":{"z":30.31,"y":4227.0,"x":-175.79}},{"coords":{"z":29.78,"y":4230.92,"x":-174.76}},{"coords":{"z":30.58,"y":4230.5,"x":-178.25}},{"coords":{"z":32.57,"y":4221.93,"x":-180.18}},{"coords":{"z":31.68,"y":4222.28,"x":-177.63}}]]==],
                },
                {
                    id = 'basalt',
                    data = [==[{"xpPerMine":15,"progressLabel":"Mining Basalt","model":"basalt_rock","pickingData":{"disable":{"move":true,"combat":true,"vehicle":true},"time":12000},"maxLevelSpeedBonus":20,"locations":[{"coords":{"z":37.66,"y":2779.75,"x":2973.73}},{"coords":{"z":38.37,"y":2784.67,"x":2975.84}},{"coords":{"z":38.95,"y":2788.11,"x":2975.37}},{"coords":{"z":39.3,"y":2790.95,"x":2973.85}},{"coords":{"z":38.73,"y":2788.42,"x":2969.45}},{"coords":{"z":38.25,"y":2784.49,"x":2969.49}},{"coords":{"z":37.67,"y":2778.78,"x":2968.72}},{"coords":{"z":38.03,"y":2781.42,"x":2967.31}},{"coords":{"z":37.96,"y":2782.29,"x":2974.18}},{"coords":{"z":38.65,"y":2786.66,"x":2965.32}},{"coords":{"z":38.38,"y":2783.31,"x":2965.0}},{"coords":{"z":38.31,"y":2779.93,"x":2964.86}}],"pickTime":12000,"maxGive":2,"item":"basalt","targetLabel":"Mine Basalt","icon":"fa-solid fa-hammer","category":"resources","pickaxes":{"pick1":{"speedBonus":0,"enabled":true},"pick2":{"speedBonus":5,"enabled":true},"pick3":{"speedBonus":10,"enabled":true},"pick4":{"speedBonus":15,"enabled":true},"pick5":{"speedBonus":25,"enabled":true}},"levelRequired":5,"respawnTime":60}]==],
                    locations = [==[[{"coords":{"z":37.66,"y":2779.75,"x":2973.73}},{"coords":{"z":38.37,"y":2784.67,"x":2975.84}},{"coords":{"z":38.95,"y":2788.11,"x":2975.37}},{"coords":{"z":39.3,"y":2790.95,"x":2973.85}},{"coords":{"z":38.73,"y":2788.42,"x":2969.45}},{"coords":{"z":38.25,"y":2784.49,"x":2969.49}},{"coords":{"z":37.67,"y":2778.78,"x":2968.72}},{"coords":{"z":38.03,"y":2781.42,"x":2967.31}},{"coords":{"z":37.96,"y":2782.29,"x":2974.18}},{"coords":{"z":38.65,"y":2786.66,"x":2965.32}},{"coords":{"z":38.38,"y":2783.31,"x":2965.0}},{"coords":{"z":38.31,"y":2779.93,"x":2964.86}}]]==],
                },
                {
                    id = 'bauxite',
                    data = [==[{"xpPerMine":40,"progressLabel":"Mining Bauxite","model":"bauxite_rock","pickingData":{"disable":{"move":true,"combat":true,"vehicle":true},"time":12000},"maxLevelSpeedBonus":20,"locations":[{"coords":{"z":34.17,"y":2856.62,"x":2766.32}},{"coords":{"z":34.29,"y":2857.1,"x":2772.8}},{"coords":{"z":33.7,"y":2860.59,"x":2768.23}},{"coords":{"z":34.16,"y":2861.76,"x":2774.84}},{"coords":{"z":34.5,"y":2856.88,"x":2775.97}},{"coords":{"z":33.85,"y":2862.26,"x":2771.99}},{"coords":{"z":33.37,"y":2864.35,"x":2767.8}},{"coords":{"z":33.93,"y":2859.64,"x":2765.23}},{"coords":{"z":33.94,"y":2866.13,"x":2774.72}},{"coords":{"z":33.62,"y":2865.74,"x":2771.68}},{"coords":{"z":34.33,"y":2855.32,"x":2769.9}}],"pickTime":12000,"maxGive":2,"item":"bauxite","targetLabel":"Mine Bauxite","icon":"fa-solid fa-hammer","category":"resources","pickaxes":{"pick1":{"speedBonus":0,"enabled":true},"pick2":{"speedBonus":5,"enabled":true},"pick3":{"speedBonus":10,"enabled":true},"pick4":{"speedBonus":15,"enabled":true},"pick5":{"speedBonus":25,"enabled":true}},"levelRequired":10,"respawnTime":60}]==],
                    locations = [==[[{"coords":{"z":34.17,"y":2856.62,"x":2766.32}},{"coords":{"z":34.29,"y":2857.1,"x":2772.8}},{"coords":{"z":33.7,"y":2860.59,"x":2768.23}},{"coords":{"z":34.16,"y":2861.76,"x":2774.84}},{"coords":{"z":34.5,"y":2856.88,"x":2775.97}},{"coords":{"z":33.85,"y":2862.26,"x":2771.99}},{"coords":{"z":33.37,"y":2864.35,"x":2767.8}},{"coords":{"z":33.93,"y":2859.64,"x":2765.23}},{"coords":{"z":33.94,"y":2866.13,"x":2774.72}},{"coords":{"z":33.62,"y":2865.74,"x":2771.68}},{"coords":{"z":34.33,"y":2855.32,"x":2769.9}}]]==],
                },
                {
                    id = 'carbon',
                    data = [==[{"xpPerMine":85,"progressLabel":"Mining Carbon","model":"carbon_rock","pickingData":{"disable":{"move":true,"combat":true,"vehicle":true},"time":12000},"maxLevelSpeedBonus":20,"locations":[{"coords":{"z":34.03,"y":4165.13,"x":859.0}},{"coords":{"z":32.66,"y":4161.64,"x":858.71}},{"coords":{"z":32.7,"y":4162.23,"x":864.33}},{"coords":{"z":31.55,"y":4159.04,"x":864.25}},{"coords":{"z":30.84,"y":4156.96,"x":863.17}},{"coords":{"z":33.71,"y":4163.08,"x":853.48}},{"coords":{"z":33.98,"y":4162.4,"x":846.68}},{"coords":{"z":33.04,"y":4159.61,"x":846.09}},{"coords":{"z":31.24,"y":4155.82,"x":850.79}},{"coords":{"z":30.25,"y":4155.1,"x":859.72}}],"pickTime":12000,"maxGive":2,"item":"carbon","targetLabel":"Mine Carbon","icon":"fa-solid fa-hammer","category":"resources","pickaxes":{"pick1":{"speedBonus":0,"enabled":true},"pick2":{"speedBonus":5,"enabled":true},"pick3":{"speedBonus":10,"enabled":true},"pick4":{"speedBonus":15,"enabled":true},"pick5":{"speedBonus":25,"enabled":true}},"levelRequired":30,"respawnTime":60}]==],
                    locations = [==[[{"coords":{"z":34.03,"y":4165.13,"x":859.0}},{"coords":{"z":32.66,"y":4161.64,"x":858.71}},{"coords":{"z":32.7,"y":4162.23,"x":864.33}},{"coords":{"z":31.55,"y":4159.04,"x":864.25}},{"coords":{"z":30.84,"y":4156.96,"x":863.17}},{"coords":{"z":33.71,"y":4163.08,"x":853.48}},{"coords":{"z":33.98,"y":4162.4,"x":846.68}},{"coords":{"z":33.04,"y":4159.61,"x":846.09}},{"coords":{"z":31.24,"y":4155.82,"x":850.79}},{"coords":{"z":30.25,"y":4155.1,"x":859.72}}]]==],
                },
                {
                    id = 'carbonatite',
                    data = [==[{"icon":"fa-solid fa-hammer","pickingData":{"disable":{"vehicle":true,"move":true,"combat":true},"time":12000},"xpPerMine":275,"respawnTime":60,"maxGive":2,"progressLabel":"Mining Carbonatite","pickaxes":{"pick1":{"speedBonus":0,"enabled":false},"pick2":{"speedBonus":0,"enabled":false},"pick3":{"speedBonus":0,"enabled":true},"pick4":{"speedBonus":15,"enabled":true},"pick5":{"speedBonus":25,"enabled":true}},"pickTime":12000,"model":"carbonatite_rock","category":"resources","maxLevelSpeedBonus":20,"levelRequired":70,"locations":[{"coords":{"z":15.04,"y":6633.2,"x":1641.56}},{"coords":{"z":15.32,"y":6627.82,"x":1645.2}},{"coords":{"z":15.66,"y":6625.74,"x":1643.21}},{"coords":{"z":18.21,"y":6619.09,"x":1641.51}},{"coords":{"z":15.64,"y":6625.55,"x":1633.88}},{"coords":{"z":14.79,"y":6631.65,"x":1632.25}},{"coords":{"z":17.02,"y":6641.56,"x":1633.4}},{"coords":{"z":15.28,"y":6634.47,"x":1628.18}},{"coords":{"z":14.55,"y":6629.3,"x":1627.88}},{"coords":{"z":15.03,"y":6627.51,"x":1631.0}},{"coords":{"z":15.86,"y":6638.52,"x":1637.99}}],"item":"carbonatite","targetLabel":"Mine Carbonatite"}]==],
                    locations = [==[[{"coords":{"z":15.04,"y":6633.2,"x":1641.56}},{"coords":{"z":15.32,"y":6627.82,"x":1645.2}},{"coords":{"z":15.66,"y":6625.74,"x":1643.21}},{"coords":{"z":18.21,"y":6619.09,"x":1641.51}},{"coords":{"z":15.64,"y":6625.55,"x":1633.88}},{"coords":{"z":14.79,"y":6631.65,"x":1632.25}},{"coords":{"z":17.02,"y":6641.56,"x":1633.4}},{"coords":{"z":15.28,"y":6634.47,"x":1628.18}},{"coords":{"z":14.55,"y":6629.3,"x":1627.88}},{"coords":{"z":15.03,"y":6627.51,"x":1631.0}},{"coords":{"z":15.86,"y":6638.52,"x":1637.99}}]]==],
                },
                {
                    id = 'copper',
                    data = [==[{"model":"copper_rock","maxGive":2,"levelRequired":1,"maxLevelSpeedBonus":20,"item":"copper_ore","icon":"fa-solid fa-hammer","xpPerMine":18,"targetLabel":"Mine Copper","category":"resources","pickingData":{"time":12000,"disable":{"move":true,"combat":true,"vehicle":true}},"respawnTime":60,"pickaxes":{"pick1":{"speedBonus":0,"enabled":true},"pick2":{"speedBonus":5,"enabled":true},"pick3":{"speedBonus":10,"enabled":true},"pick4":{"speedBonus":15,"enabled":true},"pick5":{"speedBonus":25,"enabled":true}},"progressLabel":"Mining Copper ore","locations":[{"coords":{"z":41.48,"y":2819.01,"x":2951.4}},{"coords":{"z":41.85,"y":2815.29,"x":2941.07}},{"coords":{"z":41.4,"y":2816.56,"x":2947.14}},{"coords":{"z":43.5,"y":2824.68,"x":2948.63}},{"coords":{"z":43.53,"y":2823.11,"x":2941.26}},{"coords":{"z":43.18,"y":2819.39,"x":2938.61}},{"coords":{"z":44.3,"y":2825.77,"x":2944.14}},{"coords":{"z":42.19,"y":2822.73,"x":2953.59}},{"coords":{"z":41.24,"y":2813.75,"x":2944.78}},{"coords":{"z":41.08,"y":2814.1,"x":2952.52}},{"coords":{"z":40.79,"y":2811.4,"x":2949.42}}],"pickTime":12000}]==],
                    locations = [==[[{"coords":{"z":41.48,"y":2819.01,"x":2951.4}},{"coords":{"z":41.85,"y":2815.29,"x":2941.07}},{"coords":{"z":41.4,"y":2816.56,"x":2947.14}},{"coords":{"z":43.5,"y":2824.68,"x":2948.63}},{"coords":{"z":43.53,"y":2823.11,"x":2941.26}},{"coords":{"z":43.18,"y":2819.39,"x":2938.61}},{"coords":{"z":44.3,"y":2825.77,"x":2944.14}},{"coords":{"z":42.19,"y":2822.73,"x":2953.59}},{"coords":{"z":41.24,"y":2813.75,"x":2944.78}},{"coords":{"z":41.08,"y":2814.1,"x":2952.52}},{"coords":{"z":40.79,"y":2811.4,"x":2949.42}}]]==],
                },
                {
                    id = 'diamond',
                    data = [==[{"xpPerMine":300,"pickingData":{"time":20000,"disable":{"combat":true,"move":true,"vehicle":true}},"locations":[{"coords":{"z":265.11,"y":1313.95,"x":-2171.66}},{"coords":{"z":272.95,"y":1335.48,"x":-2192.72}},{"coords":{"z":264.03,"y":1330.23,"x":-2171.73}},{"coords":{"z":266.82,"y":1306.99,"x":-2168.03}},{"coords":{"z":270.36,"y":1308.64,"x":-2177.72}},{"coords":{"z":263.09,"y":1333.89,"x":-2158.45}},{"coords":{"z":266.37,"y":1330.24,"x":-2168.67}},{"coords":{"z":261.77,"y":1328.02,"x":-2167.05}},{"coords":{"z":258.67,"y":1327.03,"x":-2150.49}}],"maxLevelSpeedBonus":20,"maxGive":2,"model":"diamond_rock","respawnTime":60,"levelRequired":75,"category":"gemstones","pickaxes":{"pick1":{"speedBonus":0,"enabled":false},"pick2":{"speedBonus":0,"enabled":false},"pick3":{"speedBonus":0,"enabled":false},"pick4":{"speedBonus":10,"enabled":true},"pick5":{"speedBonus":25,"enabled":true}},"item":"uncut_diamond","progressLabel":"Mining Uncut diamond","targetLabel":"Mine Diamond","pickTime":20000,"icon":"fa-solid fa-hammer"}]==],
                    locations = [==[[{"coords":{"z":265.11,"y":1313.95,"x":-2171.66}},{"coords":{"z":272.95,"y":1335.48,"x":-2192.72}},{"coords":{"z":264.03,"y":1330.23,"x":-2171.73}},{"coords":{"z":266.82,"y":1306.99,"x":-2168.03}},{"coords":{"z":270.36,"y":1308.64,"x":-2177.72}},{"coords":{"z":263.09,"y":1333.89,"x":-2158.45}},{"coords":{"z":266.37,"y":1330.24,"x":-2168.67}},{"coords":{"z":261.77,"y":1328.02,"x":-2167.05}},{"coords":{"z":258.67,"y":1327.03,"x":-2150.49}}]]==],
                },
                {
                    id = 'emerald',
                    data = [==[{"xpPerMine":250,"pickingData":{"time":20000,"disable":{"combat":true,"move":true,"vehicle":true}},"locations":[{"coords":{"z":314.39,"y":1661.4,"x":-519.46}},{"coords":{"z":306.69,"y":1643.58,"x":-537.28}},{"coords":{"z":301.97,"y":1643.0,"x":-547.61}},{"coords":{"z":314.76,"y":1658.36,"x":-520.61}},{"coords":{"z":313.46,"y":1664.35,"x":-518.87}},{"coords":{"z":310.8,"y":1668.92,"x":-519.8}},{"coords":{"z":315.29,"y":1665.89,"x":-514.86}},{"coords":{"z":310.52,"y":1681.0,"x":-511.37}}],"maxLevelSpeedBonus":20,"maxGive":2,"model":"emerald_rock","respawnTime":60,"levelRequired":65,"category":"gemstones","pickaxes":{"pick1":{"speedBonus":0,"enabled":false},"pick2":{"speedBonus":0,"enabled":false},"pick3":{"speedBonus":0,"enabled":true},"pick4":{"speedBonus":15,"enabled":true},"pick5":{"speedBonus":25,"enabled":true}},"item":"uncut_emerald","progressLabel":"Mining Uncut emerald","targetLabel":"Mine Emerald","pickTime":20000,"icon":"fa-solid fa-hammer"}]==],
                    locations = [==[[{"coords":{"z":314.39,"y":1661.4,"x":-519.46}},{"coords":{"z":306.69,"y":1643.58,"x":-537.28}},{"coords":{"z":301.97,"y":1643.0,"x":-547.61}},{"coords":{"z":314.76,"y":1658.36,"x":-520.61}},{"coords":{"z":313.46,"y":1664.35,"x":-518.87}},{"coords":{"z":310.8,"y":1668.92,"x":-519.8}},{"coords":{"z":315.29,"y":1665.89,"x":-514.86}},{"coords":{"z":310.52,"y":1681.0,"x":-511.37}}]]==],
                },
                {
                    id = 'gold',
                    data = [==[{"xpPerMine":120,"progressLabel":"Mining Gold ore","model":"gold_rock","pickingData":{"disable":{"move":true,"combat":true,"vehicle":true},"time":12000},"maxLevelSpeedBonus":20,"locations":[{"coords":{"z":30.23,"y":4302.96,"x":182.37}},{"coords":{"z":31.0,"y":4311.37,"x":186.25}},{"coords":{"z":30.73,"y":4305.22,"x":181.31}},{"coords":{"z":31.43,"y":4305.0,"x":175.34}},{"coords":{"z":30.63,"y":4301.15,"x":174.07}},{"coords":{"z":29.64,"y":4298.01,"x":173.43}},{"coords":{"z":31.01,"y":4299.89,"x":166.2}},{"coords":{"z":30.14,"y":4301.26,"x":179.53}},{"coords":{"z":31.44,"y":4317.99,"x":220.81}},{"coords":{"z":31.47,"y":4322.69,"x":222.42}},{"coords":{"z":31.55,"y":4311.41,"x":220.14}},{"coords":{"z":31.52,"y":4307.38,"x":220.58}},{"coords":{"z":30.06,"y":4310.12,"x":215.82}}],"pickTime":12000,"maxGive":2,"item":"gold_ore","targetLabel":"Mine Gold","icon":"fa-solid fa-hammer","category":"resources","pickaxes":{"pick1":{"speedBonus":0,"enabled":false},"pick2":{"speedBonus":0,"enabled":true},"pick3":{"speedBonus":8,"enabled":true},"pick4":{"speedBonus":15,"enabled":true},"pick5":{"speedBonus":25,"enabled":true}},"levelRequired":40,"respawnTime":60}]==],
                    locations = [==[[{"coords":{"z":30.23,"y":4302.96,"x":182.37}},{"coords":{"z":31.0,"y":4311.37,"x":186.25}},{"coords":{"z":30.73,"y":4305.22,"x":181.31}},{"coords":{"z":31.43,"y":4305.0,"x":175.34}},{"coords":{"z":30.63,"y":4301.15,"x":174.07}},{"coords":{"z":29.64,"y":4298.01,"x":173.43}},{"coords":{"z":31.01,"y":4299.89,"x":166.2}},{"coords":{"z":30.14,"y":4301.26,"x":179.53}},{"coords":{"z":31.44,"y":4317.99,"x":220.81}},{"coords":{"z":31.47,"y":4322.69,"x":222.42}},{"coords":{"z":31.55,"y":4311.41,"x":220.14}},{"coords":{"z":31.52,"y":4307.38,"x":220.58}},{"coords":{"z":30.06,"y":4310.12,"x":215.82}}]]==],
                },
                {
                    id = 'iron',
                    data = [==[{"xpPerMine":60,"progressLabel":"Mining Iron ore","model":"iron_rock","pickingData":{"disable":{"move":true,"combat":true,"vehicle":true},"time":12000},"maxLevelSpeedBonus":20,"locations":[{"coords":{"z":34.75,"y":2888.68,"x":2774.81}},{"coords":{"z":34.22,"y":2888.31,"x":2767.64}},{"coords":{"z":34.63,"y":2890.45,"x":2771.19}},{"coords":{"z":34.52,"y":2882.46,"x":2778.71}},{"coords":{"z":33.18,"y":2876.34,"x":2768.3}},{"coords":{"z":33.46,"y":2881.92,"x":2769.14}},{"coords":{"z":33.97,"y":2878.11,"x":2775.66}},{"coords":{"z":34.07,"y":2883.82,"x":2773.0}},{"coords":{"z":34.32,"y":2887.4,"x":2771.19}},{"coords":{"z":34.48,"y":2885.6,"x":2775.32}},{"coords":{"z":33.44,"y":2877.84,"x":2772.02}}],"pickTime":12000,"maxGive":2,"item":"iron_ore","targetLabel":"Mine Iron","icon":"fa-solid fa-hammer","category":"resources","pickaxes":{"pick1":{"speedBonus":0,"enabled":true},"pick2":{"speedBonus":5,"enabled":true},"pick3":{"speedBonus":10,"enabled":true},"pick4":{"speedBonus":15,"enabled":true},"pick5":{"speedBonus":25,"enabled":true}},"levelRequired":15,"respawnTime":60}]==],
                    locations = [==[[{"coords":{"z":34.75,"y":2888.68,"x":2774.81}},{"coords":{"z":34.22,"y":2888.31,"x":2767.64}},{"coords":{"z":34.63,"y":2890.45,"x":2771.19}},{"coords":{"z":34.52,"y":2882.46,"x":2778.71}},{"coords":{"z":33.18,"y":2876.34,"x":2768.3}},{"coords":{"z":33.46,"y":2881.92,"x":2769.14}},{"coords":{"z":33.97,"y":2878.11,"x":2775.66}},{"coords":{"z":34.07,"y":2883.82,"x":2773.0}},{"coords":{"z":34.32,"y":2887.4,"x":2771.19}},{"coords":{"z":34.48,"y":2885.6,"x":2775.32}},{"coords":{"z":33.44,"y":2877.84,"x":2772.02}}]]==],
                },
                {
                    id = 'obsidian',
                    data = [==[{"xpPerMine":315,"pickingData":{"time":12000,"disable":{"combat":true,"move":true,"vehicle":true}},"locations":[{"coords":{"z":166.83,"y":4941.14,"x":-598.7}},{"coords":{"z":167.13,"y":4938.21,"x":-595.78}},{"coords":{"z":170.14,"y":4927.59,"x":-583.37}},{"coords":{"z":165.91,"y":4940.84,"x":-592.79}},{"coords":{"z":171.31,"y":4930.88,"x":-603.23}},{"coords":{"z":167.56,"y":4939.09,"x":-594.83}},{"coords":{"z":175.95,"y":4920.91,"x":-603.71}},{"coords":{"z":169.05,"y":4933.0,"x":-592.65}},{"coords":{"z":165.63,"y":4940.61,"x":-588.77}},{"coords":{"z":164.81,"y":4941.74,"x":-586.69}},{"coords":{"z":162.54,"y":4949.16,"x":-594.83}},{"coords":{"z":165.34,"y":4946.66,"x":-601.21}},{"coords":{"z":171.4,"y":4934.08,"x":-605.96}},{"coords":{"z":167.2,"y":4936.83,"x":-589.59}},{"coords":{"z":171.36,"y":4928.35,"x":-596.73}}],"maxLevelSpeedBonus":20,"maxGive":2,"model":"obsidian_rock","respawnTime":60,"levelRequired":80,"category":"resources","pickaxes":{"pick1":{"speedBonus":0,"enabled":false},"pick2":{"speedBonus":0,"enabled":false},"pick3":{"speedBonus":0,"enabled":false},"pick4":{"speedBonus":10,"enabled":true},"pick5":{"speedBonus":25,"enabled":true}},"item":"obsidian","progressLabel":"Mining Obsidian","targetLabel":"Mine Obsidian","pickTime":12000,"icon":"fa-solid fa-hammer"}]==],
                    locations = [==[[{"coords":{"z":166.83,"y":4941.14,"x":-598.7}},{"coords":{"z":167.13,"y":4938.21,"x":-595.78}},{"coords":{"z":170.14,"y":4927.59,"x":-583.37}},{"coords":{"z":165.91,"y":4940.84,"x":-592.79}},{"coords":{"z":171.31,"y":4930.88,"x":-603.23}},{"coords":{"z":167.56,"y":4939.09,"x":-594.83}},{"coords":{"z":175.95,"y":4920.91,"x":-603.71}},{"coords":{"z":169.05,"y":4933.0,"x":-592.65}},{"coords":{"z":165.63,"y":4940.61,"x":-588.77}},{"coords":{"z":164.81,"y":4941.74,"x":-586.69}},{"coords":{"z":162.54,"y":4949.16,"x":-594.83}},{"coords":{"z":165.34,"y":4946.66,"x":-601.21}},{"coords":{"z":171.4,"y":4934.08,"x":-605.96}},{"coords":{"z":167.2,"y":4936.83,"x":-589.59}},{"coords":{"z":171.36,"y":4928.35,"x":-596.73}}]]==],
                },
                {
                    id = 'opal',
                    data = [==[{"xpPerMine":120,"pickingData":{"time":17000,"disable":{"combat":true,"move":true,"vehicle":true}},"locations":[{"coords":{"z":0.53,"y":4486.02,"x":-1763.37}},{"coords":{"z":0.24,"y":4486.13,"x":-1757.13}},{"coords":{"z":0.29,"y":4487.81,"x":-1766.87}},{"coords":{"z":0.0,"y":4495.57,"x":-1766.76}},{"coords":{"z":0.0,"y":4489.6,"x":-1759.41}},{"coords":{"z":0.0,"y":4476.22,"x":-1747.69}},{"coords":{"z":0.1,"y":4472.73,"x":-1741.49}},{"coords":{"z":0.21,"y":4470.45,"x":-1732.62}},{"coords":{"z":0.0,"y":4474.67,"x":-1739.93}},{"coords":{"z":0.92,"y":4467.77,"x":-1732.09}},{"coords":{"z":1.2,"y":4468.11,"x":-1736.9}},{"coords":{"z":1.58,"y":4471.0,"x":-1745.69}}],"maxLevelSpeedBonus":20,"maxGive":2,"model":"opal_rock","respawnTime":60,"levelRequired":40,"category":"crystals","pickaxes":{"pick1":{"speedBonus":0,"enabled":false},"pick2":{"speedBonus":0,"enabled":true},"pick3":{"speedBonus":8,"enabled":true},"pick4":{"speedBonus":15,"enabled":true},"pick5":{"speedBonus":25,"enabled":true}},"item":"opal_shard","progressLabel":"Mining Opal shard","targetLabel":"Mine Opal","pickTime":17000,"icon":"fa-solid fa-hammer"}]==],
                    locations = [==[[{"coords":{"z":0.53,"y":4486.02,"x":-1763.37}},{"coords":{"z":0.24,"y":4486.13,"x":-1757.13}},{"coords":{"z":0.29,"y":4487.81,"x":-1766.87}},{"coords":{"z":0.0,"y":4495.57,"x":-1766.76}},{"coords":{"z":0.0,"y":4489.6,"x":-1759.41}},{"coords":{"z":0.0,"y":4476.22,"x":-1747.69}},{"coords":{"z":0.1,"y":4472.73,"x":-1741.49}},{"coords":{"z":0.21,"y":4470.45,"x":-1732.62}},{"coords":{"z":0.0,"y":4474.67,"x":-1739.93}},{"coords":{"z":0.92,"y":4467.77,"x":-1732.09}},{"coords":{"z":1.2,"y":4468.11,"x":-1736.9}},{"coords":{"z":1.58,"y":4471.0,"x":-1745.69}}]]==],
                },
                {
                    id = 'quartz',
                    data = [==[{"xpPerMine":210,"pickingData":{"time":17000,"disable":{"combat":true,"move":true,"vehicle":true}},"locations":[{"coords":{"z":14.9,"y":4434.93,"x":-760.94}},{"coords":{"z":14.71,"y":4437.84,"x":-755.98}},{"coords":{"z":15.15,"y":4454.29,"x":-752.37}},{"coords":{"z":14.91,"y":4453.7,"x":-759.64}},{"coords":{"z":15.2,"y":4454.9,"x":-747.54}},{"coords":{"z":14.91,"y":4433.69,"x":-743.71}},{"coords":{"z":15.11,"y":4432.16,"x":-744.91}},{"coords":{"z":15.34,"y":4434.02,"x":-753.25}},{"coords":{"z":14.71,"y":4437.24,"x":-761.66}},{"coords":{"z":15.76,"y":4428.88,"x":-761.29}}],"maxLevelSpeedBonus":20,"maxGive":2,"model":"quartz_rock","respawnTime":60,"levelRequired":50,"category":"crystals","pickaxes":{"pick1":{"speedBonus":0,"enabled":false},"pick2":{"speedBonus":0,"enabled":true},"pick3":{"speedBonus":8,"enabled":true},"pick4":{"speedBonus":15,"enabled":true},"pick5":{"speedBonus":25,"enabled":true}},"item":"quartz_shard","progressLabel":"Mining Quartz shard","targetLabel":"Mine Quartz","pickTime":17000,"icon":"fa-solid fa-hammer"}]==],
                    locations = [==[[{"coords":{"z":14.9,"y":4434.93,"x":-760.94}},{"coords":{"z":14.71,"y":4437.84,"x":-755.98}},{"coords":{"z":15.15,"y":4454.29,"x":-752.37}},{"coords":{"z":14.91,"y":4453.7,"x":-759.64}},{"coords":{"z":15.2,"y":4454.9,"x":-747.54}},{"coords":{"z":14.91,"y":4433.69,"x":-743.71}},{"coords":{"z":15.11,"y":4432.16,"x":-744.91}},{"coords":{"z":15.34,"y":4434.02,"x":-753.25}},{"coords":{"z":14.71,"y":4437.24,"x":-761.66}},{"coords":{"z":15.76,"y":4428.88,"x":-761.29}}]]==],
                },
                {
                    id = 'ruby',
                    data = [==[{"xpPerMine":275,"pickingData":{"time":20000,"disable":{"combat":true,"move":true,"vehicle":true}},"locations":[{"coords":{"z":3.89,"y":6639.8,"x":2330.34}},{"coords":{"z":3.46,"y":6634.27,"x":2327.68}},{"coords":{"z":4.57,"y":6625.0,"x":2328.98}},{"coords":{"z":3.78,"y":6638.63,"x":2318.56}},{"coords":{"z":3.74,"y":6648.91,"x":2323.53}},{"coords":{"z":2.3,"y":6672.49,"x":2322.66}},{"coords":{"z":2.76,"y":6668.33,"x":2318.96}},{"coords":{"z":4.19,"y":6650.48,"x":2316.52}},{"coords":{"z":5.07,"y":6645.98,"x":2311.99}},{"coords":{"z":4.76,"y":6638.09,"x":2312.22}},{"coords":{"z":3.96,"y":6641.53,"x":2323.15}}],"maxLevelSpeedBonus":20,"maxGive":2,"model":"ruby_rock","respawnTime":60,"levelRequired":70,"category":"gemstones","pickaxes":{"pick1":{"speedBonus":0,"enabled":false},"pick2":{"speedBonus":0,"enabled":false},"pick3":{"speedBonus":0,"enabled":true},"pick4":{"speedBonus":15,"enabled":true},"pick5":{"speedBonus":25,"enabled":true}},"item":"uncut_ruby","progressLabel":"Mining Uncut ruby","targetLabel":"Mine Ruby","pickTime":20000,"icon":"fa-solid fa-hammer"}]==],
                    locations = [==[[{"coords":{"z":3.89,"y":6639.8,"x":2330.34}},{"coords":{"z":3.46,"y":6634.27,"x":2327.68}},{"coords":{"z":4.57,"y":6625.0,"x":2328.98}},{"coords":{"z":3.78,"y":6638.63,"x":2318.56}},{"coords":{"z":3.74,"y":6648.91,"x":2323.53}},{"coords":{"z":2.3,"y":6672.49,"x":2322.66}},{"coords":{"z":2.76,"y":6668.33,"x":2318.96}},{"coords":{"z":4.19,"y":6650.48,"x":2316.52}},{"coords":{"z":5.07,"y":6645.98,"x":2311.99}},{"coords":{"z":4.76,"y":6638.09,"x":2312.22}},{"coords":{"z":3.96,"y":6641.53,"x":2323.15}}]]==],
                },
                {
                    id = 'sandstone',
                    data = [==[{"xpPerMine":95,"progressLabel":"Mining Sandstone","model":"sandstone_rock","pickingData":{"disable":{"move":true,"combat":true,"vehicle":true},"time":12000},"maxLevelSpeedBonus":20,"locations":[{"coords":{"z":41.18,"y":3529.48,"x":2064.39}},{"coords":{"z":41.44,"y":3519.16,"x":2063.24}},{"coords":{"z":41.64,"y":3519.1,"x":2076.65}},{"coords":{"z":41.77,"y":3512.43,"x":2074.57}},{"coords":{"z":41.75,"y":3509.44,"x":2064.3}},{"coords":{"z":41.79,"y":3508.83,"x":2059.83}},{"coords":{"z":41.73,"y":3512.19,"x":2056.88}},{"coords":{"z":41.33,"y":3525.24,"x":2060.55}},{"coords":{"z":41.68,"y":3524.45,"x":2057.31}},{"coords":{"z":41.51,"y":3518.67,"x":2051.28}},{"coords":{"z":41.7,"y":3517.29,"x":2058.36}},{"coords":{"z":41.49,"y":3521.47,"x":2060.7}},{"coords":{"z":41.62,"y":3512.24,"x":2053.28}},{"coords":{"z":41.67,"y":3513.3,"x":2061.65}},{"coords":{"z":41.5,"y":3518.67,"x":2069.37}}],"pickTime":12000,"maxGive":2,"item":"sandstone","targetLabel":"Mine Sandstone","icon":"fa-solid fa-hammer","category":"resources","pickaxes":{"pick1":{"speedBonus":0,"enabled":false},"pick2":{"speedBonus":0,"enabled":true},"pick3":{"speedBonus":8,"enabled":true},"pick4":{"speedBonus":15,"enabled":true},"pick5":{"speedBonus":25,"enabled":true}},"levelRequired":35,"respawnTime":60}]==],
                    locations = [==[[{"coords":{"z":41.18,"y":3529.48,"x":2064.39}},{"coords":{"z":41.44,"y":3519.16,"x":2063.24}},{"coords":{"z":41.64,"y":3519.1,"x":2076.65}},{"coords":{"z":41.77,"y":3512.43,"x":2074.57}},{"coords":{"z":41.75,"y":3509.44,"x":2064.3}},{"coords":{"z":41.79,"y":3508.83,"x":2059.83}},{"coords":{"z":41.73,"y":3512.19,"x":2056.88}},{"coords":{"z":41.33,"y":3525.24,"x":2060.55}},{"coords":{"z":41.68,"y":3524.45,"x":2057.31}},{"coords":{"z":41.51,"y":3518.67,"x":2051.28}},{"coords":{"z":41.7,"y":3517.29,"x":2058.36}},{"coords":{"z":41.49,"y":3521.47,"x":2060.7}},{"coords":{"z":41.62,"y":3512.24,"x":2053.28}},{"coords":{"z":41.67,"y":3513.3,"x":2061.65}},{"coords":{"z":41.5,"y":3518.67,"x":2069.37}}]]==],
                },
                {
                    id = 'sapphire',
                    data = [==[{"progressLabel":"Mining Uncut sapphire","maxGive":2,"icon":"fa-solid fa-hammer","respawnTime":60,"targetLabel":"Mine Sapphire","pickTime":20000,"item":"uncut_sapphire","maxLevelSpeedBonus":20,"xpPerMine":230,"category":"gemstones","locations":[{"coords":{"y":4947.34,"x":1463.0,"z":76.99}},{"coords":{"y":4941.7,"x":1463.29,"z":76.84}},{"coords":{"y":4937.24,"x":1473.35,"z":76.94}},{"coords":{"y":4948.48,"x":1467.37,"z":75.36}},{"coords":{"y":4960.58,"x":1473.89,"z":78.07}},{"coords":{"y":4956.59,"x":1480.06,"z":77.9}},{"coords":{"y":4947.12,"x":1492.34,"z":73.85}},{"coords":{"y":4953.17,"x":1480.11,"z":75.08}},{"coords":{"y":4950.46,"x":1484.02,"z":74.35}},{"coords":{"y":4947.81,"x":1488.27,"z":73.99}},{"coords":{"y":4934.93,"x":1483.8,"z":75.8}},{"coords":{"y":4932.49,"x":1483.8,"z":76.81}}],"pickaxes":{"pick4":{"speedBonus":15,"enabled":true},"pick3":{"speedBonus":0,"enabled":true},"pick2":{"speedBonus":0,"enabled":false},"pick5":{"speedBonus":25,"enabled":true},"pick1":{"speedBonus":0,"enabled":false}},"model":"sapphire_rock","pickingData":{"disable":{"move":true,"combat":true,"vehicle":true},"time":20000},"levelRequired":60}]==],
                    locations = [==[[{"coords":{"z":76.99,"y":4947.34,"x":1463.0}},{"coords":{"z":76.84,"y":4941.7,"x":1463.29}},{"coords":{"z":76.94,"y":4937.24,"x":1473.35}},{"coords":{"z":75.36,"y":4948.48,"x":1467.37}},{"coords":{"z":78.07,"y":4960.58,"x":1473.89}},{"coords":{"z":77.9,"y":4956.59,"x":1480.06}},{"coords":{"z":73.85,"y":4947.12,"x":1492.34}},{"coords":{"z":75.08,"y":4953.17,"x":1480.11}},{"coords":{"z":74.35,"y":4950.46,"x":1484.02}},{"coords":{"z":73.99,"y":4947.81,"x":1488.27}},{"coords":{"z":75.8,"y":4934.93,"x":1483.8}},{"coords":{"z":76.81,"y":4932.49,"x":1483.8}}]]==],
                },
                {
                    id = 'silver',
                    data = [==[{"xpPerMine":70,"progressLabel":"Mining Silver ore","model":"silver_rock","pickingData":{"disable":{"move":true,"combat":true,"vehicle":true},"time":12000},"maxLevelSpeedBonus":20,"locations":[{"coords":{"z":33.48,"y":4205.68,"x":903.01}},{"coords":{"z":33.4,"y":4212.9,"x":907.63}},{"coords":{"z":33.01,"y":4206.3,"x":906.69}},{"coords":{"z":32.25,"y":4203.18,"x":909.66}},{"coords":{"z":33.76,"y":4217.83,"x":908.87}},{"coords":{"z":34.04,"y":4223.9,"x":911.27}},{"coords":{"z":32.98,"y":4223.09,"x":916.79}},{"coords":{"z":31.49,"y":4216.41,"x":919.25}},{"coords":{"z":32.35,"y":4211.18,"x":913.1}},{"coords":{"z":31.32,"y":4200.64,"x":913.07}},{"coords":{"z":34.03,"y":4164.36,"x":875.59}},{"coords":{"z":34.69,"y":4166.6,"x":872.36}},{"coords":{"z":32.04,"y":4158.14,"x":875.87}},{"coords":{"z":33.23,"y":4161.89,"x":880.54}},{"coords":{"z":34.27,"y":4166.34,"x":863.89}}],"pickTime":12000,"maxGive":2,"item":"silver_ore","targetLabel":"Mine Silver","icon":"fa-solid fa-hammer","category":"resources","pickaxes":{"pick1":{"speedBonus":0,"enabled":true},"pick2":{"speedBonus":5,"enabled":true},"pick3":{"speedBonus":10,"enabled":true},"pick4":{"speedBonus":15,"enabled":true},"pick5":{"speedBonus":25,"enabled":true}},"levelRequired":20,"respawnTime":60}]==],
                    locations = [==[[{"coords":{"z":33.48,"y":4205.68,"x":903.01}},{"coords":{"z":33.4,"y":4212.9,"x":907.63}},{"coords":{"z":33.01,"y":4206.3,"x":906.69}},{"coords":{"z":32.25,"y":4203.18,"x":909.66}},{"coords":{"z":33.76,"y":4217.83,"x":908.87}},{"coords":{"z":34.04,"y":4223.9,"x":911.27}},{"coords":{"z":32.98,"y":4223.09,"x":916.79}},{"coords":{"z":31.49,"y":4216.41,"x":919.25}},{"coords":{"z":32.35,"y":4211.18,"x":913.1}},{"coords":{"z":31.32,"y":4200.64,"x":913.07}},{"coords":{"z":34.03,"y":4164.36,"x":875.59}},{"coords":{"z":34.69,"y":4166.6,"x":872.36}},{"coords":{"z":32.04,"y":4158.14,"x":875.87}},{"coords":{"z":33.23,"y":4161.89,"x":880.54}},{"coords":{"z":34.27,"y":4166.34,"x":863.89}}]]==],
                },
                {
                    id = 'tin',
                    data = [==[{"category":"resources","model":"tin_rock","item":"tin_ore","maxGive":2,"respawnTime":60,"pickTime":12000,"levelRequired":1,"xpPerMine":30,"maxLevelSpeedBonus":20,"icon":"fa-solid fa-hammer","targetLabel":"Mine Tin","progressLabel":"Mining Tin ore","pickaxes":{"pick1":{"speedBonus":0,"enabled":true},"pick2":{"speedBonus":5,"enabled":true},"pick3":{"speedBonus":10,"enabled":true},"pick4":{"speedBonus":15,"enabled":true},"pick5":{"speedBonus":25,"enabled":true}},"pickingData":{"time":12000,"disable":{"move":true,"combat":true,"vehicle":true}},"locations":[]}]==],
                    locations = [==[[]]==],
                },
                {
                    id = 'topaz',
                    data = [==[{"xpPerMine":180,"pickingData":{"time":17000,"disable":{"combat":true,"move":true,"vehicle":true}},"locations":[{"coords":{"z":4.02,"y":5276.56,"x":-1365.35}},{"coords":{"z":4.61,"y":5267.39,"x":-1363.53}},{"coords":{"z":4.57,"y":5265.05,"x":-1371.43}},{"coords":{"z":4.2,"y":5270.6,"x":-1374.39}},{"coords":{"z":4.11,"y":5278.37,"x":-1370.92}},{"coords":{"z":4.33,"y":5272.19,"x":-1369.45}},{"coords":{"z":4.75,"y":5271.05,"x":-1362.6}},{"coords":{"z":3.45,"y":5276.42,"x":-1379.17}},{"coords":{"z":3.86,"y":5278.94,"x":-1375.27}},{"coords":{"z":0.88,"y":5276.78,"x":-1390.9}},{"coords":{"z":3.67,"y":5266.9,"x":-1380.58}},{"coords":{"z":4.29,"y":5263.68,"x":-1376.39}}],"maxLevelSpeedBonus":20,"maxGive":2,"model":"topaz_rock","respawnTime":60,"levelRequired":50,"category":"crystals","pickaxes":{"pick1":{"speedBonus":0,"enabled":false},"pick2":{"speedBonus":0,"enabled":true},"pick3":{"speedBonus":8,"enabled":true},"pick4":{"speedBonus":15,"enabled":true},"pick5":{"speedBonus":25,"enabled":true}},"item":"topaz_shard","progressLabel":"Mining Topaz shard","targetLabel":"Mine Topaz","pickTime":17000,"icon":"fa-solid fa-hammer"}]==],
                    locations = [==[[{"coords":{"z":4.02,"y":5276.56,"x":-1365.35}},{"coords":{"z":4.61,"y":5267.39,"x":-1363.53}},{"coords":{"z":4.57,"y":5265.05,"x":-1371.43}},{"coords":{"z":4.2,"y":5270.6,"x":-1374.39}},{"coords":{"z":4.11,"y":5278.37,"x":-1370.92}},{"coords":{"z":4.33,"y":5272.19,"x":-1369.45}},{"coords":{"z":4.75,"y":5271.05,"x":-1362.6}},{"coords":{"z":3.45,"y":5276.42,"x":-1379.17}},{"coords":{"z":3.86,"y":5278.94,"x":-1375.27}},{"coords":{"z":0.88,"y":5276.78,"x":-1390.9}},{"coords":{"z":3.67,"y":5266.9,"x":-1380.58}},{"coords":{"z":4.29,"y":5263.68,"x":-1376.39}}]]==],
                },
                {
                    id = 'zinc',
                    data = [==[{"icon":"fa-solid fa-hammer","pickingData":{"disable":{"vehicle":true,"move":true,"combat":true},"time":12000},"xpPerMine":180,"respawnTime":60,"maxGive":2,"progressLabel":"Mining Zinc ore","pickaxes":{"pick1":{"speedBonus":0,"enabled":false},"pick2":{"speedBonus":0,"enabled":true},"pick3":{"speedBonus":8,"enabled":true},"pick4":{"speedBonus":15,"enabled":true},"pick5":{"speedBonus":25,"enabled":true}},"pickTime":12000,"model":"zinc_rock","category":"resources","maxLevelSpeedBonus":20,"levelRequired":50,"locations":[{"coords":{"z":22.04,"y":5487.22,"x":3383.44}},{"coords":{"z":23.6,"y":5491.6,"x":3389.13}},{"coords":{"z":21.58,"y":5488.14,"x":3376.37}},{"coords":{"z":22.31,"y":5491.52,"x":3375.11}},{"coords":{"z":21.02,"y":5491.51,"x":3366.36}},{"coords":{"z":20.62,"y":5487.4,"x":3363.64}},{"coords":{"z":20.26,"y":5481.12,"x":3366.82}},{"coords":{"z":15.35,"y":5466.34,"x":3378.26}},{"coords":{"z":21.64,"y":5485.1,"x":3370.83}},{"coords":{"z":21.17,"y":5483.34,"x":3389.21}},{"coords":{"z":22.95,"y":5487.79,"x":3395.2}}],"item":"zinc_ore","targetLabel":"Mine Zinc"}]==],
                    locations = [==[[{"coords":{"z":22.04,"y":5487.22,"x":3383.44}},{"coords":{"z":23.6,"y":5491.6,"x":3389.13}},{"coords":{"z":21.58,"y":5488.14,"x":3376.37}},{"coords":{"z":22.31,"y":5491.52,"x":3375.11}},{"coords":{"z":21.02,"y":5491.51,"x":3366.36}},{"coords":{"z":20.62,"y":5487.4,"x":3363.64}},{"coords":{"z":20.26,"y":5481.12,"x":3366.82}},{"coords":{"z":15.35,"y":5466.34,"x":3378.26}},{"coords":{"z":21.64,"y":5485.1,"x":3370.83}},{"coords":{"z":21.17,"y":5483.34,"x":3389.21}},{"coords":{"z":22.95,"y":5487.79,"x":3395.2}}]]==],
                },
            },
        },
    },
    {
        name = 'kora_mining_smelting_recipes',
        collate = 'utf8mb4_general_ci',
        columns = {
            { name = 'id', type = 'varchar(32)' },
            { name = 'data', type = 'longtext' },
        },
        primary = { 'id' },
        seed = {
            once = true,
            rows = {
                {
                    id = 'bronze_bar',
                    data = [==[{"id":"bronze_bar","category":"bars","label":"Smelt Bronze","duration":10000,"xp":30,"level":1,"amount":1,"output":"bronze_ignot","inputs":[{"amount":2,"item":"copper_ore"},{"amount":2,"item":"tin_ore"}]}]==],
                },
                {
                    id = 'carbon_bar',
                    data = [==[{"id":"carbon_bar","category":"materials","label":"Process Carbon","duration":10000,"xp":275,"level":70,"amount":1,"output":"carbon_ignot","inputs":[{"amount":1,"item":"carbonatite"}]}]==],
                },
                {
                    id = 'copper_bar',
                    data = [==[{"id":"copper_bar","category":"bars","label":"Smelt Copper","duration":10000,"xp":18,"level":1,"amount":1,"output":"copper_ignot","inputs":[{"amount":1,"item":"copper_ore"}]}]==],
                },
                {
                    id = 'cut_diamond',
                    data = [==[{"id":"cut_diamond","category":"gemstones","label":"Cut Diamond","duration":10000,"xp":300,"level":75,"amount":1,"output":"diamond","inputs":[{"amount":1,"item":"uncut_diamond"}]}]==],
                },
                {
                    id = 'cut_emerald',
                    data = [==[{"id":"cut_emerald","category":"gemstones","label":"Cut Emerald","duration":10000,"xp":250,"level":65,"amount":1,"output":"emerald","inputs":[{"amount":1,"item":"uncut_emerald"}]}]==],
                },
                {
                    id = 'cut_ruby',
                    data = [==[{"id":"cut_ruby","category":"gemstones","label":"Cut Ruby","duration":10000,"xp":275,"level":70,"amount":1,"output":"ruby","inputs":[{"amount":1,"item":"uncut_ruby"}]}]==],
                },
                {
                    id = 'cut_sapphire',
                    data = [==[{"id":"cut_sapphire","category":"gemstones","label":"Cut Sapphire","duration":10000,"xp":230,"level":60,"amount":1,"output":"sapphire","inputs":[{"amount":1,"item":"uncut_sapphire"}]}]==],
                },
                {
                    id = 'gold_bar',
                    data = [==[{"id":"gold_bar","category":"bars","label":"Smelt Gold","duration":10000,"xp":120,"level":40,"amount":1,"output":"gold_ingot","inputs":[{"amount":1,"item":"gold_ore"}]}]==],
                },
                {
                    id = 'iron_bar',
                    data = [==[{"id":"iron_bar","category":"bars","label":"Smelt Iron","duration":10000,"xp":60,"level":15,"amount":1,"output":"iron_ingot","inputs":[{"amount":1,"item":"iron_ore"}]}]==],
                },
                {
                    id = 'j_amethyst_necklace_gold',
                    data = [==[{"id":"j_amethyst_necklace_gold","category":"jewellery","label":"Amethyst Necklace Gold","duration":10000,"xp":350,"level":92,"amount":1,"output":"amethyst_necklace_gold","inputs":[{"amount":2,"item":"gold_ingot"},{"amount":1,"item":"amethyst_shard"}]}]==],
                },
                {
                    id = 'j_amethyst_necklace_silver',
                    data = [==[{"id":"j_amethyst_necklace_silver","category":"jewellery","label":"Amethyst Necklace Silver","duration":10000,"xp":350,"level":92,"amount":1,"output":"amethyst_necklace_silver","inputs":[{"amount":2,"item":"silver_ingot"},{"amount":1,"item":"amethyst_shard"}]}]==],
                },
                {
                    id = 'j_amethyst_ring_gold',
                    data = [==[{"id":"j_amethyst_ring_gold","category":"jewellery","label":"Amethyst Ring Gold","duration":10000,"xp":350,"level":92,"amount":1,"output":"amethyst_ring_gold","inputs":[{"amount":1,"item":"gold_ingot"},{"amount":1,"item":"amethyst_shard"}]}]==],
                },
                {
                    id = 'j_amethyst_ring_silver',
                    data = [==[{"id":"j_amethyst_ring_silver","category":"jewellery","label":"Amethyst Ring Silver","duration":10000,"xp":350,"level":92,"amount":1,"output":"amethyst_ring_silver","inputs":[{"amount":1,"item":"silver_ingot"},{"amount":1,"item":"amethyst_shard"}]}]==],
                },
                {
                    id = 'j_diamond_necklace_gold',
                    data = [==[{"id":"j_diamond_necklace_gold","category":"jewellery","label":"Diamond Necklace Gold","duration":10000,"xp":300,"level":75,"amount":1,"output":"diamond_necklace_gold","inputs":[{"amount":2,"item":"gold_ingot"},{"amount":1,"item":"diamond"}]}]==],
                },
                {
                    id = 'j_diamond_necklace_silver',
                    data = [==[{"id":"j_diamond_necklace_silver","category":"jewellery","label":"Diamond Necklace Silver","duration":10000,"xp":300,"level":75,"amount":1,"output":"diamond_necklace_silver","inputs":[{"amount":2,"item":"silver_ingot"},{"amount":1,"item":"diamond"}]}]==],
                },
                {
                    id = 'j_diamond_ring_gold',
                    data = [==[{"id":"j_diamond_ring_gold","category":"jewellery","label":"Diamond Ring Gold","duration":10000,"xp":300,"level":75,"amount":1,"output":"diamond_ring_gold","inputs":[{"amount":1,"item":"gold_ingot"},{"amount":1,"item":"diamond"}]}]==],
                },
                {
                    id = 'j_diamond_ring_silver',
                    data = [==[{"id":"j_diamond_ring_silver","category":"jewellery","label":"Diamond Ring Silver","duration":10000,"xp":300,"level":75,"amount":1,"output":"diamond_ring_silver","inputs":[{"amount":1,"item":"silver_ingot"},{"amount":1,"item":"diamond"}]}]==],
                },
                {
                    id = 'j_emerald_necklace',
                    data = [==[{"id":"j_emerald_necklace","category":"jewellery","label":"Emerald Necklace","duration":10000,"xp":250,"level":65,"amount":1,"output":"emerald_necklace","inputs":[{"amount":2,"item":"gold_ingot"},{"amount":1,"item":"emerald"}]}]==],
                },
                {
                    id = 'j_emerald_necklace_gold',
                    data = [==[{"id":"j_emerald_necklace_gold","category":"jewellery","label":"Emerald Necklace Gold","duration":10000,"xp":250,"level":65,"amount":1,"output":"emerald_necklace_gold","inputs":[{"amount":2,"item":"gold_ingot"},{"amount":1,"item":"emerald"}]}]==],
                },
                {
                    id = 'j_emerald_necklace_silver',
                    data = [==[{"id":"j_emerald_necklace_silver","category":"jewellery","label":"Emerald Necklace Silver","duration":10000,"xp":250,"level":65,"amount":1,"output":"emerald_necklace_silver","inputs":[{"amount":2,"item":"silver_ingot"},{"amount":1,"item":"emerald"}]}]==],
                },
                {
                    id = 'j_emerald_ring_gold',
                    data = [==[{"id":"j_emerald_ring_gold","category":"jewellery","label":"Emerald Ring Gold","duration":10000,"xp":250,"level":65,"amount":1,"output":"emerald_ring_gold","inputs":[{"amount":1,"item":"gold_ingot"},{"amount":1,"item":"emerald"}]}]==],
                },
                {
                    id = 'j_emerald_ring_silver',
                    data = [==[{"id":"j_emerald_ring_silver","category":"jewellery","label":"Emerald Ring Silver","duration":10000,"xp":250,"level":65,"amount":1,"output":"emerald_ring_silver","inputs":[{"amount":1,"item":"silver_ingot"},{"amount":1,"item":"emerald"}]}]==],
                },
                {
                    id = 'j_gold_ring',
                    data = [==[{"id":"j_gold_ring","category":"jewellery","label":"Gold Ring","duration":10000,"xp":120,"level":40,"amount":1,"output":"ring_gold","inputs":[{"amount":1,"item":"gold_ingot"}]}]==],
                },
                {
                    id = 'j_opal_necklace_gold',
                    data = [==[{"id":"j_opal_necklace_gold","category":"jewellery","label":"Opal Necklace Gold","duration":10000,"xp":120,"level":40,"amount":1,"output":"opal_necklace_gold","inputs":[{"amount":2,"item":"gold_ingot"},{"amount":1,"item":"opal_shard"}]}]==],
                },
                {
                    id = 'j_opal_necklace_silver',
                    data = [==[{"id":"j_opal_necklace_silver","category":"jewellery","label":"Opal Necklace Silver","duration":10000,"xp":120,"level":40,"amount":1,"output":"opal_necklace_silver","inputs":[{"amount":2,"item":"silver_ingot"},{"amount":1,"item":"opal_shard"}]}]==],
                },
                {
                    id = 'j_opal_ring_gold',
                    data = [==[{"id":"j_opal_ring_gold","category":"jewellery","label":"Opal Ring Gold","duration":10000,"xp":120,"level":40,"amount":1,"output":"opal_ring_gold","inputs":[{"amount":1,"item":"gold_ingot"},{"amount":1,"item":"opal_shard"}]}]==],
                },
                {
                    id = 'j_opal_ring_silver',
                    data = [==[{"id":"j_opal_ring_silver","category":"jewellery","label":"Opal Ring Silver","duration":10000,"xp":120,"level":40,"amount":1,"output":"opal_ring_silver","inputs":[{"amount":1,"item":"silver_ingot"},{"amount":1,"item":"opal_shard"}]}]==],
                },
                {
                    id = 'j_quartz_necklace_gold',
                    data = [==[{"id":"j_quartz_necklace_gold","category":"jewellery","label":"Quartz Necklace Gold","duration":10000,"xp":210,"level":50,"amount":1,"output":"quartz_necklace_gold","inputs":[{"amount":2,"item":"gold_ingot"},{"amount":1,"item":"quartz_shard"}]}]==],
                },
                {
                    id = 'j_quartz_necklace_silver',
                    data = [==[{"id":"j_quartz_necklace_silver","category":"jewellery","label":"Quartz Necklace Silver","duration":10000,"xp":210,"level":50,"amount":1,"output":"quartz_necklace_silver","inputs":[{"amount":2,"item":"silver_ingot"},{"amount":1,"item":"quartz_shard"}]}]==],
                },
                {
                    id = 'j_quartz_ring_gold',
                    data = [==[{"id":"j_quartz_ring_gold","category":"jewellery","label":"Quartz Ring Gold","duration":10000,"xp":210,"level":50,"amount":1,"output":"quartz_ring_gold","inputs":[{"amount":1,"item":"gold_ingot"},{"amount":1,"item":"quartz_shard"}]}]==],
                },
                {
                    id = 'j_quartz_ring_silver',
                    data = [==[{"id":"j_quartz_ring_silver","category":"jewellery","label":"Quartz Ring Silver","duration":10000,"xp":210,"level":50,"amount":1,"output":"quartz_ring_silver","inputs":[{"amount":1,"item":"silver_ingot"},{"amount":1,"item":"quartz_shard"}]}]==],
                },
                {
                    id = 'j_ruby_necklace_gold',
                    data = [==[{"id":"j_ruby_necklace_gold","category":"jewellery","label":"Ruby Necklace Gold","duration":10000,"xp":275,"level":70,"amount":1,"output":"ruby_necklace_gold","inputs":[{"amount":2,"item":"gold_ingot"},{"amount":1,"item":"ruby"}]}]==],
                },
                {
                    id = 'j_ruby_necklace_silver',
                    data = [==[{"id":"j_ruby_necklace_silver","category":"jewellery","label":"Ruby Necklace Silver","duration":10000,"xp":275,"level":70,"amount":1,"output":"ruby_necklace_silver","inputs":[{"amount":2,"item":"silver_ingot"},{"amount":1,"item":"ruby"}]}]==],
                },
                {
                    id = 'j_ruby_ring_gold',
                    data = [==[{"id":"j_ruby_ring_gold","category":"jewellery","label":"Ruby Ring Gold","duration":10000,"xp":275,"level":70,"amount":1,"output":"ruby_ring_gold","inputs":[{"amount":1,"item":"gold_ingot"},{"amount":1,"item":"ruby"}]}]==],
                },
                {
                    id = 'j_ruby_ring_silver',
                    data = [==[{"id":"j_ruby_ring_silver","category":"jewellery","label":"Ruby Ring Silver","duration":10000,"xp":275,"level":70,"amount":1,"output":"ruby_ring_silver","inputs":[{"amount":1,"item":"silver_ingot"},{"amount":1,"item":"ruby"}]}]==],
                },
                {
                    id = 'j_sapphire_necklace_gold',
                    data = [==[{"id":"j_sapphire_necklace_gold","category":"jewellery","label":"Sapphire Necklace Gold","duration":10000,"xp":230,"level":60,"amount":1,"output":"sapphire_necklace_gold","inputs":[{"amount":2,"item":"gold_ingot"},{"amount":1,"item":"sapphire"}]}]==],
                },
                {
                    id = 'j_sapphire_necklace_silver',
                    data = [==[{"id":"j_sapphire_necklace_silver","category":"jewellery","label":"Sapphire Necklace Silver","duration":10000,"xp":230,"level":60,"amount":1,"output":"sapphire_necklace_silver","inputs":[{"amount":2,"item":"silver_ingot"},{"amount":1,"item":"sapphire"}]}]==],
                },
                {
                    id = 'j_sapphire_ring_gold',
                    data = [==[{"id":"j_sapphire_ring_gold","category":"jewellery","label":"Sapphire Ring Gold","duration":10000,"xp":230,"level":60,"amount":1,"output":"sapphire_ring_gold","inputs":[{"amount":1,"item":"gold_ingot"},{"amount":1,"item":"sapphire"}]}]==],
                },
                {
                    id = 'j_sapphire_ring_silver',
                    data = [==[{"id":"j_sapphire_ring_silver","category":"jewellery","label":"Sapphire Ring Silver","duration":10000,"xp":230,"level":60,"amount":1,"output":"sapphire_ring_silver","inputs":[{"amount":1,"item":"silver_ingot"},{"amount":1,"item":"sapphire"}]}]==],
                },
                {
                    id = 'j_silver_ring',
                    data = [==[{"id":"j_silver_ring","category":"jewellery","label":"Silver Ring","duration":10000,"xp":70,"level":20,"amount":1,"output":"ring_silver","inputs":[{"amount":1,"item":"silver_ingot"}]}]==],
                },
                {
                    id = 'j_topaz_necklace_gold',
                    data = [==[{"id":"j_topaz_necklace_gold","category":"jewellery","label":"Topaz Necklace Gold","duration":10000,"xp":180,"level":50,"amount":1,"output":"topaz_necklace_gold","inputs":[{"amount":2,"item":"gold_ingot"},{"amount":1,"item":"topaz_shard"}]}]==],
                },
                {
                    id = 'j_topaz_necklace_silver',
                    data = [==[{"id":"j_topaz_necklace_silver","category":"jewellery","label":"Topaz Necklace Silver","duration":10000,"xp":180,"level":50,"amount":1,"output":"topaz_necklace_silver","inputs":[{"amount":2,"item":"silver_ingot"},{"amount":1,"item":"topaz_shard"}]}]==],
                },
                {
                    id = 'j_topaz_ring_gold',
                    data = [==[{"id":"j_topaz_ring_gold","category":"jewellery","label":"Topaz Ring Gold","duration":10000,"xp":180,"level":50,"amount":1,"output":"topaz_ring_gold","inputs":[{"amount":1,"item":"gold_ingot"},{"amount":1,"item":"topaz_shard"}]}]==],
                },
                {
                    id = 'j_topaz_ring_silver',
                    data = [==[{"id":"j_topaz_ring_silver","category":"jewellery","label":"Topaz Ring Silver","duration":10000,"xp":180,"level":50,"amount":1,"output":"topaz_ring_silver","inputs":[{"amount":1,"item":"silver_ingot"},{"amount":1,"item":"topaz_shard"}]}]==],
                },
                {
                    id = 'material_copper',
                    data = [==[{"id":"material_copper","category":"materials","label":"Process Copper","duration":10000,"xp":18,"level":1,"amount":1,"output":"copper","inputs":[{"amount":1,"item":"copper_ore"}]}]==],
                },
                {
                    id = 'material_glass',
                    data = [==[{"id":"material_glass","category":"materials","label":"Process Glass","duration":10000,"xp":95,"level":35,"amount":1,"output":"glass","inputs":[{"amount":1,"item":"sandstone"}]}]==],
                },
                {
                    id = 'material_iron',
                    data = [==[{"id":"material_iron","category":"materials","label":"Process Iron","duration":10000,"xp":60,"level":15,"amount":1,"output":"iron","inputs":[{"amount":1,"item":"iron_ore"}]}]==],
                },
                {
                    id = 'material_metalscrap',
                    data = [==[{"id":"material_metalscrap","category":"materials","label":"Process Metal Scrap","duration":10000,"xp":60,"level":15,"amount":1,"output":"metalscrap","inputs":[{"amount":1,"item":"iron_ore"},{"amount":1,"item":"copper_ore"}]}]==],
                },
                {
                    id = 'material_plastic',
                    data = [==[{"id":"material_plastic","category":"materials","label":"Process Plastic","duration":10000,"xp":85,"level":30,"amount":1,"output":"plastic","inputs":[{"amount":2,"item":"carbon"}]}]==],
                },
                {
                    id = 'material_rubber',
                    data = [==[{"id":"material_rubber","category":"materials","label":"Process Rubber","duration":10000,"xp":275,"level":70,"amount":1,"output":"rubber","inputs":[{"amount":1,"item":"carbonatite"},{"amount":1,"item":"carbon"}]}]==],
                },
                {
                    id = 'material_steel',
                    data = [==[{"id":"material_steel","category":"materials","label":"Process Steel","duration":10000,"xp":85,"level":30,"amount":1,"output":"steel","inputs":[{"amount":1,"item":"iron_ore"},{"amount":1,"item":"carbon"}]}]==],
                },
                {
                    id = 'obsidian_bar',
                    data = [==[{"id":"obsidian_bar","category":"bars","label":"Smelt Obsidian","duration":10000,"xp":315,"level":80,"amount":1,"output":"obsidian_ignot","inputs":[{"amount":1,"item":"obsidian"}]}]==],
                },
                {
                    id = 'silver_bar',
                    data = [==[{"id":"silver_bar","category":"bars","label":"Smelt Silver","duration":10000,"xp":70,"level":20,"amount":1,"output":"silver_ingot","inputs":[{"amount":1,"item":"silver_ore"}]}]==],
                },
                {
                    id = 'steel_bar',
                    data = [==[{"id":"steel_bar","category":"bars","label":"Smelt Steel","duration":10000,"xp":85,"level":30,"amount":1,"output":"steel_ingot","inputs":[{"amount":1,"item":"iron_ore"},{"amount":1,"item":"carbon"}]}]==],
                },
                {
                    id = 'zinc_bar',
                    data = [==[{"id":"zinc_bar","category":"bars","label":"Smelt Zinc","duration":10000,"xp":180,"level":50,"amount":1,"output":"zinc_ingot","inputs":[{"amount":1,"item":"zinc_ore"}]}]==],
                },
            },
        },
    },
    {
        name = 'kora_mining_smelting_stations',
        collate = 'utf8mb4_general_ci',
        columns = {
            { name = 'id', type = 'varchar(32)' },
            { name = 'data', type = 'longtext' },
            { name = 'locations', type = 'longtext' },
        },
        primary = { 'id' },
        seed = {
            once = true,
            rows = {
                {
                    id = 'cutter',
                    data = [==[{"categories":["gemstones"],"label":"cutter","targetIcon":"fa-solid fa-fire","targetLabel":"Cut Gems","recipes":[]}]==],
                    locations = [==[[{"coords":{"z":30.75,"w":0.0,"x":1072.7,"y":-1987.54}}]]==],
                },
                {
                    id = 'test',
                    data = [==[{"recipes":[],"targetLabel":"Open Smelter","categories":["bars","materials","jewellery"],"targetIcon":"fa-solid fa-fire","label":"test"}]==],
                    locations = [==[[{"coords":{"x":1110.65,"y":-2008.68,"z":30.93,"w":0.0}}]]==],
                },
            },
        },
    },
}

KoraMining = KoraMining or {}

local schemaState = { done = false, ok = false, running = false }

-- Ensures the tables once per VM; every boot thread blocks here and gets the same result.
function KoraMining.schemaReady()
    while schemaState.running do
        Wait(50)
    end
    if schemaState.done then
        return schemaState.ok
    end
    schemaState.running = true

    local ready, readyErr = Kora.sql.ready(60000)
    if not ready then
        Kora.logging.error(
            'schema.database_not_ready',
            'Database not ready, mining is disabled',
            { error = tostring(readyErr) }
        )
        schemaState.running, schemaState.done = false, true
        return false
    end

    local reports, err = Kora.sql.ensureTables(KoraMiningSchema)
    if err then
        Kora.logging.error('schema.setup_failed', 'Schema setup failed, mining is disabled', { error = tostring(err) })
    else
        for _, report in ipairs(reports or {}) do
            for _, warning in ipairs(report.warnings or {}) do
                Kora.logging.warn(
                    'schema.warning',
                    'Schema warning',
                    { table = tostring(report.table or report.name), warning = tostring(warning) }
                )
            end
        end
        schemaState.ok = true
    end

    schemaState.running, schemaState.done = false, true
    return schemaState.ok
end
