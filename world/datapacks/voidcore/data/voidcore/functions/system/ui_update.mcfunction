bossbar set voidcore:progress players @a

scoreboard players set #start vc.tmp 0
scoreboard players set #next vc.tmp 200
execute if score #phase vc.phase matches 2 run scoreboard players set #start vc.tmp 200
execute if score #phase vc.phase matches 2 run scoreboard players set #next vc.tmp 500
execute if score #phase vc.phase matches 3 run scoreboard players set #start vc.tmp 500
execute if score #phase vc.phase matches 3 run scoreboard players set #next vc.tmp 900
execute if score #phase vc.phase matches 4 run scoreboard players set #start vc.tmp 900
execute if score #phase vc.phase matches 4 run scoreboard players set #next vc.tmp 1400
execute if score #phase vc.phase matches 5 run scoreboard players set #start vc.tmp 1400
execute if score #phase vc.phase matches 5 run scoreboard players set #next vc.tmp 2200
execute if score #phase vc.phase matches 6 run scoreboard players set #start vc.tmp 2200
execute if score #phase vc.phase matches 6 run scoreboard players set #next vc.tmp 3200

scoreboard players operation #progress vc.tmp = #mined vc.global
scoreboard players operation #progress vc.tmp -= #start vc.tmp
execute if score #progress vc.tmp matches ..0 run scoreboard players set #progress vc.tmp 0

scoreboard players operation #needed vc.tmp = #next vc.tmp
scoreboard players operation #needed vc.tmp -= #start vc.tmp

scoreboard players operation #remaining vc.tmp = #next vc.tmp
scoreboard players operation #remaining vc.tmp -= #mined vc.global
execute if score #remaining vc.tmp matches ..0 run scoreboard players set #remaining vc.tmp 0

execute store result bossbar voidcore:progress value run scoreboard players get #progress vc.tmp
execute store result bossbar voidcore:progress max run scoreboard players get #needed vc.tmp

bossbar set voidcore:progress name {"text":"VoidCore - Mine Progress","color":"aqua","bold":true}
execute if score #phase vc.phase matches 1 run bossbar set voidcore:progress color green
execute if score #phase vc.phase matches 2 run bossbar set voidcore:progress color white
execute if score #phase vc.phase matches 3 run bossbar set voidcore:progress color blue
execute if score #phase vc.phase matches 4 run bossbar set voidcore:progress color red
execute if score #phase vc.phase matches 5 run bossbar set voidcore:progress color purple
execute if score #phase vc.phase matches 6 run bossbar set voidcore:progress color yellow

title @a actionbar [{"text":"Phase ","color":"gray"},{"score":{"name":"#phase","objective":"vc.phase"},"color":"gold"},{"text":" | Blocks ","color":"gray"},{"score":{"name":"#mined","objective":"vc.global"},"color":"aqua"},{"text":" | Next in ","color":"gray"},{"score":{"name":"#remaining","objective":"vc.tmp"},"color":"green"}]

execute store result storage voidcore:data runtime.blocks_mined int 1 run scoreboard players get #mined vc.global
execute store result storage voidcore:data runtime.phase int 1 run scoreboard players get #phase vc.phase
