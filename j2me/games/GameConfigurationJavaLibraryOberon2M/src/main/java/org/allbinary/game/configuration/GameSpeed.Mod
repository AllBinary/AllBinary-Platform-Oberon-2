(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration*)

(*jclass GameSpeed extends Object*)
TYPE
  GameSpeed* = POINTER TO GameSpeedDesc;
  GameSpeedDesc* = RECORD (ObjectDesc)
  END;
VAR
  GameSpeed9090sinit: BOOLEAN;
  GameSpeed9090sv90instance*: Object;
PROCEDURE GameSpeed9090sget90instance*(): Object; BEGIN GameSpeed9090clinit(); RETURN GameSpeed9090sv90instance END GameSpeed9090sget90instance;
PROCEDURE GameSpeed9090sset90instance*(v: Object): Object; BEGIN GameSpeed9090clinit(); GameSpeed9090sv90instance := v; RETURN v END GameSpeed9090sset90instance;
PROCEDURE GameSpeed9090clinit*();
BEGIN
    IF GameSpeed9090sinit THEN RETURN END;
    GameSpeed9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameSpeed9090sv90instance := GameSpeed9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameSpeed9090clinit;
PROCEDURE GameSpeed9090initFields*(this: GameSpeed);
BEGIN
END GameSpeed9090initFields;
PROCEDURE GameSpeed9090init9009090p*(this: GameSpeed);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameSpeed9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameSpeed9090init9009090p;
PROCEDURE GameSpeed9090new9009090p*(): Object;
  VAR this: GameSpeed;
BEGIN
    GameSpeed9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameSpeed9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameSpeed9090new9009090p;
PROCEDURE (VAR this: GameSpeedDesc) m90getSpeed9009090p90rI*(): INTEGER;
  VAR
    l90speedGameConfiguration: Object;
BEGIN
        l90speedGameConfiguration := jgetf90SPEED9090cGameConfigurationCentral(GameConfigurationCentral9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN (((jm90intValue9009090h9090cInteger(jm90getMaxValue9009090h9090cGameConfiguration(l90speedGameConfiguration)) - jm90intValue9009090h9090cInteger(jm90getValue9009090h9090cGameConfiguration(l90speedGameConfiguration))) + 1));
    RETURN 0;
END m90getSpeed9009090p90rI;
PROCEDURE (VAR this: GameSpeedDesc) m90getDelay9009090p90rI*(): INTEGER;
  VAR
    l90speedGameConfiguration: Object;
BEGIN
        l90speedGameConfiguration := jgetf90SPEED9090cGameConfigurationCentral(GameConfigurationCentral9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN (19 * ((jm90intValue9009090h9090cInteger(jm90getMaxValue9009090h9090cGameConfiguration(l90speedGameConfiguration)) - jm90intValue9009090h9090cInteger(jm90getValue9009090h9090cGameConfiguration(l90speedGameConfiguration)))));
    RETURN 0;
END m90getDelay9009090p90rI;
PROCEDURE GameSpeed9090s90getInstance9009090p*(): Object;
BEGIN
    GameSpeed9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameSpeed9090sget90instance();
    RETURN NIL;
END GameSpeed9090s90getInstance9009090p;

