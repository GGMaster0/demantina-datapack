# SHIELD - Escudo Temporário
# Custa 25 de Mana e tem 40seg de cooldown

execute unless score @s mana matches 25.. run tellraw @s {"text":"❌ Mana insuficiente!","color":"red"}
execute unless score @s cooldown matches 0 run tellraw @s {"text":"⏱️ Ainda em cooldown!","color":"yellow"}

execute if score @s mana matches 25.. if score @s cooldown matches 0 run scoreboard players remove @s mana 25
execute if score @s mana matches ..24 if score @s cooldown matches 0 run scoreboard players set @s cooldown 800

# Shield Effect
execute if score @s mana matches ..24 at @s run particle dust 0.2 0.8 1 1 ~ ~ ~ 1 1 1 1 40
execute if score @s mana matches ..24 at @s run effect give @s resistance 10 2
execute if score @s mana matches ..24 at @s run playsound block.glass.break master @s ~ ~ ~ 1 2

tellraw @s {"text":"🛡️ Escudo ativado!","color":"blue"}