summon iceandfire:fire_dragon ~ ~5 ~ {AgeTicks:2880000,PersistenceRequired:1b,Tags:["novo_test_mount"]}
data modify entity @e[tag=novo_test_mount,limit=1,sort=nearest] Owner set from entity @s UUID
item replace entity @s weapon.mainhand with ice_and_fire_spellbooks:dragonmancers_oathbook
ride @s mount @e[tag=novo_test_mount,limit=1,sort=nearest]
execute on vehicle if entity @s[type=iceandfire:fire_dragon] run say NOVO TESTE: montaria no dragao de fogo funcionando.
