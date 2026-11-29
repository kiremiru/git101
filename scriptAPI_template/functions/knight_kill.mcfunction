playsound random.orb @s ~ ~ ~ 1.0 1.0 0
scoreboard players random @s r_money 1 3
execute as @e[scores={r_money=1}] as @s run scoreboard players add @s money 7
execute as @e[scores={r_money=2}] as @s run scoreboard players add @s money 9
execute as @e[scores={r_money=3}] as @s run scoreboard players add @s money 11
scoreboard players set @s r_money 0
