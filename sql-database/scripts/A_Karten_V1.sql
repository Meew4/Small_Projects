 INSERT INTO A_Angebot
 VALUES(1, 27.02, DATE '2025-12-12',8, 'Verfügbar');
Commit; 

 INSERT INTO A_Karte 
 VALUES(1, 'Charmander','Englisch', 0.22, 'Common', 5, DATE '2020-11-13', 'GAME FREAK', 'Sehr gut', NULL, 'JA', 1);
 Commit; 

 INSERT INTO A_Karte 
 VALUES
 (2, 'Mistys Staryu', 'Englisch', 0.68, 'Common', 5, DATE '2025-05-30', 'GAME FREAK', 'Exzellent', NULL, 'JA',1);
Commit;

INSERT INTO A_Karte 
 VALUES
 (3, 'Mistys Seadra', 'Englisch', 26.12, 'Rare', 2, DATE '2000-08-04', 'GAME FREAK', 'Exzellent', NULL, 'NEIN',1);
Commit;

 INSERT INTO A_Pokemon
 VALUES(1, 'Vivid Voltage','MAHOU');
Commit; 

INSERT INTO A_Pokemon
 VALUES
 (2, 'Destined Rivals', 'Shinya Komatsu');
 Commit;

INSERT INTO A_Pokemon
 VALUES
 (3, 'Gym Heroes', 'Atsuko Nishida');
 Commit; 

 INSERT INTO Pokemonster
 VALUES(1,'Feuer', 'Flare, Collect', 70);
 Commit; 

  INSERT INTO Pokemonster
 VALUES
 (2, 'Wasser', 'Bubble Beam',70);
 Commit; 

  INSERT INTO Pokemonster
 VALUES
 (3,'Wasser','Tail Snap, Knockout Needle',70);
 Commit; 

 -- 2. Angebot

 INSERT INTO A_ANGEBOT 
 VALUES(2, 10.50, DATE '2025-07-09', 10, 'Verfügbar');
 Commit;

 INSERT INTO A_Karte
 VALUES(4,'Crobat', NULL, 0.20, NULL, NULL, DATE '2022-11-11', 'GAME FREAK', 'gut', 'Karte is leicht gebogen', 'NEIN',2);
Commit;

INSERT INTO A_Karte
 VALUES
 (5, 'Darkrai-GX', NULL, 57.78, 'Rare', NULL, DATE '2019-08-23', 'GAME FREAK', 'Exzellent', NULL, 'NEIN', 2);
Commit;

  INSERT INTO A_Karte
 VALUES
 (6, 'Lunalight Gold Leo', NULL, 25.00, 'Rare', NULL, DATE '2025-04-26', 'KONAMI', 'Sehr gut', NULL, 'NEIN', 2);
Commit;

 INSERT INTO A_Pokemon
 VALUES(4, 'Silver Tempest','Yuya Oka');
Commit;

  INSERT INTO A_Pokemon
 VALUES
 (5, 'Hidden Fates Shiny Vault', '5ban Graphics');
Commit;

 INSERT INTO Pokemonster
 VALUES(4, 'Unlicht', 'Venomous Fang, Critical Bite', 130);
Commit;

  INSERT INTO Pokemonster
 VALUES
  (5, 'Unlicht', 'Dark Cleave, Dead End', 180);
Commit;

INSERT INTO A_Yu_Gi_Oh
VALUES(6, 08379983, NULL);
Commit;

INSERT INTO A_Monster
VALUES(6, 4, 600, 1600, 'Finsternis', 'Beast-Warrior');
Commit;

UPDATE A_ANGEBOT
SET SUMME = 82.98
WHERE Angebotsnummer = 2;
commit;

-- 3. Angebot

INSERT INTO A_Angebot(Angebotsnummer, Summe, Datum, VerkaeuferID, Angebots_Status)
VALUES(20, 20.00, DATE '2026-01-01', 1, 'Verfügbar');
Commit;

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(20, 'Pikachu', 'Englisch', 15.55, 'Common', 1, DATE '2017-10-06', 'GAME FREAK', 'gut', NULL, 'NEIN', 20);
Commit;

INSERT INTO A_Pokemon(ID, Karten_Set, Illustrator)
VALUES(20, 'Shining Legends', 'Kagemaru Himeno');
Commit;

INSERT INTO Pokemonster(ID, Typ, Attacken, Lebenspunkte)
VALUES(20, 'Elektro','Iron Tail','60');
Commit;

