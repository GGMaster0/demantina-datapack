# METEOR - Chuva de Blocos
# Custa 50 de Mana e tem 60seg de cooldown

execute unless score @s mana matches 50.. run tellraw @s {"text":"❌ Mana insuficiente!","color":"red"}
execute unless score @s cooldown matches 0 run tellraw @s {"text":"⏱️ Ainda em cooldown!","color":"yellow"}

execute if score @s mana matches 50.. if score @s cooldown matches 0 run scoreboard players remove @s mana 50
execute if score @s mana matches ..49 if score @s cooldown matches 0 run scoreboard players set @s cooldown 1200

# Meteor Effect
execute if score @s mana matches ..49 at @s run particle lava ~ ~20 ~ 2 2 2 1 30
execute if score @s mana matches ..49 at @s run playsound entity.wither.spawn master @s ~ ~ ~ 1 1

# Spawn meteors
execute if score @s mana matches ..49 at @s run summon falling_block ~ ~30 ~ {BlockState:{Name:"minecraft:red_nether_brick"},Time:1}
execute if score @s mana matches ..49 at @s run summon falling_block ~3 ~30 ~3 {BlockState:{Name:"minecraft:red_nether_brick"},Time:1}
execute if score @s mana matches ..49 at @s run summon falling_block ~5 ~30 ~-2 {BlockState:{Name:"minecraft:red_nether_brick"},Time:1}
execute if score @s mana matches ..49 at @s run summon falling_block ~-3 ~30 ~4 {BlockState:{Name:"minecraft:red_nether_brick"},Time:1}

tellraw @s {"text":"☄️ Meteoro invocado!","color":"dark_red"}