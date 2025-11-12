say throwing layer 2
tag @e[tag=layer.2] add thrown
execute at @p run summon armor_stand ~ ~1 ~ {Invisible: 1, Tags: ["placeholder"]}
execute as @p at @s positioned ^-0.6 ^1 ^ run tp @e[tag=placeholder] ~ ~1 ~ ~ 0
execute as @e[tag=placeholder] at @s run function func:throw
