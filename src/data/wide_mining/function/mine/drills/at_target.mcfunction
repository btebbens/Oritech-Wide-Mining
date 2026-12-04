execute if entity @s[x_rotation=-90..-45] run return run function wide_mining:mine/drills/up/dispatch
execute if entity @s[x_rotation=45..90] run return run function wide_mining:mine/drills/down/dispatch
execute if entity @s[x_rotation=-45..45,y_rotation=-45..45] run return run function wide_mining:mine/drills/south/dispatch
execute if entity @s[x_rotation=-45..45,y_rotation=45..135] run return run function wide_mining:mine/drills/west/dispatch
execute if entity @s[x_rotation=-45..45,y_rotation=-135..-45] run return run function wide_mining:mine/drills/east/dispatch
execute if entity @s[x_rotation=-45..45,y_rotation=135..180] run return run function wide_mining:mine/drills/north/dispatch
execute if entity @s[x_rotation=-45..45,y_rotation=-180..-135] run return run function wide_mining:mine/drills/north/dispatch