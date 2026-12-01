(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass RTSGameStrings extends Object*)
TYPE
  RTSGameStrings* = POINTER TO RTSGameStringsDesc;
  RTSGameStringsDesc* = RECORD (ObjectDesc)
    f90DRAG90TO90SPOT*: Object;
    f90NOT90YOURS*: Object;
    f90NEW90UNIT*: Object;
    f90NEW90WAYPOINT*: Object;
    f90BUILDING*: Object;
    f90UPGRADE*: Object;
    f90DOWNGRADE*: Object;
    f90NO90MONEY*: Object;
    f90SPOT90TAKEN*: Object;
    f90BUILDING90COLLISION*: Object;
    f90STRUCTURE90TO90CLOSE*: Object;
    f90MAP90EDGE*: Object;
    f90ROAD90COLLISION*: Object;
    f90SELECT90BUILD90SPOT*: Object;
    f90BUILD90ON90PATH*: Object;
    f90DRAGGABLE*: Object;
  END;
VAR
  RTSGameStrings9090sinit: BOOLEAN;
  RTSGameStrings9090sv90instance*: Object;
PROCEDURE RTSGameStrings9090sget90instance*(): Object; BEGIN RTSGameStrings9090clinit(); RETURN RTSGameStrings9090sv90instance END RTSGameStrings9090sget90instance;
PROCEDURE RTSGameStrings9090sset90instance*(v: Object): Object; BEGIN RTSGameStrings9090clinit(); RTSGameStrings9090sv90instance := v; RETURN v END RTSGameStrings9090sset90instance;
PROCEDURE RTSGameStrings9090clinit*();
BEGIN
    IF RTSGameStrings9090sinit THEN RETURN END;
    RTSGameStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RTSGameStrings9090sv90instance := RTSGameStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RTSGameStrings9090clinit;
PROCEDURE RTSGameStrings9090initFields*(this: RTSGameStrings);
BEGIN
    this.f90DRAG90TO90SPOT := jr90str("Please Drag");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NOT90YOURS := jr90str("Not Yours");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NEW90UNIT := jr90str("New Unit");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NEW90WAYPOINT := jr90str("New Waypoint");
    IF jr90exc # NIL THEN RETURN END;
    this.f90BUILDING := jr90str("Building");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UPGRADE := jr90str("Upgrading");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DOWNGRADE := jr90str("Downgrading");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NO90MONEY := jr90str("Not Enough Money");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SPOT90TAKEN := jr90str("Spot Taken");
    IF jr90exc # NIL THEN RETURN END;
    this.f90BUILDING90COLLISION := jr90str("Building Collision");
    IF jr90exc # NIL THEN RETURN END;
    this.f90STRUCTURE90TO90CLOSE := jr90str("Building To Close");
    IF jr90exc # NIL THEN RETURN END;
    this.f90MAP90EDGE := jr90str("Map Edge");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ROAD90COLLISION := jr90str("Road Collision");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SELECT90BUILD90SPOT := jr90str("Select Build Spot");
    IF jr90exc # NIL THEN RETURN END;
    this.f90BUILD90ON90PATH := jr90str("Not On Path");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DRAGGABLE := jr90str("Draggable");
    IF jr90exc # NIL THEN RETURN END;
END RTSGameStrings9090initFields;
PROCEDURE RTSGameStrings9090init9009090p*(this: RTSGameStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RTSGameStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RTSGameStrings9090init9009090p;
PROCEDURE RTSGameStrings9090new9009090p*(): Object;
  VAR this: RTSGameStrings;
BEGIN
    RTSGameStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RTSGameStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RTSGameStrings9090new9009090p;
PROCEDURE RTSGameStrings9090s90getInstance9009090p*(): Object;
BEGIN
    RTSGameStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RTSGameStrings9090sget90instance();
    RETURN NIL;
END RTSGameStrings9090s90getInstance9009090p;

