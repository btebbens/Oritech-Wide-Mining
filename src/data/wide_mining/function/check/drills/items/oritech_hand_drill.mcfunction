tag @e[type=minecraft:item_display,tag=wide_mining.target.ready] remove wide_mining.target.ready
tag @e[type=minecraft:item_display,tag=wide_mining.target.selected] remove wide_mining.target.selected
scoreboard players set $active .wide_mining.target_use 0
scoreboard players operation $active .wide_mining.target_use = @s .wide_mining.used.oritech_hand_drill
execute as @e[type=minecraft:item_display,tag=wide_mining.target.owner_match,tag=wide_mining.item.oritech_hand_drill,distance=..8] if score @s .wide_mining.target_use > $active .wide_mining.target_use at @s if block ~ ~ ~ air run function wide_mining:target/discard
execute as @e[type=minecraft:item_display,tag=wide_mining.target.owner_match,tag=wide_mining.item.oritech_hand_drill,distance=..8] if score @s .wide_mining.target_use <= $active .wide_mining.target_use at @s if block ~ ~ ~ air run tag @s add wide_mining.target.ready
execute as @e[type=minecraft:item_display,tag=wide_mining.target.owner_match,tag=wide_mining.item.oritech_hand_drill,distance=..8] if score @s .wide_mining.target_use <= $active .wide_mining.target_use at @s unless block ~ ~ ~ air run function wide_mining:target/discard
tag @e[type=minecraft:item_display,tag=wide_mining.target.ready,tag=!wide_mining.target.suppressed,sort=nearest,limit=1] add wide_mining.target.selected
execute unless entity @e[type=minecraft:item_display,tag=wide_mining.target.selected,limit=1] run tag @e[type=minecraft:item_display,tag=wide_mining.target.ready,tag=wide_mining.target.suppressed,sort=nearest,limit=1] add wide_mining.target.selected
execute at @e[type=minecraft:item_display,tag=wide_mining.target.selected,tag=!wide_mining.target.suppressed,limit=1] run function wide_mining:target/prepare_loot_tool
execute at @e[type=minecraft:item_display,tag=wide_mining.target.selected,tag=!wide_mining.target.suppressed,limit=1] run function wide_mining:mine/drills/at_target
execute at @e[type=minecraft:item_display,tag=wide_mining.target.selected,tag=!wide_mining.target.suppressed,limit=1] as @e[type=minecraft:armor_stand,tag=wide_mining.loot_tool,distance=..0.1] run function wide_mining:target/discard_loot_tool
execute as @e[type=minecraft:item_display,tag=wide_mining.target.selected,limit=1] run function wide_mining:target/discard
tag @e[type=minecraft:item_display,tag=wide_mining.target.ready] remove wide_mining.target.ready