setblock ~3 ~ ~ trapped_chest[facing=west]
loot insert block ~3 ~ ~ loot voidcore:rewards/hidden_cache
advancement grant @a only voidcore:milestones/secret_cache
title @a actionbar {"text":"Hidden cache discovered!","color":"yellow","bold":true}
playsound minecraft:ui.toast.challenge_complete master @a ~ ~ ~ 0.8 1.1
