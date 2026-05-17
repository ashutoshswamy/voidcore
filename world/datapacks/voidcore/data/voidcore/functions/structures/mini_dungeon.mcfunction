scoreboard players random #struct_side vc.rand 1 4
execute if score #struct_side vc.rand matches 1 positioned 28 64 4 run function voidcore:structures/place/mini_dungeon
execute if score #struct_side vc.rand matches 2 positioned -28 64 -4 run function voidcore:structures/place/mini_dungeon
execute if score #struct_side vc.rand matches 3 positioned 4 64 -28 run function voidcore:structures/place/mini_dungeon
execute if score #struct_side vc.rand matches 4 positioned -4 64 28 run function voidcore:structures/place/mini_dungeon
