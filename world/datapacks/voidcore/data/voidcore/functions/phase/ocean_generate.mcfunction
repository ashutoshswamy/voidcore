execute if score #roll vc.rand matches 1..300 run setblock ~ ~ ~ sand
execute if score #roll vc.rand matches 301..500 run setblock ~ ~ ~ clay
execute if score #roll vc.rand matches 501..650 run setblock ~ ~ ~ prismarine
execute if score #roll vc.rand matches 651..760 run setblock ~ ~ ~ prismarine_bricks
execute if score #roll vc.rand matches 761..850 run setblock ~ ~ ~ sea_lantern
execute if score #roll vc.rand matches 851..910 run setblock ~ ~ ~ magma_block
execute if score #roll vc.rand matches 911..955 run setblock ~ ~ ~ gravel
execute if score #roll vc.rand matches 956..985 run setblock ~ ~ ~ dark_prismarine
execute if score #roll vc.rand matches 986..1000 run setblock ~ ~ ~ sponge

execute if score #roll vc.rand matches 1..18 run summon drowned ~2 ~ ~ {CanPickUpLoot:0b}
