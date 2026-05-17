scoreboard players random #struct_side vc.rand 1 4
execute if score #struct_side vc.rand matches 1 positioned 24 64 0 run function voidcore:structures/place/villager_hut
execute if score #struct_side vc.rand matches 2 positioned -24 64 0 run function voidcore:structures/place/villager_hut
execute if score #struct_side vc.rand matches 3 positioned 0 64 24 run function voidcore:structures/place/villager_hut
execute if score #struct_side vc.rand matches 4 positioned 0 64 -24 run function voidcore:structures/place/villager_hut
