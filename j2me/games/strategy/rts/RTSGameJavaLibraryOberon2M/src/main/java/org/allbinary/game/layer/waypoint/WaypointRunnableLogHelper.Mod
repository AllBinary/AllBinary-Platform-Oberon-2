(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.waypoint*)

(*jclass WaypointRunnableLogHelper extends Object*)
TYPE
  WaypointRunnableLogHelper* = POINTER TO WaypointRunnableLogHelperDesc;
  WaypointRunnableLogHelperDesc* = RECORD (ObjectDesc)
  END;
VAR
  WaypointRunnableLogHelper9090sinit: BOOLEAN;
  WaypointRunnableLogHelper9090sv90instance*: Object;
PROCEDURE WaypointRunnableLogHelper9090sget90instance*(): Object; BEGIN WaypointRunnableLogHelper9090clinit(); RETURN WaypointRunnableLogHelper9090sv90instance END WaypointRunnableLogHelper9090sget90instance;
PROCEDURE WaypointRunnableLogHelper9090sset90instance*(v: Object): Object; BEGIN WaypointRunnableLogHelper9090clinit(); WaypointRunnableLogHelper9090sv90instance := v; RETURN v END WaypointRunnableLogHelper9090sset90instance;
PROCEDURE WaypointRunnableLogHelper9090clinit*();
BEGIN
    IF WaypointRunnableLogHelper9090sinit THEN RETURN END;
    WaypointRunnableLogHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    WaypointRunnableLogHelper9090sv90instance := WaypointRunnableLogHelper9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WaypointRunnableLogHelper9090clinit;
PROCEDURE WaypointRunnableLogHelper9090initFields*(this: WaypointRunnableLogHelper);
BEGIN
END WaypointRunnableLogHelper9090initFields;
PROCEDURE WaypointRunnableLogHelper9090init9009090p*(this: WaypointRunnableLogHelper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WaypointRunnableLogHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WaypointRunnableLogHelper9090init9009090p;
PROCEDURE WaypointRunnableLogHelper9090new9009090p*(): Object;
  VAR this: WaypointRunnableLogHelper;
BEGIN
    WaypointRunnableLogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WaypointRunnableLogHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WaypointRunnableLogHelper9090new9009090p;
PROCEDURE WaypointRunnableLogHelper9090s90getInstance9009090p*(): Object;
BEGIN
    WaypointRunnableLogHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN WaypointRunnableLogHelper9090sget90instance();
    RETURN NIL;
END WaypointRunnableLogHelper9090s90getInstance9009090p;
(*jparams WaypointRunnableLogHelper__m_start_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: WaypointRunnableLogHelperDesc) m90start9019090pO90rV*(l90pathFindingLayerInterface: Object);
BEGIN
END m90start9019090pO90rV;
(*jparams WaypointRunnableLogHelper__m_end_1__pO_rV PathFindingLayerInterface*)
PROCEDURE (VAR this: WaypointRunnableLogHelperDesc) m90end9019090pO90rV*(l90pathFindingLayerInterface: Object);
BEGIN
END m90end9019090pO90rV;

