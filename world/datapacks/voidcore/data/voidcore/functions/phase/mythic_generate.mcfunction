execute if score #roll vc.rand matches 1..240 run setblock ~ ~ ~ deepslate
execute if score #roll vc.rand matches 241..420 run setblock ~ ~ ~ diamond_ore
execute if score #roll vc.rand matches 421..560 run setblock ~ ~ ~ emerald_ore
execute if score #roll vc.rand matches 561..680 run setblock ~ ~ ~ gold_block
execute if score #roll vc.rand matches 681..770 run setblock ~ ~ ~ ancient_debris
execute if score #roll vc.rand matches 771..840 run setblock ~ ~ ~ obsidian
execute if score #roll vc.rand matches 841..900 run setblock ~ ~ ~ netherite_block
execute if score #roll vc.rand matches 901..950 run setblock ~ ~ ~ beacon
execute if score #roll vc.rand matches 951..990 run setblock ~ ~ ~ chest
execute if score #roll vc.rand matches 991..1000 run setblock ~ ~ ~ respawn_anchor[charges=4]

execute if score #roll vc.rand matches 991..1000 run loot insert block ~ ~ ~ loot voidcore:rewards/legendary_drop
