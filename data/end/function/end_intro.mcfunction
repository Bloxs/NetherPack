# Created by Bloxs for imcanding 

fill 2 128 -16 -2 131 -20 minecraft:barrier
fill 0 128 -18 0 129 -18 minecraft:air
tp @a 0 128 -18 0 0
# 0 129 3
scoreboard players set hasEndPlayed mcb.internal 1
playsound minecraft:intro_end master @a 0 128 -18 1 1
schedule function end:__generated__/40 24s replace