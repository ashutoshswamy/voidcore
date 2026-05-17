scoreboard players random #struct_side vc.rand 1 4
execute if score #struct_side vc.rand matches 1 positioned 32 64 0 run function voidcore:structures/place/treasure_shrine
execute if score #struct_side vc.rand matches 2 positioned -32 64 0 run function voidcore:structures/place/treasure_shrine
execute if score #struct_side vc.rand matches 3 positioned 0 64 32 run function voidcore:structures/place/treasure_shrine
execute if score #struct_side vc.rand matches 4 positioned 0 64 -32 run function voidcore:structures/place/treasure_shrine
