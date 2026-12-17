(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.displayable.event*)

(*jclass LastDisplayChangeEventHandler extends BasicEventHandler*)
TYPE
  LastDisplayChangeEventHandler* = POINTER TO LastDisplayChangeEventHandlerDesc;
  LastDisplayChangeEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
  END;
VAR
  LastDisplayChangeEventHandler9090sinit: BOOLEAN;
  LastDisplayChangeEventHandler9090sv90SINGLETON*: Object;
PROCEDURE LastDisplayChangeEventHandler9090sget90SINGLETON*(): Object; BEGIN LastDisplayChangeEventHandler9090clinit(); RETURN LastDisplayChangeEventHandler9090sv90SINGLETON END LastDisplayChangeEventHandler9090sget90SINGLETON;
PROCEDURE LastDisplayChangeEventHandler9090sset90SINGLETON*(v: Object): Object; BEGIN LastDisplayChangeEventHandler9090clinit(); LastDisplayChangeEventHandler9090sv90SINGLETON := v; RETURN v END LastDisplayChangeEventHandler9090sset90SINGLETON;
PROCEDURE LastDisplayChangeEventHandler9090clinit*();
BEGIN
    IF LastDisplayChangeEventHandler9090sinit THEN RETURN END;
    LastDisplayChangeEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LastDisplayChangeEventHandler9090sv90SINGLETON := LastDisplayChangeEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LastDisplayChangeEventHandler9090clinit;
PROCEDURE LastDisplayChangeEventHandler9090initFields*(this: LastDisplayChangeEventHandler);
BEGIN
END LastDisplayChangeEventHandler9090initFields;
PROCEDURE LastDisplayChangeEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    LastDisplayChangeEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LastDisplayChangeEventHandler9090sget90SINGLETON();
    RETURN NIL;
END LastDisplayChangeEventHandler9090s90getInstance9009090p;
PROCEDURE LastDisplayChangeEventHandler9090init9009090p*(this: LastDisplayChangeEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LastDisplayChangeEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LastDisplayChangeEventHandler9090init9009090p;
PROCEDURE LastDisplayChangeEventHandler9090new9009090p*(): Object;
  VAR this: LastDisplayChangeEventHandler;
BEGIN
    LastDisplayChangeEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LastDisplayChangeEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LastDisplayChangeEventHandler9090new9009090p;
(*jparams LastDisplayChangeEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: LastDisplayChangeEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90displayChangeEventListener: Object;
BEGIN
        l90displayChangeEventListener := (jcast90DisplayChangeEventListener(l90eventListenerInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90onDisplayChangeEvent9019090hO9090cDisplayChangeEventListener(l90displayChangeEventListener, jcast90DisplayChangeEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

