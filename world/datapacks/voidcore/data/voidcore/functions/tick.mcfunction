scoreboard players add #tick vc.timer 1

execute if score #event_cd vc.cd matches 1.. run scoreboard players remove #event_cd vc.cd 1
execute if score #struct_cd vc.struct matches 1.. run scoreboard players remove #struct_cd vc.struct 1

execute as @e[type=marker,tag=vc.core,limit=1] at @s if block ~ ~ ~ air run function voidcore:block/break_detected

execute if score #tick vc.timer matches 10.. run function voidcore:system/ui_update
execute if score #tick vc.timer matches 10.. run scoreboard players set #tick vc.timer 0

execute if score #respawn_tick vc.ui matches 0..199 run scoreboard players add #respawn_tick vc.ui 1
execute if score #respawn_tick vc.ui matches 200.. run function voidcore:system/respawn_sync
execute if score #respawn_tick vc.ui matches 200.. run scoreboard players set #respawn_tick vc.ui 0
