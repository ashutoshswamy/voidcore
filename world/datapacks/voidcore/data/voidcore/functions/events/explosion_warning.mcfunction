title @a actionbar {"text":"Explosion warning!","color":"dark_red","bold":true}
particle minecraft:smoke ~ ~1 ~ 0.8 0.8 0.8 0.01 80 force @a
playsound minecraft:block.note_block.bass master @a ~ ~ ~ 1 0.5
schedule function voidcore:events/explosion_execute 40t replace
