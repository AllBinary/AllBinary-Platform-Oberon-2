(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.persistance*)

(*jclass GamePersistanceStrings extends Object*)
TYPE
  GamePersistanceStrings* = POINTER TO GamePersistanceStringsDesc;
  GamePersistanceStringsDesc* = RECORD (ObjectDesc)
    f90SAVED90GAME90RECORD90ID*: Object;
    f90SAVED90GAME90CONFIGURATION90RECORD90ID*: Object;
    f90DEFAULT90INPUT90MAPPING90RECORD90ID*: Object;
    f90SAVED90INPUT90CONFIGURATION90RECORD90ID*: Object;
  END;
VAR
  GamePersistanceStrings9090sinit: BOOLEAN;
  GamePersistanceStrings9090sv90instance*: Object;
PROCEDURE GamePersistanceStrings9090sget90instance*(): Object; BEGIN GamePersistanceStrings9090clinit(); RETURN GamePersistanceStrings9090sv90instance END GamePersistanceStrings9090sget90instance;
PROCEDURE GamePersistanceStrings9090sset90instance*(v: Object): Object; BEGIN GamePersistanceStrings9090clinit(); GamePersistanceStrings9090sv90instance := v; RETURN v END GamePersistanceStrings9090sset90instance;
PROCEDURE GamePersistanceStrings9090clinit*();
BEGIN
    IF GamePersistanceStrings9090sinit THEN RETURN END;
    GamePersistanceStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GamePersistanceStrings9090sv90instance := GamePersistanceStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GamePersistanceStrings9090clinit;
PROCEDURE GamePersistanceStrings9090initFields*(this: GamePersistanceStrings);
BEGIN
    this.f90SAVED90GAME90RECORD90ID := jr90str("_SG");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SAVED90GAME90CONFIGURATION90RECORD90ID := jr90str("_SGC");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DEFAULT90INPUT90MAPPING90RECORD90ID := jr90str("_DIM");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SAVED90INPUT90CONFIGURATION90RECORD90ID := jr90str("_SIC");
    IF jr90exc # NIL THEN RETURN END;
END GamePersistanceStrings9090initFields;
PROCEDURE GamePersistanceStrings9090init9009090p*(this: GamePersistanceStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GamePersistanceStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GamePersistanceStrings9090init9009090p;
PROCEDURE GamePersistanceStrings9090new9009090p*(): Object;
  VAR this: GamePersistanceStrings;
BEGIN
    GamePersistanceStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GamePersistanceStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GamePersistanceStrings9090new9009090p;
PROCEDURE GamePersistanceStrings9090s90getInstance9009090p*(): Object;
BEGIN
    GamePersistanceStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GamePersistanceStrings9090sget90instance();
    RETURN NIL;
END GamePersistanceStrings9090s90getInstance9009090p;

