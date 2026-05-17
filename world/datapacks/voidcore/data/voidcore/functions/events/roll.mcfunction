execute if score #event_cd vc.cd matches 1.. run return 1

scoreboard players random #event_roll vc.rand 1 1000
execute unless score #event_roll vc.rand matches 1..75 run return 1

scoreboard players random #event_type vc.rand 1 9
execute if score #event_type vc.rand matches 1 run function voidcore:events/lucky_chest
execute if score #event_type vc.rand matches 2 run function voidcore:events/mob_invasion
execute if score #event_type vc.rand matches 3 run function voidcore:events/lightning_strike
execute if score #event_type vc.rand matches 4 run function voidcore:events/bonus_loot
execute if score #event_type vc.rand matches 5 run function voidcore:events/explosion_warning
execute if score #event_type vc.rand matches 6 run function voidcore:events/mini_boss
execute if score #event_type vc.rand matches 7 run function voidcore:events/falling_meteor
execute if score #event_type vc.rand matches 8 run function voidcore:events/resource_rain
execute if score #event_type vc.rand matches 9 run function voidcore:events/secret_cache

scoreboard players set #event_cd vc.cd 50
