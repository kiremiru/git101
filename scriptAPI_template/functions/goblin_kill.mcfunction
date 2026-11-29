playsound random.orb @s ~ ~ ~ 1.0 1.0 0
scoreboard players random @s r_money 1 3
execute as @e[scores={r_money=1}] as @s run scoreboard players add @s money 3
execute as @e[scores={r_money=2}] as @s run scoreboard players add @s money 4
execute as @e[scores={r_money=3}] as @s run scoreboard players add @s money 5
scoreboard players set @s r_money 0
