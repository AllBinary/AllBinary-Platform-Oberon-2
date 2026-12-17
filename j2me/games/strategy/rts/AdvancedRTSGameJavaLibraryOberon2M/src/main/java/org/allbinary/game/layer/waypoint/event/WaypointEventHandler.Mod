(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.waypoint.event*)

(*jclass WaypointEventHandler extends BasicEventHandler*)
TYPE
  WaypointEventHandler* = POINTER TO WaypointEventHandlerDesc;
  WaypointEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
  END;
VAR
  WaypointEventHandler9090sinit: BOOLEAN;
PROCEDURE WaypointEventHandler9090clinit*();
BEGIN
    IF WaypointEventHandler9090sinit THEN RETURN END;
    WaypointEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WaypointEventHandler9090clinit;
PROCEDURE WaypointEventHandler9090initFields*(this: WaypointEventHandler);
BEGIN
END WaypointEventHandler9090initFields;
PROCEDURE WaypointEventHandler9090init9009090p*(this: WaypointEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WaypointEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WaypointEventHandler9090init9009090p;
PROCEDURE WaypointEventHandler9090new9009090p*(): Object;
  VAR this: WaypointEventHandler;
BEGIN
    WaypointEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WaypointEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WaypointEventHandler9090new9009090p;
(*jparams WaypointEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: WaypointEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90waypointEventListenerInterface: Object;
BEGIN
        l90waypointEventListenerInterface := (jcast90WaypointEventListenerInterface(l90eventListenerInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90onWaypointEvent9019090hO9090cWaypointEventListenerInterface(l90waypointEventListenerInterface, jcast90RTSLayerEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

