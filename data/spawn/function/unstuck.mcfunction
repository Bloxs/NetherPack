# Created by Bloxs for imcanding 

scoreboard players set #ifelse mcb.internal 0
execute if score hasIntroFinished mcb.internal matches 1.. run function spawn:__generated__/4
execute if score #ifelse mcb.internal matches 0 run function spawn:__generated__/5