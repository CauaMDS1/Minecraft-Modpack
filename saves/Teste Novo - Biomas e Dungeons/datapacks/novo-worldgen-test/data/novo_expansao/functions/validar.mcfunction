scoreboard objectives add novo_worldgen dummy
execute store success score #bioma novo_worldgen run locate biome regions_unexplored:autumnal_maple_forest
execute if score #bioma novo_worldgen matches 1 run say NOVO WORLDGEN OK: floresta de bordos outonal do Regions Unexplored.
execute store success score #torre novo_worldgen run locate structure dungeons_arise:bandit_towers
execute if score #torre novo_worldgen matches 1 run say NOVO WORLDGEN OK: torre de bandidos do When Dungeons Arise.
execute store success score #masmorra novo_worldgen run locate structure betterdungeons:small_dungeon
execute if score #masmorra novo_worldgen matches 1 run say NOVO WORLDGEN OK: masmorra do YUNG.
execute store success score #cataclysm novo_worldgen run locate structure cataclysm:cursed_pyramid
execute if score #cataclysm novo_worldgen matches 1 run say NOVO WORLDGEN OK: piramide do Cataclysm.
execute in minecraft:the_nether positioned 0 64 0 store success score #fortaleza novo_worldgen run locate structure betterfortresses:fortress
execute if score #fortaleza novo_worldgen matches 1 run say NOVO WORLDGEN OK: fortaleza do Nether do YUNG.
give @s naturescompass:naturescompass
give @s explorerscompass:explorerscompass
give @s waystones:waystone
give @s sophisticatedbackpacks:backpack
gamemode creative @s
summon iceandfire:fire_dragon ^ ^4 ^20 {NoAI:1b,Tags:["novo_expansao_dragao"]}
execute if entity @e[type=iceandfire:fire_dragon,tag=novo_expansao_dragao,limit=1] run say NOVO WORLDGEN OK: dragao do Ice and Fire carregado no mundo ampliado.
