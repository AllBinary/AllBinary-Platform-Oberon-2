(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.persistance*)

(*jclass GamePersistanceSingleton extends KeyValuePersistance*)
TYPE
  GamePersistanceSingleton* = POINTER TO GamePersistanceSingletonDesc;
  GamePersistanceSingletonDesc* = RECORD (KeyValuePersistanceDesc)
  END;
VAR
  GamePersistanceSingleton9090sinit: BOOLEAN;
  GamePersistanceSingleton9090sv90GAME90PERSISTANCE*: Object;
PROCEDURE GamePersistanceSingleton9090sget90GAME90PERSISTANCE*(): Object; BEGIN GamePersistanceSingleton9090clinit(); RETURN GamePersistanceSingleton9090sv90GAME90PERSISTANCE END GamePersistanceSingleton9090sget90GAME90PERSISTANCE;
PROCEDURE GamePersistanceSingleton9090sset90GAME90PERSISTANCE*(v: Object): Object; BEGIN GamePersistanceSingleton9090clinit(); GamePersistanceSingleton9090sv90GAME90PERSISTANCE := v; RETURN v END GamePersistanceSingleton9090sset90GAME90PERSISTANCE;
PROCEDURE GamePersistanceSingleton9090clinit*();
BEGIN
    IF GamePersistanceSingleton9090sinit THEN RETURN END;
    GamePersistanceSingleton9090sinit := TRUE;
    KeyValuePersistance9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GamePersistanceSingleton9090sv90GAME90PERSISTANCE := GamePersistanceSingleton9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GamePersistanceSingleton9090clinit;
PROCEDURE GamePersistanceSingleton9090initFields*(this: GamePersistanceSingleton);
BEGIN
END GamePersistanceSingleton9090initFields;
PROCEDURE GamePersistanceSingleton9090s90getInstance9009090p*(): Object;
BEGIN
    GamePersistanceSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GamePersistanceSingleton9090sget90GAME90PERSISTANCE();
    RETURN NIL;
END GamePersistanceSingleton9090s90getInstance9009090p;
PROCEDURE GamePersistanceSingleton9090init9009090p*(this: GamePersistanceSingleton);
BEGIN
        KeyValuePersistance9090init9019090hT(this, jgetf90SAVED90GAME90RECORD90ID9090cGamePersistanceStrings(GamePersistanceStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        GamePersistanceSingleton9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END GamePersistanceSingleton9090init9009090p;
PROCEDURE GamePersistanceSingleton9090new9009090p*(): Object;
  VAR this: GamePersistanceSingleton;
BEGIN
    GamePersistanceSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GamePersistanceSingleton9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GamePersistanceSingleton9090new9009090p;

