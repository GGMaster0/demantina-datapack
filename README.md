# 🔮 DEMANTINA - Magic, Bosses & Mobs Datapack

## 📋 Conteúdo

### 🪄 Sistema de Magia
Um sistema completo de 5 feitiços com mana e cooldown:

1. **Fireball** 🔥 - Lança bola de fogo
   - Custo: 20 de Mana
   - Cooldown: 30 segundos

2. **Teleport** ✨ - Se teleporta 30 blocos à frente
   - Custo: 15 de Mana
   - Cooldown: 20 segundos

3. **Heal** 💚 - Cura todos em 15 blocos
   - Custo: 30 de Mana
   - Cooldown: 45 segundos

4. **Shield** 🛡️ - Recebe resistência temporária
   - Custo: 25 de Mana
   - Cooldown: 40 segundos

5. **Meteor** ☄️ - Chuva de blocos
   - Custo: 50 de Mana
   - Cooldown: 60 segundos

### 👹 Bosses (3 Chefes)

1. **LICH** 💀 - Zumbi Mágico
   - Saúde: 100 HP
   - Regeneração ativa
   - Loot: Diamantes + Amethyst

2. **DRAGÃO DE PEDRA** 🔴 - Enderman customizado
   - Saúde: 150 HP
   - Força aumentada
   - Loot: Blocos de Diamante + Netherite

3. **REI DAS SOMBRAS** ⚫ - Skeleton customizado
   - Saúde: 120 HP
   - Velocidade aumentada
   - Loot: Obsidiana + Apple Encantada

### 🧟 Mobs Customizados (5 Tipos)

1. **Zumbi Guerreiro** 🟢 - Forte e lento
2. **Esqueleto Arqueiro** ⚪ - Rápido e dispara
3. **Aranha Gigante** 🔵 - Venenosa
4. **Creeper Explosivo** 🟡 - Explosão aumentada
5. **Bruxa Sombria** 🟣 - Regen e poção

---

## 🚀 Como Instalar

1. Baixe o datapack
2. Coloque em: `.minecraft/saves/[Mundo]/datapacks/`
3. Reinicie o mundo ou use `/reload`

## 🎮 Comandos

```mcfunction
# Spawnar Bosses
/function demantina:bosses/lich_spawn
/function demantina:bosses/dragon_spawn
/function demantina:bosses/shadow_spawn

# Spawnar Mobs
/function demantina:mobs/spawn_all

# Usar Magias
/trigger magic_trigger set 1  # Fireball
/trigger magic_trigger set 2  # Teleport
/trigger magic_trigger set 3  # Heal
/trigger magic_trigger set 4  # Shield
/trigger magic_trigger set 5  # Meteor
```

## 📊 Stats

- **Mana Total**: 100
- **Regeneração de Mana**: 1 ponto/segundo
- **Jogadores**: Ilimitado
- **Compatibilidade**: Minecraft 1.21+

---

**Criado para o servidor DEMANTINA** 🎮✨