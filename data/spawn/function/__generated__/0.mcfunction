# Created by Bloxs for imcanding 

fill -10 128 -10 10 135 10 minecraft:barrier
fill -9 128 -9 9 134 9 minecraft:air
kill @e[type=minecraft:armor_stand,tag=intro_text]
summon minecraft:armor_stand 0 129 -5 {Tags:["intro_text"],Invulnerable:1b,Invisible:1b,Small:1b,NoGravity:1b,CustomName:'/trigger start to start',CustomNameVisible:1b}
setworldspawn 0 128 0 180 0
tp @a 0 128 0 180 0
scoreboard players set hasIntroFinished mcb.internal 0