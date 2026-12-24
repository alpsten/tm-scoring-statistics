-- Mark fan-made maps with a "(Fan)" suffix, to tell them apart from official maps
-- (e.g. the official "Amazonis Planitia (BIG)"). Also fixes one game saved with the
-- misspelling "Amazonis Planatia".
UPDATE game_sessions SET map_name = 'Arabia Terra (Fan)'      WHERE map_name = 'Arabia Terra';
UPDATE game_sessions SET map_name = 'Amazonis Planitia (Fan)' WHERE map_name IN ('Amazonis Planitia', 'Amazonis Planatia');
UPDATE game_sessions SET map_name = 'Hollandia (Fan)'         WHERE map_name = 'Hollandia';
UPDATE game_sessions SET map_name = 'Vastitas Borealis (Fan)' WHERE map_name = 'Vastitas Borealis';
UPDATE game_sessions SET map_name = 'Terra Cimmeria (Fan)'    WHERE map_name = 'Terra Cimmeria';
