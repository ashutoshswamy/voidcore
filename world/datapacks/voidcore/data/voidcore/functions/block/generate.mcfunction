scoreboard players random #roll vc.rand 1 1000

execute if score #phase vc.phase matches 1 run function voidcore:phase/plains_generate
execute if score #phase vc.phase matches 2 run function voidcore:phase/cave_generate
execute if score #phase vc.phase matches 3 run function voidcore:phase/ocean_generate
execute if score #phase vc.phase matches 4 run function voidcore:phase/nether_generate
execute if score #phase vc.phase matches 5 run function voidcore:phase/end_generate
execute if score #phase vc.phase matches 6 run function voidcore:phase/mythic_generate
