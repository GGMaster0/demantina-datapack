# Main Tick Function - 20 times per second

# Regenerar Mana
execute as @a at @s if score @s mana matches ..-1 run scoreboard players set @s mana 0
execute as @a at @s if score @s mana matches 100.. run scoreboard players set @s mana 100
execute as @a at @s run scoreboard players add @s mana 1

# Reduzir Cooldown
execute as @a at @s if score @s cooldown matches 1.. run scoreboard players remove @s cooldown 1

# Processar Magia
execute as @a at @s if score @s magic_trigger matches 1.. run function demantina:magic/fireball
execute as @a at @s if score @s magic_trigger matches 1.. run scoreboard players set @s magic_trigger 0

# Boss Tick
function demantina:bosses/boss_tick

# Mob AI
function demantina:mobs/mob_ai