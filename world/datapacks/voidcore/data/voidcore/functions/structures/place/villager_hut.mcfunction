fill ~-2 ~0 ~-2 ~2 ~0 ~2 oak_planks
fill ~-2 ~1 ~-2 ~2 ~3 ~2 oak_log
fill ~-1 ~1 ~-1 ~1 ~2 ~1 air
setblock ~ ~1 ~-2 oak_door[facing=north]
setblock ~ ~1 ~ crafting_table
summon villager ~ ~1 ~1 {VillagerData:{profession:"minecraft:farmer",level:2,type:"minecraft:plains"},PersistenceRequired:1b}
