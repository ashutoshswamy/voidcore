title @a actionbar {"text":"Mob invasion incoming!","color":"red","bold":true}
summon zombie ~3 ~ ~ {CanPickUpLoot:0b}
summon skeleton ~-3 ~ ~ {CanPickUpLoot:0b}
execute if score #phase vc.phase matches 4.. run summon blaze ~ ~1 ~3 {PersistenceRequired:1b}
execute if score #phase vc.phase matches 5.. run summon enderman ~ ~ ~-3 {PersistenceRequired:1b}
playsound minecraft:entity.warden.nearby_close master @a ~ ~ ~ 0.7 1.8
