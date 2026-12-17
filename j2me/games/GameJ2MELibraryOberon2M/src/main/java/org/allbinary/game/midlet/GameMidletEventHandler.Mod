(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.midlet*)

(*jclass GameMidletEventHandler extends BasicEventHandler*)
TYPE
  GameMidletEventHandler* = POINTER TO GameMidletEventHandlerDesc;
  GameMidletEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
  END;
VAR
  GameMidletEventHandler9090sinit: BOOLEAN;
  GameMidletEventHandler9090sv90gameKeyEventHandler*: Object;
PROCEDURE GameMidletEventHandler9090sget90gameKeyEventHandler*(): Object; BEGIN GameMidletEventHandler9090clinit(); RETURN GameMidletEventHandler9090sv90gameKeyEventHandler END GameMidletEventHandler9090sget90gameKeyEventHandler;
PROCEDURE GameMidletEventHandler9090sset90gameKeyEventHandler*(v: Object): Object; BEGIN GameMidletEventHandler9090clinit(); GameMidletEventHandler9090sv90gameKeyEventHandler := v; RETURN v END GameMidletEventHandler9090sset90gameKeyEventHandler;
PROCEDURE GameMidletEventHandler9090clinit*();
BEGIN
    IF GameMidletEventHandler9090sinit THEN RETURN END;
    GameMidletEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameMidletEventHandler9090sv90gameKeyEventHandler := GameMidletEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameMidletEventHandler9090clinit;
PROCEDURE GameMidletEventHandler9090initFields*(this: GameMidletEventHandler);
BEGIN
END GameMidletEventHandler9090initFields;
PROCEDURE GameMidletEventHandler9090init9009090p*(this: GameMidletEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameMidletEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameMidletEventHandler9090init9009090p;
PROCEDURE GameMidletEventHandler9090new9009090p*(): Object;
  VAR this: GameMidletEventHandler;
BEGIN
    GameMidletEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameMidletEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameMidletEventHandler9090new9009090p;
PROCEDURE GameMidletEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    GameMidletEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameMidletEventHandler9090sget90gameKeyEventHandler();
    RETURN NIL;
END GameMidletEventHandler9090s90getInstance9009090p;
(*jparams GameMidletEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: GameMidletEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90gameMidletEventListener: Object;
BEGIN
        l90gameMidletEventListener := jcast90GameMidletEventListener(l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90onGameEnd9019090hO9090cGameMidletEventListener(l90gameMidletEventListener, l90eventObject);
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

