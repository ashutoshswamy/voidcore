execute if score #phase vc.phase matches 1 run title @a title {"text":"Plains Phase","color":"green","bold":true}
execute if score #phase vc.phase matches 2 run title @a title {"text":"Cave Phase","color":"gray","bold":true}
execute if score #phase vc.phase matches 3 run title @a title {"text":"Ocean Phase","color":"aqua","bold":true}
execute if score #phase vc.phase matches 4 run title @a title {"text":"Nether Phase","color":"red","bold":true}
execute if score #phase vc.phase matches 5 run title @a title {"text":"End Phase","color":"light_purple","bold":true}
execute if score #phase vc.phase matches 6 run title @a title {"text":"Mythic Phase","color":"gold","bold":true}
title @a subtitle {"text":"VoidCore progression advanced.","color":"white"}
playsound minecraft:ui.toast.challenge_complete master @a 0 65 0 1 1

execute if score #phase vc.phase matches 2 run summon zombie 4 65 0 {Tags:["vc.phase_spawn"],CanPickUpLoot:0b}
execute if score #phase vc.phase matches 3 run summon drowned -4 65 0 {Tags:["vc.phase_spawn"],CanPickUpLoot:0b}
execute if score #phase vc.phase matches 4 run summon blaze 0 66 4 {Tags:["vc.phase_spawn"],PersistenceRequired:1b}
execute if score #phase vc.phase matches 5 run summon enderman 0 65 -4 {Tags:["vc.phase_spawn"],PersistenceRequired:1b}
execute if score #phase vc.phase matches 6 run summon evoker 0 66 5 {Tags:["vc.phase_spawn"],PersistenceRequired:1b}
