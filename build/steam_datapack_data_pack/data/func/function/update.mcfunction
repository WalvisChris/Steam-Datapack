execute as @e[tag=orientation] at @p run tp @s ~ ~ ~ ~ 0
execute if score @p logs matches 1 run function func:update/nested_execute_1
execute as @e[tag=log.0, tag=layer.1, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^-1.08 run tp @s ~ ~ ~ ~ ~
execute as @e[tag=log.1, tag=layer.1, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^-0.4900000000000001 run tp @s ~ ~ ~ ~ ~
execute as @e[tag=log.2, tag=layer.1, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^0.09999999999999987 run tp @s ~ ~ ~ ~ ~
execute as @e[tag=log.3, tag=layer.1, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^0.69 run tp @s ~ ~ ~ ~ ~
execute as @e[tag=log.4, tag=layer.1, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^1.2799999999999998 run tp @s ~ ~ ~ ~ ~
execute as @e[tag=thrown] run function func:update/nested_execute_2
execute if score @p logs matches 2 run function func:update/nested_execute_4
execute as @e[tag=log.0, tag=layer.2, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^-1.08 run tp @s ~ ~0.59 ~ ~ ~
execute as @e[tag=log.1, tag=layer.2, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^-0.4900000000000001 run tp @s ~ ~0.59 ~ ~ ~
execute as @e[tag=log.2, tag=layer.2, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^0.09999999999999987 run tp @s ~ ~0.59 ~ ~ ~
execute as @e[tag=log.3, tag=layer.2, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^0.69 run tp @s ~ ~0.59 ~ ~ ~
execute as @e[tag=log.4, tag=layer.2, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^1.2799999999999998 run tp @s ~ ~0.59 ~ ~ ~
execute as @e[tag=thrown] run function func:update/nested_execute_5
execute if score @p logs matches 3 run function func:update/nested_execute_7
execute as @e[tag=log.0, tag=layer.3, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^-1.08 run tp @s ~ ~1.1800000000000002 ~ ~ ~
execute as @e[tag=log.1, tag=layer.3, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^-0.4900000000000001 run tp @s ~ ~1.1800000000000002 ~ ~ ~
execute as @e[tag=log.2, tag=layer.3, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^0.09999999999999987 run tp @s ~ ~1.1800000000000002 ~ ~ ~
execute as @e[tag=log.3, tag=layer.3, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^0.69 run tp @s ~ ~1.1800000000000002 ~ ~ ~
execute as @e[tag=log.4, tag=layer.3, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^1.2799999999999998 run tp @s ~ ~1.1800000000000002 ~ ~ ~
execute as @e[tag=thrown] run function func:update/nested_execute_8
execute if score @p logs matches 4 run function func:update/nested_execute_10
execute as @e[tag=log.0, tag=layer.4, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^-1.08 run tp @s ~ ~1.77 ~ ~ ~
execute as @e[tag=log.1, tag=layer.4, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^-0.4900000000000001 run tp @s ~ ~1.77 ~ ~ ~
execute as @e[tag=log.2, tag=layer.4, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^0.09999999999999987 run tp @s ~ ~1.77 ~ ~ ~
execute as @e[tag=log.3, tag=layer.4, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^0.69 run tp @s ~ ~1.77 ~ ~ ~
execute as @e[tag=log.4, tag=layer.4, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^1.2799999999999998 run tp @s ~ ~1.77 ~ ~ ~
execute as @e[tag=thrown] run function func:update/nested_execute_11
execute if score @p logs matches 5 unless entity @e[tag=layer.5] run function func:update/nested_execute_12
execute as @e[tag=log.0, tag=layer.5, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^-1.08 run tp @s ~ ~2.36 ~ ~ ~
execute as @e[tag=log.1, tag=layer.5, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^-0.4900000000000001 run tp @s ~ ~2.36 ~ ~ ~
execute as @e[tag=log.2, tag=layer.5, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^0.09999999999999987 run tp @s ~ ~2.36 ~ ~ ~
execute as @e[tag=log.3, tag=layer.5, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^0.69 run tp @s ~ ~2.36 ~ ~ ~
execute as @e[tag=log.4, tag=layer.5, tag=!thrown] at @e[tag=orientation] positioned ^-0.6 ^ ^1.2799999999999998 run tp @s ~ ~2.36 ~ ~ ~
execute as @e[tag=thrown] run function func:update/nested_execute_13
scoreboard players set @a[scores={logs=6..}] logs 5
execute if entity @p[nbt={OnGround: 0b}] run function func:update/nested_execute_19
execute as @e[tag=placeholder, tag=motion_added, nbt={OnGround: 1b}] at @s unless block ~ ~-1 ~ air run function func:update/nested_execute_20
