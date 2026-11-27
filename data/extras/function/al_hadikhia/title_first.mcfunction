title @a times 20t 80t 20t

$title @a title [{"bold":false,"color":"dark_red","selector":"@a[scores={Player=-$(player)}]"}]
title @a subtitle [{"color":"dark_purple","italic":true,"text":"has been chosen by the "},{"color":"dark_red","bold":true,"italic":true,"text":"Al-Hadikhia"},{"color":"dark_purple","italic":true,"text":""}]
$tellraw @a [{"bold":true,"italic":true,"color":"dark_red","selector":"@a[scores={Player=-$(player)}]"},{"bold":false,"color":"dark_purple","italic":true,"text":" has been chosen by the "},{"color":"dark_red","bold":true,"italic":true,"text":"Al-Hadikhia"},{"color":"dark_purple","italic":true,"text":""}]

schedule function extras:al_hadikhia/title_second 140t

execute as @a at @s run playsound ambient.cave master @s ~ ~ ~ 1 0.5