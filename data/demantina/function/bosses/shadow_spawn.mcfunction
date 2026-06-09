# SPAWN BOSS - REI DAS SOMBRAS (Skeleton customizado)
# /function demantina:bosses/shadow_spawn

summon skeleton ~ ~ ~ {CustomName:'{"text":"REI DAS SOMBRAS","color":"black","bold":true}',Health:120,Attributes:[{Name:"generic.max_health",Base:120},{Name:"generic.attack_damage",Base:18},{Name:"generic.movement_speed",Base:0.35}],CanPickUpLoot:1b,PersistenceRequired:1b,Tags:["boss","shadow"]}

tellraw @a {"text":"⚫ O REI DAS SOMBRAS apareceu!","color":"black"}
playsound entity.wither.spawn master @a ~ ~ ~ 2 0.7