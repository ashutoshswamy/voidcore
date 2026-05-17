kill @e[type=marker,tag=vc.core]

fill -48 0 -48 48 120 48 air
fill -3 64 -3 3 64 3 polished_andesite
fill -1 65 -1 1 66 1 air
setblock 0 64 0 bedrock
setblock 0 65 0 dirt
setblock 0 64 2 oak_planks
setblock 0 65 2 torch

summon marker 0 65 0 {Tags:["vc.core"]}

setworldspawn 0 65 2
spawnpoint @a 0 65 2

title @a times 10 50 20
title @a title {"text":"VoidCore","color":"aqua","bold":true}
title @a subtitle {"text":"Mine the central block to survive.","color":"white"}
playsound minecraft:entity.player.levelup master @a 0 65 0 0.8 1.2
