(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.building.event*)

(*jclass LocalPlayerBuildingEventHandler extends BasicEventHandler*)
TYPE
  LocalPlayerBuildingEventHandler* = POINTER TO LocalPlayerBuildingEventHandlerDesc;
  LocalPlayerBuildingEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
  END;
VAR
  LocalPlayerBuildingEventHandler9090sinit: BOOLEAN;
  LocalPlayerBuildingEventHandler9090sv90eventHandler*: Object;
PROCEDURE LocalPlayerBuildingEventHandler9090sget90eventHandler*(): Object; BEGIN LocalPlayerBuildingEventHandler9090clinit(); RETURN LocalPlayerBuildingEventHandler9090sv90eventHandler END LocalPlayerBuildingEventHandler9090sget90eventHandler;
PROCEDURE LocalPlayerBuildingEventHandler9090sset90eventHandler*(v: Object): Object; BEGIN LocalPlayerBuildingEventHandler9090clinit(); LocalPlayerBuildingEventHandler9090sv90eventHandler := v; RETURN v END LocalPlayerBuildingEventHandler9090sset90eventHandler;
PROCEDURE LocalPlayerBuildingEventHandler9090clinit*();
BEGIN
    IF LocalPlayerBuildingEventHandler9090sinit THEN RETURN END;
    LocalPlayerBuildingEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LocalPlayerBuildingEventHandler9090sv90eventHandler := LocalPlayerBuildingEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LocalPlayerBuildingEventHandler9090clinit;
PROCEDURE LocalPlayerBuildingEventHandler9090initFields*(this: LocalPlayerBuildingEventHandler);
BEGIN
END LocalPlayerBuildingEventHandler9090initFields;
PROCEDURE LocalPlayerBuildingEventHandler9090init9009090p*(this: LocalPlayerBuildingEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LocalPlayerBuildingEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LocalPlayerBuildingEventHandler9090init9009090p;
PROCEDURE LocalPlayerBuildingEventHandler9090new9009090p*(): Object;
  VAR this: LocalPlayerBuildingEventHandler;
BEGIN
    LocalPlayerBuildingEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LocalPlayerBuildingEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LocalPlayerBuildingEventHandler9090new9009090p;
PROCEDURE LocalPlayerBuildingEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    LocalPlayerBuildingEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LocalPlayerBuildingEventHandler9090sget90eventHandler();
    RETURN NIL;
END LocalPlayerBuildingEventHandler9090s90getInstance9009090p;
(*jparams LocalPlayerBuildingEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: LocalPlayerBuildingEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90buildingEventListenerInterface: Object;
BEGIN
        l90buildingEventListenerInterface := (jcast90BuildingEventListenerInterface(l90eventListenerInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90onBuildingEvent9019090hO9090cBuildingEventListenerInterface(l90buildingEventListenerInterface, jcast90RTSLayerEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

