gamerule sendCommandFeedback false
gamerule commandBlockOutput false
gamerule doImmediateRespawn true
gamerule doMobSpawning true
gamerule keepInventory false

scoreboard objectives add vc.global dummy
scoreboard objectives add vc.phase dummy
scoreboard objectives add vc.rand dummy
scoreboard objectives add vc.timer dummy
scoreboard objectives add vc.tmp dummy
scoreboard objectives add vc.cd dummy
scoreboard objectives add vc.ui dummy
scoreboard objectives add vc.struct dummy
scoreboard objectives add vc.flags dummy

bossbar add voidcore:progress {"text":"VoidCore Progress","color":"aqua","bold":true}
bossbar set voidcore:progress style notched_20
bossbar set voidcore:progress color green
bossbar set voidcore:progress visible true

execute unless score #phase vc.phase matches 1..6 run scoreboard players set #phase vc.phase 1
execute unless score #phase_prev vc.phase matches 1..6 run scoreboard players set #phase_prev vc.phase 1
execute unless score #event_cd vc.cd matches 0.. run scoreboard players set #event_cd vc.cd 0
execute unless score #struct_cd vc.struct matches 0.. run scoreboard players set #struct_cd vc.struct 0

execute unless entity @e[type=marker,tag=vc.core,limit=1] run function voidcore:system/setup_spawn
data modify storage voidcore:data config.phase_thresholds set value {plains:0,cave:200,ocean:500,nether:900,end:1400,mythic:2200}
function voidcore:phase/update
function voidcore:system/ui_update

tellraw @a [{"text":"[VoidCore] ","color":"aqua","bold":true},{"text":"Datapack loaded.","color":"green"}]
