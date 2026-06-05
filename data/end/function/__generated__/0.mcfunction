# Created by Bloxs for imcanding 

scoreboard players set #ifelse mcb.internal 0
execute if score hasIntroFinished mcb.internal matches 1.. if entity @s[gamemode=survival] run function end:__generated__/1
execute if score #ifelse mcb.internal matches 0 run function end:__generated__/2