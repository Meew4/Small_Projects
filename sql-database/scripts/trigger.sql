CREATE TRIGGER zu_viele_Angebote
BEFORE INSERT ON A_Angebot 
FOR EACH ROW
DECLARE anzahl INTEGER;

BEGIN 
    SELECT COUNT(*) 
    INTO anzahl
    FROM A_Angebot
    WHERE (A_Angebot.VerkaeuferID = :NEW.VerkaeuferID AND A_Angebot.Angebots_Status = 'Verfügbar');

    IF 
        anzahl >= 5

    THEN 
        RAISE_APPLICATION_ERROR(-20001, 'Benutzer hat zu viele Angebote');

    END IF;
END;

--Trigger, wenn dinge in Transaktion eingehen, dann update Angebotsnummer.status
