# Created by Bloxs for imcanding 

scoreboard players remove spawnHeight mcb.internal 1
execute if block ~ ~ ~ minecraft:air if block ~ ~-1 ~ minecraft:air run function spawn:__generated__/6
execute unless score hasSetSpawn mcb.internal matches 1.. run function spawn:__generated__/7