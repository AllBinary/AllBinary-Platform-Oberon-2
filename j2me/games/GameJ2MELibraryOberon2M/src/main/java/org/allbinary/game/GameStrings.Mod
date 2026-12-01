(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game*)

(*jclass GameStrings extends Object*)
TYPE
  GameStrings* = POINTER TO GameStringsDesc;
  GameStringsDesc* = RECORD (ObjectDesc)
    f90PROCESS90TICK*: Object;
    f90ON90GAME90INITIALIZED*: Object;
    f90UPDATESURFACE*: Object;
    f90ON90SET90DISPLAYABLE*: Object;
    f90UNPAUSE*: Object;
    f90TOGGLE90MENU*: Object;
    f90SET90GAME90OVER*: Object;
    f90GAME90STATE*: Object;
    f90SET90GAME90STATE*: Object;
    f90STOP90GAME90CANVAS90RUNNABLE90INTERFACE*: Object;
  END;
VAR
  GameStrings9090sinit: BOOLEAN;
  GameStrings9090sv90instance*: Object;
PROCEDURE GameStrings9090sget90instance*(): Object; BEGIN GameStrings9090clinit(); RETURN GameStrings9090sv90instance END GameStrings9090sget90instance;
PROCEDURE GameStrings9090sset90instance*(v: Object): Object; BEGIN GameStrings9090clinit(); GameStrings9090sv90instance := v; RETURN v END GameStrings9090sset90instance;
PROCEDURE GameStrings9090clinit*();
BEGIN
    IF GameStrings9090sinit THEN RETURN END;
    GameStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameStrings9090sv90instance := GameStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameStrings9090clinit;
PROCEDURE GameStrings9090initFields*(this: GameStrings);
BEGIN
    this.f90PROCESS90TICK := jr90str("processTick");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ON90GAME90INITIALIZED := jr90str("onGameInitialized");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UPDATESURFACE := jr90str("updateSurface");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ON90SET90DISPLAYABLE := jr90str("onSetDisplayable");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UNPAUSE := jr90str("unPause");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TOGGLE90MENU := jr90str("toggleMenu");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SET90GAME90OVER := jr90str("setGameOver");
    IF jr90exc # NIL THEN RETURN END;
    this.f90GAME90STATE := jr90str("Game State: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SET90GAME90STATE := jr90str("setGameState");
    IF jr90exc # NIL THEN RETURN END;
    this.f90STOP90GAME90CANVAS90RUNNABLE90INTERFACE := jr90str("stopGameCanvasRunnableInterface");
    IF jr90exc # NIL THEN RETURN END;
END GameStrings9090initFields;
PROCEDURE GameStrings9090init9009090p*(this: GameStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameStrings9090init9009090p;
PROCEDURE GameStrings9090new9009090p*(): Object;
  VAR this: GameStrings;
BEGIN
    GameStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameStrings9090new9009090p;
PROCEDURE GameStrings9090s90getInstance9009090p*(): Object;
BEGIN
    GameStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameStrings9090sget90instance();
    RETURN NIL;
END GameStrings9090s90getInstance9009090p;

