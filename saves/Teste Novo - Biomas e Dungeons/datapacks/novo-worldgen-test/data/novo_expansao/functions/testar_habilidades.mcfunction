scoreboard objectives add novo_atributos dummy
execute store result score #mana novo_atributos run attribute @s irons_spellbooks:max_mana get
execute if score #mana novo_atributos matches 120 run say NOVO HABILIDADES OK: mana maxima 120 depois de Reservatorio Arcano.
execute store result score #vida novo_atributos run attribute @s minecraft:generic.max_health get
execute if score #vida novo_atributos matches 22 run say NOVO HABILIDADES OK: 22 pontos de vida maxima depois de Aventureiro.
execute store result score #crit_antes novo_atributos run attribute @s attributeslib:crit_chance get 100
execute store result score #espada_antes novo_atributos run attribute @s minecraft:generic.attack_damage get 100
execute store result score #arco_antes novo_atributos run attribute @s attributeslib:arrow_damage get 100
execute store result score #armadura_antes novo_atributos run attribute @s minecraft:generic.armor get
puffish_skills skills unlock @s puffish_skills:aventura precisao
puffish_skills skills unlock @s puffish_skills:aventura golpe
puffish_skills skills unlock @s puffish_skills:aventura arqueiro
puffish_skills skills unlock @s puffish_skills:aventura vigor
puffish_skills skills unlock @s puffish_skills:aventura armadura
puffish_skills skills unlock @s puffish_skills:aventura fluxo
puffish_skills skills unlock @s puffish_skills:aventura dominio
execute store result score #crit novo_atributos run attribute @s attributeslib:crit_chance get 100
execute store result score #espada novo_atributos run attribute @s minecraft:generic.attack_damage get 100
execute store result score #arco novo_atributos run attribute @s attributeslib:arrow_damage get 100
execute store result score #armadura novo_atributos run attribute @s minecraft:generic.armor get
execute store result score #magia novo_atributos run attribute @s irons_spellbooks:spell_power get 100
scoreboard players operation #crit novo_atributos -= #crit_antes novo_atributos
scoreboard players operation #espada novo_atributos -= #espada_antes novo_atributos
scoreboard players operation #arco novo_atributos -= #arco_antes novo_atributos
scoreboard players operation #armadura novo_atributos -= #armadura_antes novo_atributos
execute if score #crit novo_atributos matches 3 run say NOVO HABILIDADES OK: +3 pontos percentuais de chance critica.
execute if score #espada novo_atributos matches 50 run say NOVO HABILIDADES OK: +0,5 ponto de dano corpo a corpo.
execute if score #arco novo_atributos matches 6 run say NOVO HABILIDADES OK: +6% de dano de flecha.
execute if score #armadura novo_atributos matches 1 run say NOVO HABILIDADES OK: +1 ponto de armadura.
execute if score #magia novo_atributos matches 108 run say NOVO HABILIDADES OK: +8% de poder magico.
