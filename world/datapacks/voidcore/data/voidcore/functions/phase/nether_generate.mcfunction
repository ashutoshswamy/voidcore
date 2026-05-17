execute if score #roll vc.rand matches 1..310 run setblock ~ ~ ~ netherrack
execute if score #roll vc.rand matches 311..480 run setblock ~ ~ ~ soul_sand
execute if score #roll vc.rand matches 481..630 run setblock ~ ~ ~ nether_quartz_ore
execute if score #roll vc.rand matches 631..730 run setblock ~ ~ ~ blackstone
execute if score #roll vc.rand matches 731..810 run setblock ~ ~ ~ glowstone
execute if score #roll vc.rand matches 811..870 run setblock ~ ~ ~ basalt
execute if score #roll vc.rand matches 871..930 run setblock ~ ~ ~ magma_block
execute if score #roll vc.rand matches 931..970 run setblock ~ ~ ~ nether_gold_ore
execute if score #roll vc.rand matches 971..992 run setblock ~ ~ ~ ancient_debris
execute if score #roll vc.rand matches 993..1000 run setblock ~ ~ ~ crying_obsidian

execute if score #roll vc.rand matches 1..15 run summon blaze ~2 ~ ~ {PersistenceRequired:1b}
