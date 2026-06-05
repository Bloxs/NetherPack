# Created by Bloxs for imcanding 

say Still looking for a Spawn...
kill @e[type=minecraft:armor_stand,tag=spawn_marker]
execute store result storage nethercraft:spawn x int 1 run random value -200..200
execute store result storage nethercraft:spawn z int 1 run random value -200..200
function spawn:check_spawn with storage nethercraft:spawn