-- 4. Angebot

INSERT INTO A_ANGEBOT
VALUES(3,0.30 ,DATE '2025-05-19',5, 'Verfügbar');
Commit;

INSERT INTO A_Karte
VALUES(7, 'Dreaming Reality of Nemleria, Realized', 'Englisch', 0.30, 'Common', 6, DATE '2023-07-27', 'KONAMI', 'gut', NULL, 'JA', 3);
Commit;

INSERT INTO A_Yu_Gi_Oh
VALUES(7, 16893370, 'Gains 100 ATK for each face-down card in your Extra Deck. You can only use each of the folowing
effects of "Dreaming Reality of Nemleria, Realized" once per turn.');
Commit;

INSERT INTO A_Monster
VALUES(7, 10, 1500, 3000, 'Licht', 'Fairy');
Commit;

-- 5. Angebot

INSERT INTO A_Angebot(Angebotsnummer, Summe, Datum, VerkaeuferID, Angebots_Status)
VALUES(21, 35.00, DATE '2026-01-01', 2, 'Verfügbar');
Commit;

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(21, 'Eevee', 'Englisch', 35.00, 'Rare', 1, DATE '2017-09-23', 'GAME FREAK', 'Exzellent', NULL, 'NEIN', 20);
Commit;

INSERT INTO A_Pokemon(ID, Karten_Set, Illustrator)
VALUES(21, 'Hidden Fates Shiny Vault', 'kirisAki');
Commit;

INSERT INTO Pokemonster(ID, Typ, Attacken, Lebenspunkte)
VALUES(21, 'Normal','Quick Draw','60');
Commit;

-- 6. Angebot

INSERT INTO A_Angebot
VALUES(4, 49.88 , DATE '2025-05-19',5, 'Verkauft');
Commit;

INSERT INTO A_Karte
VALUES(8, 'Herald of Green Light', 'Englisch', 20.50, 'Rare', 1, DATE '2006-05-17', 'KONAMI', 'Sehr gut', NULL, 'JA', 4 );
Commit;

INSERT INTO A_Karte
VALUES(9, 'Heraldo De La Luz Verde', 'Spanisch', 17.39, 'Rare', 1, DATE '2006-05-17', 'KONAMI', 'Sehr gut', NULL, 'JA', 4);
Commit;

INSERT INTO A_Karte
VALUES(10, 'Diviner of the Herald', 'English', 11.99, 'Ultimate Rare', 1, DATE '2021-06-03', 'KONAMI', 'gut', 'Leichte Biegung', 'JA',4);
Commit;

INSERT INTO A_Yu_Gi_Oh
VALUES(8, 21074344, NULL);
Commit;

INSERT INTO A_Yu_Gi_Oh
VALUES(9, 21074344, NULL);
Commit;

INSERT INTO A_Yu_Gi_Oh
VALUES(10, 92919429, NULL);
Commit;

INSERT INTO A_Monster
VALUES(8, 2, 300, 500, 'Licht', 'Fairy');

INSERT INTO A_Monster
VALUES(9, 2, 300, 500, 'Licht', 'Fairy');

INSERT INTO A_Monster
VALUES(10, 2, 500, 300, 'Licht', 'Fairy');
Commit;

-- 7. Angebot

INSERT INTO A_Angebot(Angebotsnummer, Summe, Datum, VerkaeuferID, Angebots_Status)
VALUES(22, 37.29, DATE '2025-11-11', 3, 'Verfügbar');

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(30, 'Aipom', 'Englisch', 0.79, 'Common', 1, DATE '2008-05-01', 'GAME FREAK', 'Exzellent', NULL, 'JA', 22);

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(31, 'Alakazam-Ex', 'Englisch', 22.00, 'Ultra Rare', 1, DATE '2016-05-02', 'GAME FREAK', 'Exzellent', NULL, 'JA', 22);

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(32, 'Meowth', 'Englisch', 14.50, 'Ultra Rare', 1, DATE '2019-10-15', 'McDonnalds', 'Exzellent', NULL, 'JA', 22);

INSERT INTO A_Pokemon(ID, Karten_Set, Illustrator)
VALUES(30, 'Majestic Dawn', 'Tomokazu Komiya');

INSERT INTO A_Pokemon(ID, Karten_Set, Illustrator)
VALUES(31, 'Fates Collide', 'Ryo Ueda');

INSERT INTO A_Pokemon(ID, Karten_Set, Illustrator)
VALUES(32, 'McDonnalds Collection 2019', 'Akira Komayama');

INSERT INTO Pokemonster(ID, Typ, Attacken, Lebenspunkte)
VALUES(30, 'Unlicht','Hand Trick','60');

INSERT INTO Pokemonster(ID, Typ, Attacken, Lebenspunkte)
VALUES(31, 'Psycho','Suppression','160');
Commit; 

INSERT INTO Pokemonster(ID, Typ, Attacken, Lebenspunkte)
VALUES(32, 'Unlicht','Spoil the Fun','60');
Commit; 

-- 8. Angebot

 INSERT INTO A_Angebot(Angebotsnummer, Summe, Datum, VerkaeuferID, Angebots_Status)
VALUES(23, 7.00, DATE '2025-11-21', 4, 'Verfügbar');

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(33, 'Vulpix', 'Englisch', 8.00, 'Rare', 1, DATE '2023-09-23', 'GAME FREAK', 'gut', 'Knick oben', 'JA', 23);

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(34, 'Applin', 'Englisch', 6.00, 'Rare', 1, DATE '2021-02-19', 'GAME FREAK', 'gut', 'Knick unten', 'JA', 23);

INSERT INTO A_Pokemon(ID, Karten_Set, Illustrator)
VALUES(33, 'Hidden Fates Shiny Vault', 'Kouki Saitou');

INSERT INTO A_Pokemon(ID, Karten_Set, Illustrator)
VALUES(34, 'Shining Fates Shiny Vault', 'otumami');

INSERT INTO Pokemonster(ID, Typ, Attacken, Lebenspunkte)
VALUES(33, 'Wasser','Icy Snow','60');

INSERT INTO Pokemonster(ID, Typ, Attacken, Lebenspunkte)
VALUES(34, 'Pflanze','Withdraw','40');
Commit; 

-- 9. Angebot

 INSERT INTO A_Angebot(Angebotsnummer, Summe, Datum, VerkaeuferID, Angebots_Status)
VALUES(24, 125.00, DATE '2025-10-01', 1, 'Verfügbar');

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(35, 'Articuno', 'Englisch', 125.00, 'Promo', 1, DATE '1999-07-01', 'GAME FREAK', 'Exzellent', NULL, 'NEIN', 24);

INSERT INTO A_Pokemon(ID, Karten_Set, Illustrator)
VALUES(35, 'Wizards Black Star Promos', 'Atsuko Nishida');

INSERT INTO Pokemonster(ID, Typ, Attacken, Lebenspunkte)
VALUES(35, 'Wasser','Ice Beam','80');
Commit; 

-- 10. Angebot

 INSERT INTO A_Angebot(Angebotsnummer, Summe, Datum, VerkaeuferID, Angebots_Status)
VALUES(25, 82.00, DATE '2025-10-04', 1, 'Verfügbar');

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(36, 'Brocks Vulpix', 'Englisch', 5.00, 'Common', 1, DATE '2000-10-16', 'GAME FREAK', 'Exzellent', NULL, 'JA', 25);

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(37, 'Bulbasaur', 'Englisch', 35.00, 'Promo', 1, DATE '2019-11-15', 'GAME FREAK', 'Exzellent', NULL, 'JA', 25);

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(38, 'Butterfree', 'Englisch', 7.00, 'Rare', 1, DATE '2009-09-19', 'GAME FREAK', 'Exzellent', NULL, 'JA', 25);

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(39, 'Camerupt', 'Englisch', 1.00, 'Rare', 1, DATE '2015-02-04', 'GAME FREAK', 'gut', 'ein Knicke, Riss', 'JA', 25);

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(40, 'Charivard V', 'Englisch', 33.00, 'Promo', 1, DATE '2019-11-15', 'GAME FREAK', 'gut', 'einen Riss', 'JA', 25);

INSERT INTO A_Pokemon(ID, Karten_Set, Illustrator)
VALUES(36, 'Gym Challenge', 'Ken Sugimori');

INSERT INTO A_Pokemon(ID, Karten_Set, Illustrator)
VALUES(37, 'SWSH Black Star Promos', 'Julie Hang');

INSERT INTO A_Pokemon(ID, Karten_Set, Illustrator)
VALUES(38, 'Supreme Victors', 'Lee HyunJung');

INSERT INTO A_Pokemon(ID, Karten_Set, Illustrator)
VALUES(39, 'Primal Clash', 'Eske Yoshinob');

INSERT INTO A_Pokemon(ID, Karten_Set, Illustrator)
VALUES(40, 'SWSH Black Star Promos', 'Oswoldo KATO');

INSERT INTO Pokemonster(ID, Typ, Attacken, Lebenspunkte)
VALUES(36, 'Feuer','Fire Ring','50');

INSERT INTO Pokemonster(ID, Typ, Attacken, Lebenspunkte)
VALUES(37, 'Pflanze','Shake and Gather','70');

INSERT INTO Pokemonster(ID, Typ, Attacken, Lebenspunkte)
VALUES(38, 'Pflanze','Select Powder','90');

INSERT INTO Pokemonster(ID, Typ, Attacken, Lebenspunkte)
VALUES(39, 'Feuer','Tumbling Attack, Explosive Jet','180');

INSERT INTO Pokemonster(ID, Typ, Attacken, Lebenspunkte)
VALUES(40, 'Feuer','Incinerate, Heat Blast','220');
Commit; 

-- 11. Angebot

 INSERT INTO A_Angebot(Angebotsnummer, Summe, Datum, VerkaeuferID, Angebots_Status)
VALUES(27, 1156.00, DATE '2025-10-05', 1, 'Verfügbar');

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(41, 'Celebi', 'Englisch', 356.00, 'Secret Rare', 1, DATE '2003-05-12', 'GAME FREAK', 'Exzellent', NULL, 'JA', 27);

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(42, 'Celebi Star', 'Englisch', 800.00, 'Secret Rare', 1, DATE '2006-09-01', 'GAME FREAK', 'Exzellent', NULL, 'JA', 27);

INSERT INTO A_Pokemon(ID, Karten_Set, Illustrator)
VALUES(41, 'Skyridge', 'Mitsuhiro Arita');

INSERT INTO A_Pokemon(ID, Karten_Set, Illustrator)
VALUES(42, 'Crystal Gardians', 'Masakazu Fukuda');

INSERT INTO Pokemonster(ID, Typ, Attacken, Lebenspunkte)
VALUES(41, 'Unlicht','Crystal Type, Empathic Healing','60');

INSERT INTO Pokemonster(ID, Typ, Attacken, Lebenspunkte)
VALUES(42, 'Pflanze','Time Travel, Leaf Shade','60');
Commit; 

-- 12. Angebot

 INSERT INTO A_Angebot(Angebotsnummer, Summe, Datum, VerkaeuferID, Angebots_Status)
VALUES(28, 18.00, DATE '2025-10-06', 2, 'Verfügbar');

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(43, 'Blanche', 'Englisch', 6.00, 'Rare', 1, DATE '2022-07-01', 'GAME FREAK', 'stark Abgenutzt', 'Knick und Riss', 'JA', 28);

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(44, 'Biancas Devotion', 'Englisch', 21.00, 'Rare', 1, DATE '2024-05-22', 'GAME FREAK', 'stark Abgenutzt', 'Knick und Riss', 'JA', 28);

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(45, 'Avery', 'Englisch', 5.00, 'Rare', 1, DATE '2021-06-18', 'GAME FREAK', 'gut', 'Knicke', 'JA', 28);

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(46, 'Arven', 'Englisch', 0.80, 'Common', 1, DATE '2023-10-11', 'GAME FREAK', 'stark Abgenutzt', 'Knick', 'JA', 28);

INSERT INTO A_Pokemon(ID, Karten_Set, Illustrator)
VALUES(43, 'Pokemon Go', 'Anesaki Dynamic');

INSERT INTO A_Pokemon(ID, Karten_Set, Illustrator)
VALUES(44, 'Temporal', 'Cona Nitanda');

INSERT INTO A_Pokemon(ID, Karten_Set, Illustrator)
VALUES(45, 'Chilling Reign', 'kirisAki');

INSERT INTO A_Pokemon(ID, Karten_Set, Illustrator)
VALUES(46, 'Obsidian Flames', 'Gidora');

INSERT INTO A_Trainer (ID, Beschreibung)
VALUES(43, 'Draw 2 cards. If you drew any cards in this way, flip a coin. If heads, attach a Water Energy card from your discard pile to 1 of your Benched Pokémon.');

INSERT INTO A_Trainer (ID, Beschreibung)
VALUES(44, 'You may play only 1 Supporter card during your turn.');

INSERT INTO A_Trainer (ID, Beschreibung)
VALUES(45, 'You may play only 1 Supporter card during your turn.');

INSERT INTO A_Trainer (ID, Beschreibung)
VALUES(46, 'Search your deck for an Item card and a Pokémon Tool card, reveal them, and put them into your hand. Then, shuffle your deck.');
Commit; 

-- 13. Angebot

INSERT INTO A_Angebot(Angebotsnummer, Summe, Datum, VerkaeuferID, Angebots_Status)
VALUES(29, 3.00, DATE '2025-10-07', 2, 'Verfügbar');

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(47, 'Blue', 'Englisch', 2.00, NULL, 1, DATE '2024-12-19', 'GAME FREAK', 'stark Abgenutzt', 'Knick und Riss', 'JA', 29);

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(48, 'Red', 'Englisch', 1.00, NULL, 1, DATE '2025-05-27', 'GAME FREAK', 'stark Abgenutzt', 'Knick und Riss', 'JA', 29);

INSERT INTO A_Pokemon(ID, Karten_Set, Illustrator)
VALUES(47, 'Mythical Island', 'Ryuta Fuse');

INSERT INTO A_Pokemon(ID, Karten_Set, Illustrator)
VALUES(48, 'Shining Revelry', 'Teeziro');

INSERT INTO A_Trainer (ID, Beschreibung)
VALUES(47, 'During your opponents next turn, all of your Pokemon take 10 damage from attacks from your opponents Pokemon');

INSERT INTO A_Trainer (ID, Beschreibung)
VALUES(48, NULL);
Commit; 

-- 14. Angebot 

INSERT INTO A_Angebot
VALUES(5, 35.37, DATE '2025-10-16',18, 'Verfügbar');

INSERT INTO A_Karte
VALUES(11, 'Nidorina', 'Englisch', 0.40, 'Common', NULL, DATE '1999-06-16', 'GAME FREAK', 'gut', NULL, 'JA', 5);

INSERT INTO A_Pokemon
VALUES(11, 'Jungle', 'Ken Sugimori');

INSERT INTO Pokemonster
VALUES(11, 'Pflanze', 'Super Sonic, Double Kick', 70);

INSERT INTO A_Karte
VALUES(12, 'Nidoqueen', 'Englisch', 2.99, 'Rare', NULL, DATE '2015-02-04', 'GAME FREAK', 'Sehr gut', NULL, 'JA', 5);

INSERT INTO A_Pokemon
VALUES(12, 'Primal Clash', 'PLANETA');

INSERT INTO Pokemonster
VALUES(12, 'Psycho', 'Poison Jab, Dynamite Punch', 140);

INSERT INTO A_Karte
VALUES(13, 'Nidoqueen δ', 'Englisch', 23.04, 'Ultra Rare', NULL, DATE '2006-11-01', 'GAME FREAK', 'Exzellent', NULL, 'JA', 5);

INSERT INTO A_Pokemon
VALUES(13, 'Dragon Frontiers', 'Kouki Saitou');

INSERT INTO Pokemonster
VALUES(13, 'Stahl', 'Invitation , Vengance', 100);

INSERT INTO A_Karte
VALUES(14, 'Nidoqueen', 'Englisch', 8.94, 'Promo', 1, DATE '2017-02-03', 'GAME FREAK', 'Exzellent', NULL, 'JA', 5);

INSERT INTO A_Pokemon
VALUES(14, 'SM Black Star Promo', 'Midorio Harada');

INSERT INTO Pokemonster
VALUES(14, 'Psycho', 'Queen´s Call, Power Lariat', 160);
commit;

-- 15. Angebot 

INSERT INTO A_Angebot(Angebotsnummer, Summe, Datum, VerkaeuferID, Angebots_Status)
VALUES(30, 3.80, DATE '2025-10-09', 15, 'Verkauft');

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(49, 'Toon-Welt', 'Deutsch', 2.00, NULL, 1, DATE '2020-01-01', 'NULL', 'gut', NULL, 'NEIN', 30);

INSERT INTO A_Yu_Gi_OH(ID, Seriennummer, Yugiinfo)
VALUES(49,15259703, NULL);

INSERT INTO A_andere_Karten(ID, Card_Typ)
VALUES(49, 'Zauberkarte');
Commit;

-- 16. Angebot 

INSERT INTO A_ANGEBOT
VALUES(6, 717.56, DATE '2026-01-12', 3, 'Verfügbar');

INSERT INTO A_Karte
VALUES(15, 'Ten Thousand Dragon', 'Englisch', 717.56, 'Secret Rare', 1, DATE '2019-10-12', 'KONAMI', 'Exzellent', NULL, 'NEIN',6);

INSERT INTO A_Yu_Gi_Oh
VALUES(15, 00010000, NULL);

INSERT INTO A_Monster
VALUES(15, 10, -1, -1, 'Finsternis', 'Dragon');
Commit;

-- 17. Angebot

INSERT INTO A_Angebot(Angebotsnummer, Summe, Datum, VerkaeuferID, Angebots_Status)
VALUES(31, 106.50, DATE '2025-10-09', 15, 'Verfügbar');

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(50, 'Mirror Force', 'Englisch', 56.00, 'Ultra Rare', 1, DATE '2000-01-01', NULL, 'gut', NULL, 'JA', 31);

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(51, 'Hero Signal', 'Englisch', 50.00, 'Ultimate Rare', 1, DATE '2000-01-01', NULL, 'Exzellent', NULL, 'JA', 31);

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(52, 'Ernste Warnung', 'Deutsch', 0.50, 'Rare', 3, DATE '2000-01-01', NULL, 'Exzellent', NULL, 'JA', 31);

INSERT INTO A_Yu_Gi_OH(ID, Seriennummer, Yugiinfo)
VALUES(50,2200907,NULL);

INSERT INTO A_Yu_Gi_OH(ID, Seriennummer, Yugiinfo)
VALUES(51,22020907,NULL);

INSERT INTO A_Yu_Gi_OH(ID, Seriennummer, Yugiinfo)
VALUES(52, 84749824, NULL);

INSERT INTO A_andere_Karten(ID, Card_Typ)
VALUES(50, 'Trap card');

INSERT INTO A_andere_Karten(ID, Card_Typ)
VALUES(51, 'Zauberkarte');

INSERT INTO A_andere_Karten(ID, Card_Typ)
VALUES(52, 'Fallenkarte');
Commit;

-- 18. Angebot

INSERT INTO A_Angebot(Angebotsnummer, Summe, Datum, VerkaeuferID, Angebots_Status)
VALUES(32, 106.50, DATE '2025-10-10', 14, 'Verfübar');

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(53, 'Dunkles Magier Mädchen', 'Deutsch', 0.50, 'Rare', 1, DATE '2000-01-01', 'NULL', 'gut', NULL, 'JA', 32);

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(54, 'Mystische Elfe', 'Deutsch', 0.80, 'Common', 1, DATE '2000-01-01', 'NULL', 'gut', NULL, 'JA', 32);

INSERT INTO A_Yu_Gi_OH(ID, Seriennummer, Yugiinfo)
VALUES(53,38033121, NULL);

INSERT INTO A_Yu_Gi_OH(ID, Seriennummer, Yugiinfo)
VALUES(54, 15025844, NULL);

INSERT INTO A_Monster(ID, Leveling, Attack, Verteidigung, Attribut, Typing)
VALUES(53, 6, 2000, 1700, 'Finsternis', 'Hexer');

INSERT INTO A_Monster(ID, Leveling, Attack, Verteidigung, Attribut, Typing)
VALUES(54, 4, 800, 2000, 'Licht', 'Hexer');
Commit;

-- 19. Angebot

INSERT INTO A_Angebot
VALUES(7, 214.05,DATE '2025-12-01', 16, 'Verfügbar');

INSERT INTO A_Karte
VALUES(16, 'Ice Queen', 'Englisch', 0.40, 'Rare', NULL, DATE '2008-10-21', 'KONAMI', 'Sehr gut', NULL, 'JA', 7);

INSERT INTO A_Yu_Gi_Oh
VALUES(16, 14462257, NULL);

INSERT INTO A_Monster
VALUES(16, 8, 2900, 2100, 'Wasser', 'Spellcaster');

INSERT INTO A_Karte
VALUES(17, 'Ring of Destruction', 'Englisch', 15.70, 'Secret Rare', NULL, DATE '2002-10-15', 'KONAMI', 'gut', 'Leicht gebogen :(', 'JA', 7 );

INSERT INTO A_Yu_Gi_Oh
VALUES(17, 83555666, 'During your opponents turn: Target 1 face-up monster your opponent controls whose ATk is less than their LP;');

INSERT INTO A_andere_Karten
VALUES(17, 'Trap');

INSERT INTO A_Karte
VALUES(18, 'The Bystial Lubellion V.2', 'Englisch', 197.95, 'Secret Rare', NULL, DATE '2022-10-20', 'KONAMI', 'Sehr gut', 'lowkey leicht gebogen', 'JA', 7 );

INSERT INTO A_Yu_Gi_Oh
VALUES(18, 32731036, NULL);

INSERT INTO A_Monster
VALUES(18, 8, 2500, 3000, 'Licht', 'Drache');
Commit;

-- 20. Angebot

INSERT INTO A_Angebot(Angebotsnummer, Summe, Datum, VerkaeuferID, Angebots_Status)
VALUES(33, 18.50, DATE '2025-10-11', 14, 'Verfügbar');

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(55, 'Mystische Box', 'Deutsch', 2.50, 'Common', 1, DATE '1996-01-01', 'NULL', 'gut', NULL, 'JA', 33);

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(56, 'Gehirnkontrolle', 'Deutsch', 16.00, 'Rare', 1, DATE '1996-01-01', 'NULL', 'gut', NULL, 'JA', 33);

INSERT INTO A_Yu_Gi_OH(ID, Seriennummer, Yugiinfo)
VALUES(55, 25774450, NULL);

INSERT INTO A_Yu_Gi_OH(ID, Seriennummer, Yugiinfo)
VALUES(56, 87910978, NULL);

INSERT INTO A_andere_Karten(ID, Card_Typ)
VALUES(55, 'Zauberkarte');

INSERT INTO A_andere_Karten(ID, Card_Typ)
VALUES(56, 'Zauberkarte');
Commit;

UPDATE A_Angebot
SET Angebots_Status = 'Verfügbar'
WHERE Angebots_Status = 'Verfübar';

-- 21. Angebot

INSERT INTO A_Angebot
VALUES(8, 23.70, DATE '2026-01-20', 17, 'Verfügbar');

INSERT INTO A_Karte
VALUES(19, 'No. 17 リバイス・ドラゴン', 'Japanisch', 10.80, 'Ultimate Rare', 1, DATE '2011-04-16', 'KONAMI', 'Exzellent', NULL, 'JA', 8);

INSERT INTO A_Yu_Gi_Oh
VALUES(19, 69610924, NULL);

INSERT INTO A_Monster
VALUES(19, 3, 2000, 0, 'Wasser', 'Drache');

INSERT INTO A_Karte
VALUES(60, 'アビスフィアー', 'Japanisch', 12.90, 'Ultra Rare', NULL, DATE '2012-07-21', 'KONAMI', 'Sehr gut', NULL, 'JA', 8);

INSERT INTO A_Yu_Gi_Oh
VALUES(60, 60202749, NULL);

INSERT INTO A_andere_Karten
VALUES(60, 'Trap');
Commit;

-- 22. Angebot

INSERT INTO A_Angebot(Angebotsnummer, Summe, Datum, VerkaeuferID, Angebots_Status)
VALUES(34, 1.70, DATE '2025-10-11', 1, 'Verfügbar');

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(57, 'Mystischer Mond', 'Deutsch', 0.20, 'Common', 1, DATE '2020-01-01', 'NULL', 'gut', NULL, 'JA', 34);

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(58, 'Fluch des Anubis', 'Deutsch', 1.50, 'Rare', 1, DATE '1996-01-01', 'NULL', 'gut', NULL, 'JA', 33);

INSERT INTO A_Yu_Gi_OH(ID, Seriennummer, Yugiinfo)
VALUES(57, 36607978, NULL);

INSERT INTO A_Yu_Gi_OH(ID, Seriennummer, Yugiinfo)
VALUES(58, 66742250, NULL);

INSERT INTO A_andere_Karten(ID, Card_Typ)
VALUES(57, 'Zauberkarte');

INSERT INTO A_andere_Karten(ID, Card_Typ)
VALUES(58, 'Fallenkarte');
Commit;

-- 23. Angebot

INSERT INTO A_Angebot(Angebotsnummer, Summe, Datum, VerkaeuferID, Angebots_Status)
VALUES(35, 12.31, DATE '2025-12-24', 3, 'Verfügbar');

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(59, 'Horn des Einhorns', 'Deutsch', 0.21, 'Rare', 1, DATE '2020-01-01', 'NULL', 'stark Abgenutzt', 'zwei Risse', 'JA', 35);

INSERT INTO A_Yu_Gi_OH(ID, Seriennummer, Yugiinfo)
VALUES(59, 64047146, 'Das ausgerüstete Monster erhält 700 ATK und DEF. Wenn diese Karte vom Spielfeld auf den Friedhof gelegt wird: Lege sie auf das Deck zurück.');

INSERT INTO A_andere_Karten(ID, Card_Typ)
VALUES(59, 'Zauberkarte');

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(61, 'Monsterrettung', 'Deutsch', 0.08, 'Common', 1, DATE '2020-01-01', 'NULL', 'stark Abgenutzt', 'einen Risse', 'JA', 35);

INSERT INTO A_Yu_Gi_OH(ID, Seriennummer, Yugiinfo)
VALUES(61, 93108433, 'Wähle 1 Monster, das du kontrollierst und besitzt; falls das Monster noch auf dem Spielfeld liegt, mische es und deine gesamte Hand ins Deck, zusätzlich ziehe danach Karten in Höhe der Anzahl der Karten, die du durch diesen Effekt von deiner Hand ins Deck gemischt hast. ');

INSERT INTO A_andere_Karten(ID, Card_Typ)
VALUES(61, 'Zauberkarte');

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(62, 'Ruf der Gejagten', 'Deutsch', 12.02, 'Rare', 1, DATE '2002-10-20', 'NULL', 'gut', NULL, 'JA', 35);

INSERT INTO A_Yu_Gi_OH(ID, Seriennummer, Yugiinfo)
VALUES(62, 97077563, 'Aktiviere diese Karte, indem du 1 Monster in deinem Friedhof wählst; beschwöre jenes gewählte Ziel als Spezialbeschwörung in die Angriffsposition. Wenn diese Karte das Spielfeld verlässt, zerstöre jenes Monster. Wenn jenes Monster zerstört wird, zerstöre diese Karte. ');

INSERT INTO A_andere_Karten(ID, Card_Typ)
VALUES(62, 'Fallenkarte');
Commit;

-- 24. Angebot
-- Vorführ für Trigger zu viele Angebote
INSERT INTO Angebotsnummer(Angebotsnummer, Summe, Datum, VerkaeuferID)
VALUES(36, 0.25, DATE '2025-12-24', 1);

INSERT INTO A_Karte(ID, Name_Titel, Sprache, Preis, Seltenheit, Auflage, Erscheinungsdatum, 
Herausgeber, Zustand_der_Karte, Mangel, als_Set_zu_kaufen, Angebotsnummer)
VALUES(63, 'Symbole der Pflicht', 'Deutsch', 0.25, 'Rare', 1, DATE '1096-01-01', 'NULL', 'Stark Abgenutzt', 'zwei Risse', 'JA', 36);

INSERT INTO A_Yu_Gi_OH(ID, Seriennummer, Yugiinfo)
VALUES(63, 78794994, 'Lege 1 Normales Monster, das du kontrollierst, auf den Friedhof und wähle dann 1 Monster im Friedhof eines beliebigen Spielers; beschwöre es als Spezialbeschwörung und falls du dies tust, rüste es mit dieser Karte aus. Wenn diese Karte das Spielfeld verlässt, zerstöre das ausgerüstete Monster..');

INSERT INTO A_andere_Karten(ID, Card_Typ)
VALUES(63, 'Zauberkarte');

-- 25. Angebot
 INSERT INTO A_TRANSAKTION(TransaktionsID, Kaeufer, Transaktions_Datum, Angebot)
 VALUES(2, 5, DATE '2026-01-25', 30);
 Commit;

INSERT INTO A_Transaktion
VALUES(1, 14, 4, DATE '2026-01-26');
Commit;

 INSERT INTO A_bewertet(Reviewer, Bewerteter, Bewertung, Kommentar)
 VALUES(5, 15, 3, 'Naja war eher Abfall als richtige Karten, töte mich nicht dafür.');

INSERT INTO A_bewertet
VALUES(14, 5,5,'Die Interaktionen mit der Verkäuferin sind extrem gut gelaufen und ich habe meine Karten innerhalb kürzester Zeit erhalten');
Commit;

INSERT INTO A_TRANSAKTION
VALUES(3, 2, 6, DATE '2026-01-04');
commit;