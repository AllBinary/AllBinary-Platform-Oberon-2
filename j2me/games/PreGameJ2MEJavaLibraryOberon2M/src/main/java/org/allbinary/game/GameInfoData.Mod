(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game*)

(*jclass GameInfoData extends Object*)
TYPE
  GameInfoData* = POINTER TO GameInfoDataDesc;
  GameInfoDataDesc* = RECORD (ObjectDesc)
    f90GAME90TYPE*: Object;
    f90GAME90MODE*: Object;
    f90PLAYER90TYPE*: Object;
    f90HIGHEST90LEVEL*: Object;
    f90CURRENT90LEVEL*: Object;
    f90SOFTWARE90INFORMATION*: Object;
  END;
VAR
  GameInfoData9090sinit: BOOLEAN;
  GameInfoData9090sv90instance*: Object;
PROCEDURE GameInfoData9090sget90instance*(): Object; BEGIN GameInfoData9090clinit(); RETURN GameInfoData9090sv90instance END GameInfoData9090sget90instance;
PROCEDURE GameInfoData9090sset90instance*(v: Object): Object; BEGIN GameInfoData9090clinit(); GameInfoData9090sv90instance := v; RETURN v END GameInfoData9090sset90instance;
PROCEDURE GameInfoData9090clinit*();
BEGIN
    IF GameInfoData9090sinit THEN RETURN END;
    GameInfoData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameInfoData9090sv90instance := GameInfoData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameInfoData9090clinit;
PROCEDURE GameInfoData9090initFields*(this: GameInfoData);
BEGIN
    this.f90GAME90TYPE := jr90str("GAME_TYPE");
    IF jr90exc # NIL THEN RETURN END;
    this.f90GAME90MODE := jr90str("GAME_MODE");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PLAYER90TYPE := jr90str("PLAYER_TYPE");
    IF jr90exc # NIL THEN RETURN END;
    this.f90HIGHEST90LEVEL := jr90str("HIGHEST_LEVEL");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CURRENT90LEVEL := jr90str("CURRENT_LEVEL");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SOFTWARE90INFORMATION := jr90str("SOFTWARE_INFORMATION");
    IF jr90exc # NIL THEN RETURN END;
END GameInfoData9090initFields;
PROCEDURE GameInfoData9090s90getInstance9009090p*(): Object;
BEGIN
    GameInfoData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameInfoData9090sget90instance();
    RETURN NIL;
END GameInfoData9090s90getInstance9009090p;
PROCEDURE GameInfoData9090init9009090p*(this: GameInfoData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameInfoData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameInfoData9090init9009090p;
PROCEDURE GameInfoData9090new9009090p*(): Object;
  VAR this: GameInfoData;
BEGIN
    GameInfoData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameInfoData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameInfoData9090new9009090p;

