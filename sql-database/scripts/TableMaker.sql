CREATE TABLE A_Benutzer
(BenutzerID INTEGER Primary KEY,
Name VARCHAR(40) NOT NULL,
Geburtstag DATE NOT NULL ,
Email VARCHAR(40) NOT NULL,
Adresse VARCHAR(45) NOT NULL,
Beitrittsdatum DATE NOT NULL,
Zahlungsmethode VARCHAR(15),
CONSTRAINT check_geburt CHECK (Geburtstag < date '2007-01-01'));

CREATE TABLE A_Angebot
(Angebotsnummer INTEGER PRIMARY KEY,
Summe DECIMAL(10,2) NOT NULL,
Datum DATE NOT NULL,
VerkaeuferID NOT NULL,
Angebots_Status VARCHAR(30) NOT NULL,
FOREIGN KEY (VerkaeuferID) REFERENCES A_Benutzer(BenutzerID));

CREATE TABLE A_Karte
(ID INTEGER PRIMARY KEY,
Name_Titel VARCHAR(40) NOT NULL,
Sprache VARCHAR(15),
Preis DECIMAL (10,2) NOT NULL,
Seltenheit VARCHAR(14) CHECK (Seltenheit IN ('Common', 'Rare', 'Ultra Rare', 'Promo', 'Secret Rare', 'Ultimate Rare')),
Auflage INTEGER,
Erscheinungsdatum DATE NOT NULL,
Herausgeber VARCHAR(40),
Zustand_der_Karte VARCHAR(20) CHECK (Zustand_der_Karte IN ('Exzellent', 'Sehr gut', 'gut', 'stark Abgenutzt')),
Mangel VARCHAR(200),
als_Set_zu_Kaufen VARCHAR(4) NOT NULL,
Angebotsnummer NOT NULL,
FOREIGN KEY (Angebotsnummer) REFERENCES A_Angebot ON DELETE CASCADE);



CREATE TABLE A_Pokemon
(ID INTEGER PRIMARY KEY,
Karten_Set VARCHAR(40),
Illustrator VARCHAR(40),
FOREIGN KEY (ID) REFERENCES A_Karte(ID) ON DELETE CASCADE);

CREATE TABLE A_Trainer
(ID INTEGER PRIMARY KEY,
Beschreibung VARCHAR(200),
FOREIGN KEY (ID) REFERENCES A_Karte(ID) ON DELETE CASCADE);

CREATE TABLE Pokemonster
(ID INTEGER PRIMARY KEY,
Typ VARCHAR(15) CHECK (Typ IN ('Normal', 'Feuer', 'Wasser', 'Pflanze', 'Elektro', 'Eis', 'Kampf', 'Gift', 'Boden',
'Flug', 'Psycho', 'Käfer', 'Stein', 'Geist', 'Drache', 'Unlicht', 'Stahl', 'Fee')),
Attacken VARCHAR(30),
Lebenspunkte INTEGER,
FOREIGN KEY (ID) REFERENCES A_Karte(ID) ON DELETE CASCADE);

CREATE TABLE A_Yu_Gi_Oh
(ID INTEGER PRIMARY KEY,
Seriennummer INTEGER,
Yugiinfo VARCHAR(400),
FOREIGN KEY (ID) REFERENCES A_Karte(ID) ON DELETE CASCADE);

CREATE TABLE A_Monster
(ID INTEGER PRIMARY KEY,
Leveling INTEGER,
Attack INTEGER,
Verteidigung INTEGER,
Attribut VARCHAR(20) CHECK (Attribut IN ('Erde', 'Wind', 'Feuer', 'Wasser', 'Licht', 'Finsternis', 'Göttlich')),
Typing VARCHAR(30),
FOREIGN KEY (ID) REFERENCES A_Karte(ID) ON DELETE CASCADE);

CREATE TABLE A_andere_Karten
(ID INTEGER PRIMARY KEY,
Card_Typ VARCHAR(30),
FOREIGN KEY (ID) REFERENCES A_Karte(ID) ON DELETE CASCADE);

CREATE TABLE A_bewertet
(Reviewer INTEGER NOT NULL,
Bewerteter INTEGER NOT NULL,
Bewertung INTEGER CHECK (Bewertung between 1 AND 5),
Kommentar VARCHAR(400),
PRIMARY KEY (Reviewer, Bewerteter),
FOREIGN KEY (Reviewer) REFERENCES A_Benutzer (BenutzerID),
FOREIGN KEY (Bewerteter) REFERENCES A_Benutzer (BenutzerID),
CONSTRAINT check_unterschied CHECK(Reviewer != Bewerteter));


CREATE TABLE A_Transaktion
(TransaktionsID INTEGER PRIMARY KEY,
Kaeufer INTEGER NOT NULL,
Angebot INTEGER NOT NULL,
Transaktions_Datum DATE NOT NULL,
FOREIGN KEY (Kaeufer) REFERENCES A_Benutzer(BenutzerID),
FOREIGN KEY (Angebot) REFERENCES A_Angebot(Angebotsnummer));

ALTER TABLE A_Benutzer
ADD CONSTRAINT check_geburt CHECK (Geburtstag < DATE '2007-01-01');

