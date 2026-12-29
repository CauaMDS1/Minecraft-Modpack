execute store result score #crit_preciso novo_atributos run attribute @s attributeslib:crit_chance get 100000
execute store result score #arco_preciso novo_atributos run attribute @s attributeslib:arrow_damage get 100000
execute store result score #magia_precisa novo_atributos run attribute @s irons_spellbooks:spell_power get 100000
execute if score #crit_preciso novo_atributos matches 7999..8001 run say NOVO HABILIDADES OK: critico de 5% para 8%.
execute if score #arco_preciso novo_atributos matches 105999..106001 run say NOVO HABILIDADES OK: +6% de dano de flechas.
execute if score #magia_precisa novo_atributos matches 107999..108001 run say NOVO HABILIDADES OK: +8% de poder magico.
scoreboard objectives setdisplay sidebar
