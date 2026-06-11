INSERT INTO tipos (name)
VALUES
('normal'),
('fire'),
('water'),
('electric'),
('grass'),
('poison'),
('psychic'),
('ghost'),
('bug'),
('rock'),
('ground'),
('flying'),
('ice'),
('dragon'),
('dark'),
('steel'),
('fairy'),
('fighting');

INSERT INTO pokemon (numero_pokedex, nome, altura, peso, vida, ataque, defesa, ataque_especial)
VALUES
(1,   'Bulbassauro', 7,  690,  45,  49,  49,  65),
(4,   'Charmander',  6,  852,  39,  52,  43,  60),
(7,   'Squirtle',    5,  900,  44,  48,  65,  50),
(25,  'Pikachu',     4,  60,   35,  55,  30,  50),
(94,  'Gengar',      15, 405,  60,  65,  60, 130),
(150, 'Mewtwo',      20, 1220, 106, 110,  90, 154),
(6,   'Charizard',   17, 905,  78,  84,  78, 109),
(9,   'Blastoise',   16, 855,  79,  83,  100, 85),
(2,   'Ivysaur',     10, 130,  60,  62,  63,  80),
(131, 'Lapras',      25, 2200, 130, 85,  80,  85),
(143, 'Snorlax',     21, 4600, 160, 110, 65,  65),
(59,  'Arcanine',    19, 1550, 90,  110, 80,  100),
(130, 'Gyarados',    65, 2350, 95,  125, 79,  60),
(149, 'Dragonite',   22, 2100, 91,  134, 95,  100),
(65,  'Alakazam',    15, 480,  55,  50,  45,  135),
(52,  'Meowth',      4,  42,   40,  45,  35,  40);

-- tipos_id referencia a tabela tipos, pokemon_id referencia a tabela pokemon
INSERT INTO pokemon_tipos (tipos_id, pokemon_id)
VALUES
(5,  1),  -- Bulbassauro - grass
(6,  1),  -- Bulbassauro - poison
(2,  2),  -- Charmander  - fire
(3,  3),  -- Squirtle    - water
(4,  4),  -- Pikachu     - electric
(8,  5),  -- Gengar      - ghost
(6,  5),  -- Gengar      - poison
(7,  6),  -- Mewtwo      - psychic
(2,  7),  -- Charizard   - fire
(12, 7),  -- Charizard   - flying
(3,  8),  -- Blastoise   - water
(5,  9),  -- Ivysaur     - grass
(6,  9),  -- Ivysaur     - poison
(3,  10), -- Lapras      - water
(13, 10), -- Lapras      - ice
(1,  11), -- Snorlax     - normal
(2,  12), -- Arcanine    - fire
(3,  13), -- Gyarados    - water
(12, 13), -- Gyarados    - flying
(14, 14), -- Dragonite   - dragon
(12, 14), -- Dragonite   - flying
(7,  15), -- Alakazam    - psychic
(1,  16); -- Meowth      - normal
