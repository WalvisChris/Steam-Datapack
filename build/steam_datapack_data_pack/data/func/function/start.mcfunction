kill @e[tag=log]
kill @e[tag=orientation]
kill @e[tag=placeholder]
summon armor_stand 0 0 0 {Invisible: 1, NoGravity: 1, Marker: 1, Tags: ["orientation"]}
scoreboard objectives add motion_x1 dummy
scoreboard objectives add motion_y1 dummy
scoreboard objectives add motion_z1 dummy
scoreboard objectives add motion_x2 dummy
scoreboard objectives add motion_y2 dummy
scoreboard objectives add motion_z2 dummy
scoreboard objectives add logs dummy
scoreboard objectives setdisplay sidebar logs
scoreboard players set @p logs 0
say onLoad
