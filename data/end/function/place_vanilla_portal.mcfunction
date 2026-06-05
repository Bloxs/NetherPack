# Created by Bloxs for imcanding 

# Make main base shape
fill -1 128 3 1 128 -3 minecraft:bedrock
fill 3 128 -1 -3 128 1 minecraft:bedrock
# Cut out inner body
fill -2 128 -2 2 128 2 minecraft:air
# Fill trimmed corners
setblock -2 128 -2 minecraft:bedrock
setblock -2 128 2 minecraft:bedrock
setblock 2 128 -2 minecraft:bedrock
setblock 2 128 2 minecraft:bedrock
# Place tower
fill 0 128 0 0 131 0 minecraft:bedrock
setblock 1 130 0 minecraft:wall_torch[facing=east]
setblock -1 130 0 minecraft:wall_torch[facing=west]
setblock 0 130 1 minecraft:wall_torch[facing=south]
setblock 0 130 -1 minecraft:wall_torch[facing=north]
# fill 3 128 3 -3 132 -3 air replace