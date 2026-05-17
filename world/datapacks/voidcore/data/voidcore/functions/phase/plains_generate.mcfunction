execute if score #roll vc.rand matches 1..360 run setblock ~ ~ ~ dirt
execute if score #roll vc.rand matches 361..580 run setblock ~ ~ ~ grass_block
execute if score #roll vc.rand matches 581..700 run setblock ~ ~ ~ oak_log
execute if score #roll vc.rand matches 701..780 run setblock ~ ~ ~ oak_leaves[persistent=true]
execute if score #roll vc.rand matches 781..835 run setblock ~ ~ ~ moss_block
execute if score #roll vc.rand matches 836..890 run setblock ~ ~ ~ poppy
execute if score #roll vc.rand matches 891..930 run setblock ~ ~ ~ dandelion
execute if score #roll vc.rand matches 931..965 run setblock ~ ~ ~ pumpkin
execute if score #roll vc.rand matches 966..985 run setblock ~ ~ ~ hay_block
execute if score #roll vc.rand matches 986..1000 run setblock ~ ~ ~ beehive[honey_level=5]

execute if score #roll vc.rand matches 1..25 run summon cow ~1 ~ ~1 {Age:-1200}
execute if score #roll vc.rand matches 26..45 run summon sheep ~-1 ~ ~1 {Age:-1200}
