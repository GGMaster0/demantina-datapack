# HEAL - Cura em Área
# Custa 30 de Mana e tem 45seg de cooldown

execute unless score @s mana matches 30.. run tellraw @s {"text":"❌ Mana insuficiente!","color":"red"}
execute unless score @s cooldown matches 0 run tellraw @s {"text":"⏱️ Ainda em cooldown!","color":"yellow"}

execute if score @s mana matches 30.. if score @s cooldown matches 0 run scoreboard players remove @s mana 30
execute if score @s mana matches ..29 if score @s cooldown matches 0 run scoreboard players set @s cooldown 900

# Heal Effect
execute if score @s mana matches ..29 at @s run particle heart ~ ~ ~ 2 2 2 1 50
execute if score @s mana matches ..29 at @s run effect give @a[distance=..15] instant_health 1 2
execute if score @s mana matches ..29 at @s run playsound entity.player.levelup master @s ~ ~ ~ 1 1

tellraw @s {"text":"💚 Cura em Área ativada!","color":"green"}