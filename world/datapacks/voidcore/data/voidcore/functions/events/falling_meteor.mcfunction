title @a actionbar {"text":"Meteor falling!","color":"gold","bold":true}
particle minecraft:flame ~ ~12 ~ 0.8 0.8 0.8 0.02 80 force @a
summon falling_block ~ ~12 ~ {BlockState:{Name:"minecraft:magma_block"},Time:1,DropItem:0b}
playsound minecraft:entity.firework_rocket.large_blast master @a ~ ~ ~ 1 0.8
