scoreboard players random #struct_side vc.rand 1 4
execute if score #struct_side vc.rand matches 1 positioned 18 64 8 run function voidcore:structures/place/ruined_portal
execute if score #struct_side vc.rand matches 2 positioned -18 64 -8 run function voidcore:structures/place/ruined_portal
execute if score #struct_side vc.rand matches 3 positioned 8 64 -18 run function voidcore:structures/place/ruined_portal
execute if score #struct_side vc.rand matches 4 positioned -8 64 18 run function voidcore:structures/place/ruined_portal
