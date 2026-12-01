(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass GameInputStrings extends Object*)
TYPE
  GameInputStrings* = POINTER TO GameInputStringsDesc;
  GameInputStringsDesc* = RECORD (ObjectDesc)
    f90PROCESS90INPUT*: Object;
    f90KEY90PRESSED*: Object;
    f90KEY90RELEASED*: Object;
    f90KEY90REPEATED*: Object;
    f90ON90PRESS90GAME90KEY*: Object;
    f90ON90DOWN90GAME90KEY*: Object;
    f90ON90UP90GAME90KEY*: Object;
    f90NO90KEY*: Object;
    f90ADD90KEY90EVENT*: Object;
    f90REMOVE90KEY90EVENT*: Object;
    f90STRAFE90LEFT*: Object;
    f90STRAFE90RIGHT*: Object;
    f90PROCESS90MOTION90INPUT*: Object;
    f90UDPATE90CURRENT90TOUCH90INPUT90FACTORY*: Object;
    f90ENABLE90PLAYER90GAME90INPUTS*: Object;
    f90ENABLE90PLAYER90GAME90INPUT*: Object;
  END;
VAR
  GameInputStrings9090sinit: BOOLEAN;
  GameInputStrings9090sv90instance*: Object;
PROCEDURE GameInputStrings9090sget90instance*(): Object; BEGIN GameInputStrings9090clinit(); RETURN GameInputStrings9090sv90instance END GameInputStrings9090sget90instance;
PROCEDURE GameInputStrings9090sset90instance*(v: Object): Object; BEGIN GameInputStrings9090clinit(); GameInputStrings9090sv90instance := v; RETURN v END GameInputStrings9090sset90instance;
PROCEDURE GameInputStrings9090clinit*();
BEGIN
    IF GameInputStrings9090sinit THEN RETURN END;
    GameInputStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameInputStrings9090sv90instance := GameInputStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameInputStrings9090clinit;
PROCEDURE GameInputStrings9090initFields*(this: GameInputStrings);
BEGIN
    this.f90PROCESS90INPUT := jr90str("processInput");
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90PRESSED := jr90str("keyPressed");
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90RELEASED := jr90str("keyReleased");
    IF jr90exc # NIL THEN RETURN END;
    this.f90KEY90REPEATED := jr90str("keyRepeated");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ON90PRESS90GAME90KEY := jr90str("onPressGameKeyEvent");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ON90DOWN90GAME90KEY := jr90str("onDownGameKeyEvent");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ON90UP90GAME90KEY := jr90str("onUpGameKeyEvent");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NO90KEY := jr90str("Key Code Not Mapped For Game: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ADD90KEY90EVENT := jr90str("addGameKeyEvent");
    IF jr90exc # NIL THEN RETURN END;
    this.f90REMOVE90KEY90EVENT := jr90str("removeGameKeyEvent");
    IF jr90exc # NIL THEN RETURN END;
    this.f90STRAFE90LEFT := jr90str("strafeLeft");
    IF jr90exc # NIL THEN RETURN END;
    this.f90STRAFE90RIGHT := jr90str("strafeRight");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PROCESS90MOTION90INPUT := jr90str("processMotionInput");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UDPATE90CURRENT90TOUCH90INPUT90FACTORY := jr90str("updateCurrentTouchInputFactory");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENABLE90PLAYER90GAME90INPUTS := jr90str("Enabling PlayerGameInputs: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENABLE90PLAYER90GAME90INPUT := jr90str("Enabling PlayerGameInput: ");
    IF jr90exc # NIL THEN RETURN END;
END GameInputStrings9090initFields;
PROCEDURE GameInputStrings9090init9009090p*(this: GameInputStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameInputStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameInputStrings9090init9009090p;
PROCEDURE GameInputStrings9090new9009090p*(): Object;
  VAR this: GameInputStrings;
BEGIN
    GameInputStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameInputStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameInputStrings9090new9009090p;
PROCEDURE GameInputStrings9090s90getInstance9009090p*(): Object;
BEGIN
    GameInputStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameInputStrings9090sget90instance();
    RETURN NIL;
END GameInputStrings9090s90getInstance9009090p;

