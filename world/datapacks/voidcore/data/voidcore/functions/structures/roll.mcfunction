execute if score #struct_cd vc.struct matches 1.. run return 1

scoreboard players random #struct_roll vc.rand 1 1000
execute unless score #struct_roll vc.rand matches 1..12 run return 1

scoreboard players random #struct_type vc.rand 1 6

execute if score #struct_type vc.rand matches 1 run function voidcore:structures/island
execute if score #struct_type vc.rand matches 2 run function voidcore:structures/loot_room
execute if score #struct_type vc.rand matches 3 run function voidcore:structures/ruined_portal
execute if score #struct_type vc.rand matches 4 run function voidcore:structures/villager_hut
execute if score #struct_type vc.rand matches 5 run function voidcore:structures/mini_dungeon
execute if score #struct_type vc.rand matches 6 run function voidcore:structures/treasure_shrine

scoreboard players set #struct_cd vc.struct 220
title @a actionbar {"text":"A floating structure appeared!","color":"aqua"}
playsound minecraft:block.beacon.activate master @a ~ ~ ~ 0.8 1
