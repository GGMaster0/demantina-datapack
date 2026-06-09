# SPAWN BOSS - DRAGÃO DE PEDRA (Enderman customizado)
# /function demantina:bosses/dragon_spawn

summon enderman ~ ~ ~ {CustomName:'{"text":"DRAGÃO DE PEDRA","color":"red","bold":true}',Health:150,Attributes:[{Name:"generic.max_health",Base:150},{Name:"generic.attack_damage",Base:20},{Name:"generic.movement_speed",Base:0.35}],CanPickUpLoot:1b,PersistenceRequired:1b,Tags:["boss","dragon"]}

tellraw @a {"text":"🔴 O DRAGÃO DE PEDRA apareceu!","color":"red"}
playsound entity.wither.spawn master @a ~ ~ ~ 2 0.3