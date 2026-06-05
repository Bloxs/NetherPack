# Created by Bloxs for imcanding 

attribute @s minecraft:attack_damage base set 10
attribute @s minecraft:attack_speed base set 0.8
# Make chance 0.05
execute if predicate {condition:"minecraft:random_chance",chance:0.1} run function difficulty:__generated__/3
tag @s add modified