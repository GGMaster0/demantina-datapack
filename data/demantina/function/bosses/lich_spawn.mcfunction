# SPAWN BOSS - LICH (Zumbi Mágico)
# /function demantina:bosses/lich_spawn

summon zombie ~ ~ ~ {CustomName:'{"text":"LICH - Zumbi Mágico","color":"dark_purple","bold":true}',Health:100,Attributes:[{Name:"generic.max_health",Base:100},{Name:"generic.attack_damage",Base:15},{Name:"generic.movement_speed",Base:0.3}],CanPickUpLoot:1b,PersistenceRequired:1b,Tags:["boss","lich"]}

tellraw @a {"text":"💀 O LICH apareceu!","color":"dark_purple"}
playsound entity.wither.spawn master @a ~ ~ ~ 2 0.5