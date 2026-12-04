scoreboard players operation $active .wide_mining.target_owner = @s .wide_mining.player_id
tag @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner] remove wide_mining.target.cancel_owner
execute as @e[type=minecraft:item_display,tag=wide_mining.target] if score @s .wide_mining.target_owner = $active .wide_mining.target_owner run tag @s add wide_mining.target.cancel_owner
scoreboard players set $active .wide_mining.target_use 0
scoreboard players operation $active .wide_mining.target_use = @s .wide_mining.used.minecraft_wooden_pickaxe
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.minecraft_wooden_pickaxe] if score @s .wide_mining.target_use > $active .wide_mining.target_use run function wide_mining:target/discard
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.minecraft_wooden_pickaxe] if score @s .wide_mining.target_use <= $active .wide_mining.target_use at @s unless block ~ ~ ~ air run function wide_mining:target/discard
scoreboard players set $active .wide_mining.target_use 0
scoreboard players operation $active .wide_mining.target_use = @s .wide_mining.used.minecraft_stone_pickaxe
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.minecraft_stone_pickaxe] if score @s .wide_mining.target_use > $active .wide_mining.target_use run function wide_mining:target/discard
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.minecraft_stone_pickaxe] if score @s .wide_mining.target_use <= $active .wide_mining.target_use at @s unless block ~ ~ ~ air run function wide_mining:target/discard
scoreboard players set $active .wide_mining.target_use 0
scoreboard players operation $active .wide_mining.target_use = @s .wide_mining.used.minecraft_golden_pickaxe
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.minecraft_golden_pickaxe] if score @s .wide_mining.target_use > $active .wide_mining.target_use run function wide_mining:target/discard
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.minecraft_golden_pickaxe] if score @s .wide_mining.target_use <= $active .wide_mining.target_use at @s unless block ~ ~ ~ air run function wide_mining:target/discard
scoreboard players set $active .wide_mining.target_use 0
scoreboard players operation $active .wide_mining.target_use = @s .wide_mining.used.minecraft_iron_pickaxe
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.minecraft_iron_pickaxe] if score @s .wide_mining.target_use > $active .wide_mining.target_use run function wide_mining:target/discard
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.minecraft_iron_pickaxe] if score @s .wide_mining.target_use <= $active .wide_mining.target_use at @s unless block ~ ~ ~ air run function wide_mining:target/discard
scoreboard players set $active .wide_mining.target_use 0
scoreboard players operation $active .wide_mining.target_use = @s .wide_mining.used.minecraft_diamond_pickaxe
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.minecraft_diamond_pickaxe] if score @s .wide_mining.target_use > $active .wide_mining.target_use run function wide_mining:target/discard
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.minecraft_diamond_pickaxe] if score @s .wide_mining.target_use <= $active .wide_mining.target_use at @s unless block ~ ~ ~ air run function wide_mining:target/discard
scoreboard players set $active .wide_mining.target_use 0
scoreboard players operation $active .wide_mining.target_use = @s .wide_mining.used.minecraft_netherite_pickaxe
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.minecraft_netherite_pickaxe] if score @s .wide_mining.target_use > $active .wide_mining.target_use run function wide_mining:target/discard
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.minecraft_netherite_pickaxe] if score @s .wide_mining.target_use <= $active .wide_mining.target_use at @s unless block ~ ~ ~ air run function wide_mining:target/discard
scoreboard players set $active .wide_mining.target_use 0
scoreboard players operation $active .wide_mining.target_use = @s .wide_mining.used.minecraft_wooden_shovel
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.minecraft_wooden_shovel] if score @s .wide_mining.target_use > $active .wide_mining.target_use run function wide_mining:target/discard
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.minecraft_wooden_shovel] if score @s .wide_mining.target_use <= $active .wide_mining.target_use at @s unless block ~ ~ ~ air run function wide_mining:target/discard
scoreboard players set $active .wide_mining.target_use 0
scoreboard players operation $active .wide_mining.target_use = @s .wide_mining.used.minecraft_stone_shovel
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.minecraft_stone_shovel] if score @s .wide_mining.target_use > $active .wide_mining.target_use run function wide_mining:target/discard
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.minecraft_stone_shovel] if score @s .wide_mining.target_use <= $active .wide_mining.target_use at @s unless block ~ ~ ~ air run function wide_mining:target/discard
scoreboard players set $active .wide_mining.target_use 0
scoreboard players operation $active .wide_mining.target_use = @s .wide_mining.used.minecraft_golden_shovel
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.minecraft_golden_shovel] if score @s .wide_mining.target_use > $active .wide_mining.target_use run function wide_mining:target/discard
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.minecraft_golden_shovel] if score @s .wide_mining.target_use <= $active .wide_mining.target_use at @s unless block ~ ~ ~ air run function wide_mining:target/discard
scoreboard players set $active .wide_mining.target_use 0
scoreboard players operation $active .wide_mining.target_use = @s .wide_mining.used.minecraft_iron_shovel
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.minecraft_iron_shovel] if score @s .wide_mining.target_use > $active .wide_mining.target_use run function wide_mining:target/discard
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.minecraft_iron_shovel] if score @s .wide_mining.target_use <= $active .wide_mining.target_use at @s unless block ~ ~ ~ air run function wide_mining:target/discard
scoreboard players set $active .wide_mining.target_use 0
scoreboard players operation $active .wide_mining.target_use = @s .wide_mining.used.minecraft_diamond_shovel
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.minecraft_diamond_shovel] if score @s .wide_mining.target_use > $active .wide_mining.target_use run function wide_mining:target/discard
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.minecraft_diamond_shovel] if score @s .wide_mining.target_use <= $active .wide_mining.target_use at @s unless block ~ ~ ~ air run function wide_mining:target/discard
scoreboard players set $active .wide_mining.target_use 0
scoreboard players operation $active .wide_mining.target_use = @s .wide_mining.used.minecraft_netherite_shovel
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.minecraft_netherite_shovel] if score @s .wide_mining.target_use > $active .wide_mining.target_use run function wide_mining:target/discard
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.minecraft_netherite_shovel] if score @s .wide_mining.target_use <= $active .wide_mining.target_use at @s unless block ~ ~ ~ air run function wide_mining:target/discard
scoreboard players operation $active .wide_mining.target_use = @s .wide_mining.used.oritech_hand_drill
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.oritech_hand_drill] if score @s .wide_mining.target_use > $active .wide_mining.target_use run function wide_mining:target/discard
execute as @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.oritech_hand_drill] if score @s .wide_mining.target_use <= $active .wide_mining.target_use at @s unless block ~ ~ ~ air run function wide_mining:target/discard
scoreboard players set $active .wide_mining.target_use 0
execute if entity @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.optional_pickaxes] run function wide_mining:target/cancel_optional_pickaxes
execute if entity @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner,tag=wide_mining.item.optional_shovels] run function wide_mining:target/cancel_optional_shovels
tag @e[type=minecraft:item_display,tag=wide_mining.target.cancel_owner] remove wide_mining.target.cancel_owner