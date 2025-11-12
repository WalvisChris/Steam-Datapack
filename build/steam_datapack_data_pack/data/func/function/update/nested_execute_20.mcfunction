say placeholder landed
execute as @e[tag=thrown, limit=5, sort=nearest] run data merge entity @s {Tags: ["log"]}
scoreboard players remove @p logs 1
kill @s
