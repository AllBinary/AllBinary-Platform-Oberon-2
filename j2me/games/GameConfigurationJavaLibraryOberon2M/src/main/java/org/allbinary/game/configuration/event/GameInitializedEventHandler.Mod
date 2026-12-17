(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.event*)

(*jclass GameInitializedEventHandler extends BasicEventHandler*)
TYPE
  GameInitializedEventHandler* = POINTER TO GameInitializedEventHandlerDesc;
  GameInitializedEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
  END;
VAR
  GameInitializedEventHandler9090sinit: BOOLEAN;
  GameInitializedEventHandler9090sv90gameKeyEventHandler*: Object;
PROCEDURE GameInitializedEventHandler9090sget90gameKeyEventHandler*(): Object; BEGIN GameInitializedEventHandler9090clinit(); RETURN GameInitializedEventHandler9090sv90gameKeyEventHandler END GameInitializedEventHandler9090sget90gameKeyEventHandler;
PROCEDURE GameInitializedEventHandler9090sset90gameKeyEventHandler*(v: Object): Object; BEGIN GameInitializedEventHandler9090clinit(); GameInitializedEventHandler9090sv90gameKeyEventHandler := v; RETURN v END GameInitializedEventHandler9090sset90gameKeyEventHandler;
PROCEDURE GameInitializedEventHandler9090clinit*();
BEGIN
    IF GameInitializedEventHandler9090sinit THEN RETURN END;
    GameInitializedEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameInitializedEventHandler9090sv90gameKeyEventHandler := GameInitializedEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameInitializedEventHandler9090clinit;
PROCEDURE GameInitializedEventHandler9090initFields*(this: GameInitializedEventHandler);
BEGIN
END GameInitializedEventHandler9090initFields;
PROCEDURE GameInitializedEventHandler9090init9009090p*(this: GameInitializedEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameInitializedEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameInitializedEventHandler9090init9009090p;
PROCEDURE GameInitializedEventHandler9090new9009090p*(): Object;
  VAR this: GameInitializedEventHandler;
BEGIN
    GameInitializedEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameInitializedEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameInitializedEventHandler9090new9009090p;
PROCEDURE GameInitializedEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    GameInitializedEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameInitializedEventHandler9090sget90gameKeyEventHandler();
    RETURN NIL;
END GameInitializedEventHandler9090s90getInstance9009090p;
(*jparams GameInitializedEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: GameInitializedEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90gameInitializedListenerInterface: Object;
BEGIN
        l90gameInitializedListenerInterface := (jcast90GameInitializedListenerInterface(l90eventListenerInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90onGameInitialized9019090hO9090cGameInitializedListenerInterface(l90gameInitializedListenerInterface, jcast90GameInitializedEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

