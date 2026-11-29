//ゴールド
playsound random.orb @s ~ ~ ~ 1.0 1.0 0
scoreboard players random @s r_money 1 3
execute as @e[scores={r_money=1}] as @s run scoreboard players add @s money 3
execute as @e[scores={r_money=2}] as @s run scoreboard players add @s money 4
execute as @e[scores={r_money=3}] as @s run scoreboard players add @s money 5
scoreboard players set @s r_money 0
//追加ドロップ
scoreboard players random @s r_kinnkai 1 512
//確率約1・10
execute as @e[scores={r_kinnkai=1..52}] as @s run structuure load 金塊 @s
//確率約1・50
execute as @e[scores={r_kinnkai=47..58}] as @s run structuure load 金インゴット @s
scoreboard players set @s r_kinnkai 0
