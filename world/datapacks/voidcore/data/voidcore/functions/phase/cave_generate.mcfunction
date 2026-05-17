execute if score #roll vc.rand matches 1..330 run setblock ~ ~ ~ stone
execute if score #roll vc.rand matches 331..520 run setblock ~ ~ ~ cobblestone
execute if score #roll vc.rand matches 521..660 run setblock ~ ~ ~ coal_ore
execute if score #roll vc.rand matches 661..760 run setblock ~ ~ ~ iron_ore
execute if score #roll vc.rand matches 761..840 run setblock ~ ~ ~ gravel
execute if score #roll vc.rand matches 841..900 run setblock ~ ~ ~ tuff
execute if score #roll vc.rand matches 901..940 run setblock ~ ~ ~ andesite
execute if score #roll vc.rand matches 941..970 run setblock ~ ~ ~ copper_ore
execute if score #roll vc.rand matches 971..990 run setblock ~ ~ ~ redstone_ore
execute if score #roll vc.rand matches 991..1000 run setblock ~ ~ ~ diamond_ore

execute if score #roll vc.rand matches 1..20 run summon zombie ~2 ~ ~ {CanPickUpLoot:0b}
execute if score #roll vc.rand matches 21..35 run summon skeleton ~-2 ~ ~ {CanPickUpLoot:0b}
