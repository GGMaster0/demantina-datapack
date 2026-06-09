# TELEPORT - Teletransporte
# Custa 15 de Mana e tem 20seg de cooldown

execute unless score @s mana matches 15.. run tellraw @s {"text":"❌ Mana insuficiente!","color":"red"}
execute unless score @s cooldown matches 0 run tellraw @s {"text":"⏱️ Ainda em cooldown!","color":"yellow"}

execute if score @s mana matches 15.. if score @s cooldown matches 0 run scoreboard players remove @s mana 15
execute if score @s mana matches ..14 if score @s cooldown matches 0 run scoreboard players set @s cooldown 400

# Teleport Effect
execute if score @s mana matches ..14 at @s run particle portal ~ ~ ~ 1 1 1 1 30
execute if score @s mana matches ..14 at @s positioned ^ ^ ^30 run particle portal ~ ~ ~ 1 1 1 1 30
execute if score @s mana matches ..14 at @s run playsound entity.enderman.teleport master @s ~ ~ ~ 1 1

execute if score @s mana matches ..14 at @s run tp @s ^ ^ ^30

tellraw @s {"text":"✨ Teleportado!","color":"aqua"}