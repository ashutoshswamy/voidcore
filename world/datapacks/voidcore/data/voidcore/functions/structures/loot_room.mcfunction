scoreboard players random #struct_side vc.rand 1 4
execute if score #struct_side vc.rand matches 1 positioned 20 64 0 run function voidcore:structures/place/loot_room
execute if score #struct_side vc.rand matches 2 positioned -20 64 0 run function voidcore:structures/place/loot_room
execute if score #struct_side vc.rand matches 3 positioned 0 64 20 run function voidcore:structures/place/loot_room
execute if score #struct_side vc.rand matches 4 positioned 0 64 -20 run function voidcore:structures/place/loot_room
