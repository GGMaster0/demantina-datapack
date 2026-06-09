# SPAWN ALL MOBS - Invoca todos os 5 mobs customizados
# /function demantina:mobs/spawn_all

# Zombie Guerreiro
summon zombie ~ ~ ~ {CustomName:'{"text":"Zumbi Guerreiro","color":"green"}',Health:40,Attributes:[{Name:"generic.max_health",Base:40},{Name:"generic.attack_damage",Base:8}],Tags:["mob","warrior"]}

# Skeleton Arqueiro
summon skeleton ~ ~0 ~5 {CustomName:'{"text":"Esqueleto Arqueiro","color":"gray"}',Health:30,Attributes:[{Name:"generic.max_health",Base:30},{Name:"generic.attack_damage",Base:6}],Tags:["mob","archer"]}

# Spider Gigante
summon spider ~ ~0 ~10 {CustomName:'{"text":"Aranha Gigante","color":"blue"}',Health:50,Attributes:[{Name:"generic.max_health",Base:50},{Name:"generic.attack_damage",Base:10}],Tags:["mob","spider"]}

# Creeper Explosivo
summon creeper ~ ~0 ~15 {CustomName:'{"text":"Creeper Explosivo","color":"yellow"}',Health:35,Attributes:[{Name:"generic.max_health",Base:35}],ExplosionRadius:4,Tags:["mob","creeper"]}

# Bruxa Sombria
summon witch ~ ~0 ~20 {CustomName:'{"text":"Bruxa Sombria","color":"dark_purple"}',Health:45,Attributes:[{Name:"generic.max_health",Base:45},{Name:"generic.attack_damage",Base:7}],Tags:["mob","witch"]}

tellraw @a {"text":"👹 Hordas de mobs invocadas!","color":"red"}