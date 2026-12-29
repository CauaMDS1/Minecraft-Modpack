gamemode creative @s
gamerule doFireTick false
gamerule mobGriefing false
weather clear
time set day
give @s dragonseeker:dragonseeker
give @s ice_and_fire_spellbooks:dragon_priest_staff
give @s cataclysm_spellbooks:abyss_spell_book
give @s cs:flame_summon
recipe give @s cs:flame_summon
give @s darkdoppelganger:shadow_orb
cast @s irons_spellbooks:fireball 1
summon iceandfire:fire_dragon ^ ^3 ^16 {NoAI:1b,PersistenceRequired:1b,Tags:["novo_test_dragon"]}
summon cataclysm:ignis ^8 ^3 ^12 {NoAI:1b,PersistenceRequired:1b,Tags:["novo_test_ignis"]}
summon darkdoppelganger:dark_doppelganger ^-8 ^3 ^12 {NoAI:1b,PersistenceRequired:1b,Tags:["novo_test_doppelganger"]}
execute if entity @e[tag=novo_test_dragon,limit=1] if entity @e[tag=novo_test_ignis,limit=1] if entity @e[tag=novo_test_doppelganger,limit=1] run say NOVO TESTE: dragao, Ignis e Doppelganger registrados e presentes.
