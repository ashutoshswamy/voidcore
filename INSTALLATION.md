# VoidCore Installation Guide (Java 1.21+)

## 1) Create or use a world

1. Launch Minecraft Java 1.21+.
2. Create a new world (any preset is fine; VoidCore sets its own spawn platform in the void area).
3. Enter the world once, then leave.

## 2) Install datapack

1. Open your save folder:
   - `saves/<YourWorld>/`
2. Copy this folder into the world datapacks directory:
   - `world/datapacks/voidcore`
3. Start the world and run:
   - `/reload`

The pack auto-runs `voidcore:load` via datapack function tags.

## 3) Optional resource pack

1. Zip `world/resources/voidcore_resourcepack` (or keep as a folder in `resourcepacks`).
2. Put it in `.minecraft/resourcepacks`.
3. Enable it from Resource Packs menu.

## 4) Multiplayer server setup

1. Place `voidcore` into `<server-world>/datapacks/`.
2. Run `/reload` from console or OP account.
3. Keep command feedback disabled (already handled in load function).
4. Ensure all players have permission to interact at spawn.

## 5) Recommended world settings

- Difficulty: Normal or Hard (best progression pressure)
- Keep Inventory: Off (default pack behavior)
- Immediate Respawn: On (set by pack)

## 6) Verify setup

- You should spawn on a small platform in the void.
- A single core block should exist at `0 65 0`.
- Mining it should instantly regenerate a new block.
- Bossbar + actionbar should display progression info.

## 7) Tuning tips

You can tweak pacing by editing:

- `data/voidcore/functions/phase/update.mcfunction` (thresholds)
- `data/voidcore/functions/phase/*_generate.mcfunction` (weights/content)
- `data/voidcore/functions/events/roll.mcfunction` (event chance/cooldown)
- `data/voidcore/functions/structures/roll.mcfunction` (structure chance/cooldown)
