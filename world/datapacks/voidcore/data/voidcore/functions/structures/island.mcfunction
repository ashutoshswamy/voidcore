scoreboard players random #struct_side vc.rand 1 4
execute if score #struct_side vc.rand matches 1 positioned 16 63 0 run function voidcore:structures/place/island
execute if score #struct_side vc.rand matches 2 positioned -16 63 0 run function voidcore:structures/place/island
execute if score #struct_side vc.rand matches 3 positioned 0 63 16 run function voidcore:structures/place/island
execute if score #struct_side vc.rand matches 4 positioned 0 63 -16 run function voidcore:structures/place/island
