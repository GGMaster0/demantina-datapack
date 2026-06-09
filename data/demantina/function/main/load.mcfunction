# Demantina Magic System - Load Function
tellraw @a {"text":"[Demantina] Sistema de Magia e Bosses Carregado!","color":"gold"}

# Criar scoreboards
scoreboard objectives add mana dummy {"text":"Mana","color":"blue"}
scoreboard objectives add cooldown dummy {"text":"Cooldown","color":"red"}
scoreboard objectives add magic_trigger trigger
scoreboard objectives add boss_health dummy {"text":"Boss HP","color":"red"}

# Dar mana inicial
execute as @a run scoreboard players set @s mana 100