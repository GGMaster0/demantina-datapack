# FIREBALL - Feitiço de Fogo
# Custa 20 de Mana e tem 30seg de cooldown

execute unless score @s mana matches 20.. run tellraw @s {"text":"❌ Mana insuficiente!","color":"red"}
execute unless score @s cooldown matches 0 run tellraw @s {"text":"⏱️ Ainda em cooldown!","color":"yellow"}

execute if score @s mana matches 20.. if score @s cooldown matches 0 run scoreboard players remove @s mana 20
execute if score @s mana matches ..19 if score @s cooldown matches 0 run scoreboard players set @s cooldown 600

# Summon Fireball
execute if score @s mana matches ..19 at @s run summon fireball ~ ~1.5 ~ {Motion:[0.0,0.5,0.0],power:[1.0,1.0,1.0]}
execute if score @s mana matches ..19 at @s run particle flame ~ ~1.5 ~ 0.5 0.5 0.5 0.1 20
execute if score @s mana matches ..19 at @s run playsound entity.firework.launch master @s ~ ~ ~ 1 1

tellraw @s {"text":"🔥 Fireball lançado!","color":"red"}