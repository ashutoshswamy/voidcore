scoreboard players operation #phase_prev vc.phase = #phase vc.phase
scoreboard players set #phase vc.phase 1
execute if score #mined vc.global matches 200.. run scoreboard players set #phase vc.phase 2
execute if score #mined vc.global matches 500.. run scoreboard players set #phase vc.phase 3
execute if score #mined vc.global matches 900.. run scoreboard players set #phase vc.phase 4
execute if score #mined vc.global matches 1400.. run scoreboard players set #phase vc.phase 5
execute if score #mined vc.global matches 2200.. run scoreboard players set #phase vc.phase 6
execute unless score #phase vc.phase = #phase_prev vc.phase run function voidcore:phase/on_change
