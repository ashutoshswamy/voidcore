setblock ~2 ~ ~ chest[facing=west]
loot insert block ~2 ~ ~ loot voidcore:rewards/lucky_chest
title @a actionbar {"text":"Lucky chest spawned!","color":"gold","bold":true}
particle minecraft:totem_of_undying ~2 ~1 ~ 0.4 0.5 0.4 0.1 30 force @a
playsound minecraft:entity.experience_orb.pickup master @a ~ ~ ~ 0.9 1.3
