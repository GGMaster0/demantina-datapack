# MOB AI - Controla comportamento dos mobs

# Warrior - Ataca próximo
execute as @e[tag="warrior"] at @s run effect give @s strength 1 0 true

# Archer - Efeito de velocidade
execute as @e[tag="archer"] at @s run effect give @s speed 1 1 true

# Spider - Pode escalar
execute as @e[tag="spider"] at @s run effect give @s poison 1 1 true

# Creeper - Detecção de jogador aumentada
execute as @e[tag="creeper"] at @s if entity @p[distance=..20] run effect give @s speed 1 2 true

# Witch - Bebe poção automaticamente
execute as @e[tag="witch"] at @s run effect give @s regeneration 1 1 true