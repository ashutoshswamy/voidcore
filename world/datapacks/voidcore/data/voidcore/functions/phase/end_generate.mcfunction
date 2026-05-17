execute if score #roll vc.rand matches 1..320 run setblock ~ ~ ~ end_stone
execute if score #roll vc.rand matches 321..500 run setblock ~ ~ ~ obsidian
execute if score #roll vc.rand matches 501..640 run setblock ~ ~ ~ purpur_block
execute if score #roll vc.rand matches 641..760 run setblock ~ ~ ~ chorus_plant
execute if score #roll vc.rand matches 761..860 run setblock ~ ~ ~ end_stone_bricks
execute if score #roll vc.rand matches 861..930 run setblock ~ ~ ~ end_rod
execute if score #roll vc.rand matches 931..970 run setblock ~ ~ ~ shulker_box
execute if score #roll vc.rand matches 971..992 run setblock ~ ~ ~ crying_obsidian
execute if score #roll vc.rand matches 993..1000 run setblock ~ ~ ~ purpur_pillar

execute if score #roll vc.rand matches 1..14 run summon enderman ~2 ~ ~ {PersistenceRequired:1b}
