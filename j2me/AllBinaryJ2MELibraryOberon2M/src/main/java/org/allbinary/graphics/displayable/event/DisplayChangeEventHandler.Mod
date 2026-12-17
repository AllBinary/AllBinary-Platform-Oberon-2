(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.displayable.event*)

(*jclass DisplayChangeEventHandler extends BasicEventHandler*)
TYPE
  DisplayChangeEventHandler* = POINTER TO DisplayChangeEventHandlerDesc;
  DisplayChangeEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
  END;
VAR
  DisplayChangeEventHandler9090sinit: BOOLEAN;
  DisplayChangeEventHandler9090sv90SINGLETON*: Object;
PROCEDURE DisplayChangeEventHandler9090sget90SINGLETON*(): Object; BEGIN DisplayChangeEventHandler9090clinit(); RETURN DisplayChangeEventHandler9090sv90SINGLETON END DisplayChangeEventHandler9090sget90SINGLETON;
PROCEDURE DisplayChangeEventHandler9090sset90SINGLETON*(v: Object): Object; BEGIN DisplayChangeEventHandler9090clinit(); DisplayChangeEventHandler9090sv90SINGLETON := v; RETURN v END DisplayChangeEventHandler9090sset90SINGLETON;
PROCEDURE DisplayChangeEventHandler9090clinit*();
BEGIN
    IF DisplayChangeEventHandler9090sinit THEN RETURN END;
    DisplayChangeEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DisplayChangeEventHandler9090sv90SINGLETON := DisplayChangeEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DisplayChangeEventHandler9090clinit;
PROCEDURE DisplayChangeEventHandler9090initFields*(this: DisplayChangeEventHandler);
BEGIN
END DisplayChangeEventHandler9090initFields;
PROCEDURE DisplayChangeEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    DisplayChangeEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DisplayChangeEventHandler9090sget90SINGLETON();
    RETURN NIL;
END DisplayChangeEventHandler9090s90getInstance9009090p;
PROCEDURE DisplayChangeEventHandler9090init9009090p*(this: DisplayChangeEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DisplayChangeEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DisplayChangeEventHandler9090init9009090p;
PROCEDURE DisplayChangeEventHandler9090new9009090p*(): Object;
  VAR this: DisplayChangeEventHandler;
BEGIN
    DisplayChangeEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DisplayChangeEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DisplayChangeEventHandler9090new9009090p;
(*jparams DisplayChangeEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: DisplayChangeEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90displayChangeEventListener: Object;
BEGIN
        l90displayChangeEventListener := (jcast90DisplayChangeEventListener(l90eventListenerInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90onDisplayChangeEvent9019090hO9090cDisplayChangeEventListener(l90displayChangeEventListener, jcast90DisplayChangeEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

