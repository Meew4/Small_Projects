CREATE TRIGGER angebot_verkauft
AFTER INSERT ON A_Transaktion
FOR EACH ROW

BEGIN
    UPDATE A_Angebot 
    SET Angebots_Status = 'Verkauft'
    WHERE A_Angebot.Angebotsnummer = :NEW.Angebot;
END;