(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.persistance*)

(*jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance*)
TYPE
  GameConfigurationPersistanceSingleton* = POINTER TO GameConfigurationPersistanceSingletonDesc;
  GameConfigurationPersistanceSingletonDesc* = RECORD (KeyValuePersistanceDesc)
  END;
VAR
  GameConfigurationPersistanceSingleton9090sinit: BOOLEAN;
  GameConfigurationPersistanceSingleton9090sv90GAME90PERSISTANCE*: Object;
PROCEDURE GameConfigurationPersistanceSingleton9090sget90GAME90PERSISTANCE*(): Object; BEGIN GameConfigurationPersistanceSingleton9090clinit(); RETURN GameConfigurationPersistanceSingleton9090sv90GAME90PERSISTANCE END GameConfigurationPersistanceSingleton9090sget90GAME90PERSISTANCE;
PROCEDURE GameConfigurationPersistanceSingleton9090sset90GAME90PERSISTANCE*(v: Object): Object; BEGIN GameConfigurationPersistanceSingleton9090clinit(); GameConfigurationPersistanceSingleton9090sv90GAME90PERSISTANCE := v; RETURN v END GameConfigurationPersistanceSingleton9090sset90GAME90PERSISTANCE;
PROCEDURE GameConfigurationPersistanceSingleton9090clinit*();
BEGIN
    IF GameConfigurationPersistanceSingleton9090sinit THEN RETURN END;
    GameConfigurationPersistanceSingleton9090sinit := TRUE;
    KeyValuePersistance9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameConfigurationPersistanceSingleton9090sv90GAME90PERSISTANCE := GameConfigurationPersistanceSingleton9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameConfigurationPersistanceSingleton9090clinit;
PROCEDURE GameConfigurationPersistanceSingleton9090initFields*(this: GameConfigurationPersistanceSingleton);
BEGIN
END GameConfigurationPersistanceSingleton9090initFields;
PROCEDURE GameConfigurationPersistanceSingleton9090s90getInstance9009090p*(): Object;
BEGIN
    GameConfigurationPersistanceSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameConfigurationPersistanceSingleton9090sget90GAME90PERSISTANCE();
    RETURN NIL;
END GameConfigurationPersistanceSingleton9090s90getInstance9009090p;
PROCEDURE GameConfigurationPersistanceSingleton9090init9009090p*(this: GameConfigurationPersistanceSingleton);
BEGIN
        KeyValuePersistance9090init9019090hT(this, jgetf90SAVED90GAME90CONFIGURATION90RECORD90ID9090cGamePersistanceStrings(GamePersistanceStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        GameConfigurationPersistanceSingleton9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END GameConfigurationPersistanceSingleton9090init9009090p;
PROCEDURE GameConfigurationPersistanceSingleton9090new9009090p*(): Object;
  VAR this: GameConfigurationPersistanceSingleton;
BEGIN
    GameConfigurationPersistanceSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameConfigurationPersistanceSingleton9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameConfigurationPersistanceSingleton9090new9009090p;

