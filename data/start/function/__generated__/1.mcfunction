# Created by Bloxs for imcanding 

scoreboard players set hasStarted mcb.internal 1
scoreboard players set @a start 0
execute as @a run trigger start add 0
kill @e[type=minecraft:armor_stand,tag=intro_text]
function start:intro