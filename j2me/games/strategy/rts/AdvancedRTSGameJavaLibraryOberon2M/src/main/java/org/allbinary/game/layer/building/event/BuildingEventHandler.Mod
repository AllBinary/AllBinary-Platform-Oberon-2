(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.building.event*)

(*jclass BuildingEventHandler extends BasicEventHandler*)
TYPE
  BuildingEventHandler* = POINTER TO BuildingEventHandlerDesc;
  BuildingEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
  END;
VAR
  BuildingEventHandler9090sinit: BOOLEAN;
  BuildingEventHandler9090sv90eventHandler*: Object;
PROCEDURE BuildingEventHandler9090sget90eventHandler*(): Object; BEGIN BuildingEventHandler9090clinit(); RETURN BuildingEventHandler9090sv90eventHandler END BuildingEventHandler9090sget90eventHandler;
PROCEDURE BuildingEventHandler9090sset90eventHandler*(v: Object): Object; BEGIN BuildingEventHandler9090clinit(); BuildingEventHandler9090sv90eventHandler := v; RETURN v END BuildingEventHandler9090sset90eventHandler;
PROCEDURE BuildingEventHandler9090clinit*();
BEGIN
    IF BuildingEventHandler9090sinit THEN RETURN END;
    BuildingEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BuildingEventHandler9090sv90eventHandler := BuildingEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BuildingEventHandler9090clinit;
PROCEDURE BuildingEventHandler9090initFields*(this: BuildingEventHandler);
BEGIN
END BuildingEventHandler9090initFields;
PROCEDURE BuildingEventHandler9090init9009090p*(this: BuildingEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BuildingEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BuildingEventHandler9090init9009090p;
PROCEDURE BuildingEventHandler9090new9009090p*(): Object;
  VAR this: BuildingEventHandler;
BEGIN
    BuildingEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BuildingEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BuildingEventHandler9090new9009090p;
PROCEDURE BuildingEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    BuildingEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BuildingEventHandler9090sget90eventHandler();
    RETURN NIL;
END BuildingEventHandler9090s90getInstance9009090p;
(*jparams BuildingEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: BuildingEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90buildingEventListenerInterface: Object;
BEGIN
        l90buildingEventListenerInterface := (jcast90BuildingEventListenerInterface(l90eventListenerInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90onBuildingEvent9019090hO9090cBuildingEventListenerInterface(l90buildingEventListenerInterface, jcast90RTSLayerEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

