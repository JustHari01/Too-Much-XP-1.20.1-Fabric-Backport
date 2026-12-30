execute as @a unless entity @s[level=999] run experience set @s 999 levels
execute as @a if entity @s[nbt=!{XpP:0.0f}] run experience set @s 0 points
kill @e[type=minecraft:experience_orb]
