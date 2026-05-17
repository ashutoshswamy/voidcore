fill ~-3 ~0 ~-3 ~3 ~0 ~3 cobblestone
fill ~-3 ~1 ~-3 ~3 ~3 ~3 mossy_cobblestone
fill ~-2 ~1 ~-2 ~2 ~2 ~2 air
setblock ~ ~1 ~ chest[facing=north]
loot insert block ~ ~1 ~ loot voidcore:rewards/bonus_drop
summon zombie ~1 ~1 ~1 {ArmorItems:[{},{},{id:"minecraft:chainmail_chestplate",count:1},{id:"minecraft:chainmail_helmet",count:1}],CanPickUpLoot:0b}
summon skeleton ~-1 ~1 ~-1 {CanPickUpLoot:0b}
