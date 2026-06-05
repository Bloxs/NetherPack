# Created by Bloxs for imcanding 

fill 3 128 3 -3 132 -3 air replace
execute positioned 0 128 0 run kill @e[type=item,distance=..5]
# facing is towards middle
setblock -1 128 2 minecraft:end_portal_frame[facing=north]
schedule function end:__generated__/34 5 replace