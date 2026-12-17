(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.midlet*)

(*jclass DemoGameMidletEventHandler extends BasicEventHandler*)
TYPE
  DemoGameMidletEventHandler* = POINTER TO DemoGameMidletEventHandlerDesc;
  DemoGameMidletEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
  END;
VAR
  DemoGameMidletEventHandler9090sinit: BOOLEAN;
  DemoGameMidletEventHandler9090sv90gameKeyEventHandler*: Object;
PROCEDURE DemoGameMidletEventHandler9090sget90gameKeyEventHandler*(): Object; BEGIN DemoGameMidletEventHandler9090clinit(); RETURN DemoGameMidletEventHandler9090sv90gameKeyEventHandler END DemoGameMidletEventHandler9090sget90gameKeyEventHandler;
PROCEDURE DemoGameMidletEventHandler9090sset90gameKeyEventHandler*(v: Object): Object; BEGIN DemoGameMidletEventHandler9090clinit(); DemoGameMidletEventHandler9090sv90gameKeyEventHandler := v; RETURN v END DemoGameMidletEventHandler9090sset90gameKeyEventHandler;
PROCEDURE DemoGameMidletEventHandler9090clinit*();
BEGIN
    IF DemoGameMidletEventHandler9090sinit THEN RETURN END;
    DemoGameMidletEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DemoGameMidletEventHandler9090sv90gameKeyEventHandler := DemoGameMidletEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DemoGameMidletEventHandler9090clinit;
PROCEDURE DemoGameMidletEventHandler9090initFields*(this: DemoGameMidletEventHandler);
BEGIN
END DemoGameMidletEventHandler9090initFields;
PROCEDURE DemoGameMidletEventHandler9090init9009090p*(this: DemoGameMidletEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DemoGameMidletEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DemoGameMidletEventHandler9090init9009090p;
PROCEDURE DemoGameMidletEventHandler9090new9009090p*(): Object;
  VAR this: DemoGameMidletEventHandler;
BEGIN
    DemoGameMidletEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DemoGameMidletEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DemoGameMidletEventHandler9090new9009090p;
PROCEDURE DemoGameMidletEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    DemoGameMidletEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DemoGameMidletEventHandler9090sget90gameKeyEventHandler();
    RETURN NIL;
END DemoGameMidletEventHandler9090s90getInstance9009090p;
(*jparams DemoGameMidletEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: DemoGameMidletEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90demoGameMidletEventListener: Object;
BEGIN
        l90demoGameMidletEventListener := jcast90DemoGameMidletEventListener(l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90onDemoGameMidletEvent9019090hO9090cDemoGameMidletEventListener(l90demoGameMidletEventListener, jcast90DemoGameMidletEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

