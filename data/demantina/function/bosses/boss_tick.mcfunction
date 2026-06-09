# Boss Tick - Controla comportamento dos bosses

# Boss Effects
execute as @e[tag="boss"] at @s run particle dust 1 0 0 1 ~ ~1.5 ~ 0.5 0.5 0.5 1 5
execute as @e[tag="lich"] at @s run effect give @s regeneration 1 1 true
execute as @e[tag="dragon"] at @s run effect give @s strength 1 1 true
execute as @e[tag="shadow"] at @s run effect give @s speed 1 2 true

# Boss Despawn se muito longe
execute as @e[tag="boss",distance=100..] at @s run kill @s