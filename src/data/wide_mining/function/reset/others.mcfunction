function wide_mining:target/discard_all
scoreboard objectives remove .wide_mining.level
scoreboard objectives remove .wide_mining.player_id
scoreboard objectives remove .wide_mining.target_owner
scoreboard objectives remove .wide_mining.target_age
scoreboard objectives remove .wide_mining.target_use
scoreboard objectives remove .wide_mining.used.minecraft_wooden_pickaxe
scoreboard objectives remove .wide_mining.used.minecraft_stone_pickaxe
scoreboard objectives remove .wide_mining.used.minecraft_golden_pickaxe
scoreboard objectives remove .wide_mining.used.minecraft_iron_pickaxe
scoreboard objectives remove .wide_mining.used.minecraft_diamond_pickaxe
scoreboard objectives remove .wide_mining.used.minecraft_netherite_pickaxe
scoreboard objectives remove .wide_mining.used.minecraft_wooden_shovel
scoreboard objectives remove .wide_mining.used.minecraft_stone_shovel
scoreboard objectives remove .wide_mining.used.minecraft_golden_shovel
scoreboard objectives remove .wide_mining.used.minecraft_iron_shovel
scoreboard objectives remove .wide_mining.used.minecraft_diamond_shovel
scoreboard objectives remove .wide_mining.used.minecraft_netherite_shovel
scoreboard objectives remove .wide_mining.used.optional_pickaxes
data remove storage wide_mining:state optional_pickaxes
scoreboard objectives remove .wide_mining.used.optional_shovels
data remove storage wide_mining:state optional_shovels
scoreboard objectives remove .wide_mining.used.oritech_hand_drill