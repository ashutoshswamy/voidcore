# VoidCore - OneBlock-Style Survival (Java 1.21+)

VoidCore is a complete vanilla-friendly OneBlock-inspired survival map system built with datapacks (and an optional resource-pack scaffold) for Minecraft Java Edition **1.21+**.

## What is included

- Regenerating central block with weighted random generation
- 6 progression phases unlocked by total blocks mined
- Mining counter + global progression for multiplayer
- Rare event system (lucky chest, invasions, meteor, mini boss, etc.)
- Floating structure spawns (islands, loot rooms, portal ruins, huts, dungeons, shrines)
- Reward milestones and advancement-based achievement flow
- Bossbar + actionbar UI feedback with low-spam updates
- Respawn synchronization and safe spawn platform setup
- Storage-backed runtime data (`storage voidcore:data`)

## Phase progression

1. Plains (0-199)
2. Cave (200-499)
3. Ocean (500-899)
4. Nether (900-1399)
5. End (1400-2199)
6. Mythic (2200+)

## Core command entry points

- `voidcore:load` - setup objectives, bossbar, config storage
- `voidcore:tick` - central runtime loop (regen/events/ui/cooldowns)
- `voidcore:system/setup_spawn` - spawn platform + worldspawn + core marker
- `voidcore:block/break_detected` - mining loop trigger

## Folder structure

```text
world/
 ├── datapacks/
 │   └── voidcore/
 │       ├── pack.mcmeta
 │       └── data/
 │           ├── minecraft/tags/functions/{load,tick}.json
 │           └── voidcore/
 │               ├── functions/
 │               ├── loot_tables/
 │               ├── predicates/
 │               ├── tags/
 │               └── advancements/
 ├── region/
 └── resources/
     └── voidcore_resourcepack/
```

## Multiplayer compatibility

- Progress is **global** (shared server progression), so co-op advances phases together.
- UI/bossbar updates are broadcast to all online players.
- Rewards are distributed near core area and phase changes are announced globally.
- Spawn/respawn is synchronized to the safe platform for all players.

## Performance notes

- Tick logic is compact and mostly scoreboard-driven.
- UI updates are throttled (every 10 ticks) to reduce command overhead.
- Event and structure systems use cooldown scores to avoid spam.

## Quick admin controls

- Reset spawn/core platform:
  - `/function voidcore:system/setup_spawn`
- Force UI refresh:
  - `/function voidcore:system/ui_update`
- Recompute phase from mined score:
  - `/function voidcore:phase/update`

For install and world setup steps, use `INSTALLATION.md`.
