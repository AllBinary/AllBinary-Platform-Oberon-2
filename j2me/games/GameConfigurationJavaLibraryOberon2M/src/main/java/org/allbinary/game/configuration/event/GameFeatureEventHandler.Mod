(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.event*)

(*jclass GameFeatureEventHandler extends BasicEventHandler*)
TYPE
  GameFeatureEventHandler* = POINTER TO GameFeatureEventHandlerDesc;
  GameFeatureEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
  END;
VAR
  GameFeatureEventHandler9090sinit: BOOLEAN;
  GameFeatureEventHandler9090sv90gameKeyEventHandler*: Object;
PROCEDURE GameFeatureEventHandler9090sget90gameKeyEventHandler*(): Object; BEGIN GameFeatureEventHandler9090clinit(); RETURN GameFeatureEventHandler9090sv90gameKeyEventHandler END GameFeatureEventHandler9090sget90gameKeyEventHandler;
PROCEDURE GameFeatureEventHandler9090sset90gameKeyEventHandler*(v: Object): Object; BEGIN GameFeatureEventHandler9090clinit(); GameFeatureEventHandler9090sv90gameKeyEventHandler := v; RETURN v END GameFeatureEventHandler9090sset90gameKeyEventHandler;
PROCEDURE GameFeatureEventHandler9090clinit*();
BEGIN
    IF GameFeatureEventHandler9090sinit THEN RETURN END;
    GameFeatureEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameFeatureEventHandler9090sv90gameKeyEventHandler := GameFeatureEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameFeatureEventHandler9090clinit;
PROCEDURE GameFeatureEventHandler9090initFields*(this: GameFeatureEventHandler);
BEGIN
END GameFeatureEventHandler9090initFields;
PROCEDURE GameFeatureEventHandler9090init9009090p*(this: GameFeatureEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameFeatureEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameFeatureEventHandler9090init9009090p;
PROCEDURE GameFeatureEventHandler9090new9009090p*(): Object;
  VAR this: GameFeatureEventHandler;
BEGIN
    GameFeatureEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameFeatureEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameFeatureEventHandler9090new9009090p;
PROCEDURE GameFeatureEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    GameFeatureEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameFeatureEventHandler9090sget90gameKeyEventHandler();
    RETURN NIL;
END GameFeatureEventHandler9090s90getInstance9009090p;
(*jparams GameFeatureEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: GameFeatureEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90gameFeatureListenerInterface: Object;
BEGIN
        l90gameFeatureListenerInterface := (jcast90GameFeatureListenerInterface(l90eventListenerInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90onGameFeatureChange9019090hO9090cGameFeatureListenerInterface(l90gameFeatureListenerInterface, jcast90GameFeatureEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

