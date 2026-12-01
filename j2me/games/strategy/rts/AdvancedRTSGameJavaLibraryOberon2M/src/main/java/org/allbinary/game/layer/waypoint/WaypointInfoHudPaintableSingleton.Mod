(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.waypoint*)

(*jclass WaypointInfoHudPaintableSingleton extends Object*)
TYPE
  WaypointInfoHudPaintableSingleton* = POINTER TO WaypointInfoHudPaintableSingletonDesc;
  WaypointInfoHudPaintableSingletonDesc* = RECORD (ObjectDesc)
  END;
VAR
  WaypointInfoHudPaintableSingleton9090sinit: BOOLEAN;
  WaypointInfoHudPaintableSingleton9090sv90instance*: Object;
PROCEDURE WaypointInfoHudPaintableSingleton9090sget90instance*(): Object; BEGIN WaypointInfoHudPaintableSingleton9090clinit(); RETURN WaypointInfoHudPaintableSingleton9090sv90instance END WaypointInfoHudPaintableSingleton9090sget90instance;
PROCEDURE WaypointInfoHudPaintableSingleton9090sset90instance*(v: Object): Object; BEGIN WaypointInfoHudPaintableSingleton9090clinit(); WaypointInfoHudPaintableSingleton9090sv90instance := v; RETURN v END WaypointInfoHudPaintableSingleton9090sset90instance;
PROCEDURE WaypointInfoHudPaintableSingleton9090clinit*();
BEGIN
    IF WaypointInfoHudPaintableSingleton9090sinit THEN RETURN END;
    WaypointInfoHudPaintableSingleton9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    WaypointInfoHudPaintableSingleton9090sv90instance := WaypointInfoHudPaintable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WaypointInfoHudPaintableSingleton9090clinit;
PROCEDURE WaypointInfoHudPaintableSingleton9090initFields*(this: WaypointInfoHudPaintableSingleton);
BEGIN
END WaypointInfoHudPaintableSingleton9090initFields;
PROCEDURE WaypointInfoHudPaintableSingleton9090init9009090p*(this: WaypointInfoHudPaintableSingleton);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WaypointInfoHudPaintableSingleton9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WaypointInfoHudPaintableSingleton9090init9009090p;
PROCEDURE WaypointInfoHudPaintableSingleton9090new9009090p*(): Object;
  VAR this: WaypointInfoHudPaintableSingleton;
BEGIN
    WaypointInfoHudPaintableSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WaypointInfoHudPaintableSingleton9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WaypointInfoHudPaintableSingleton9090new9009090p;
PROCEDURE WaypointInfoHudPaintableSingleton9090s90getInstance9009090p*(): Object;
BEGIN
    WaypointInfoHudPaintableSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN WaypointInfoHudPaintableSingleton9090sget90instance();
    RETURN NIL;
END WaypointInfoHudPaintableSingleton9090s90getInstance9009090p;

