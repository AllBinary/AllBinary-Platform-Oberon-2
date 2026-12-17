(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.layer.event*)

(*jclass ScrollMapEventHandler extends BasicEventHandler*)
TYPE
  ScrollMapEventHandler* = POINTER TO ScrollMapEventHandlerDesc;
  ScrollMapEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
  END;
VAR
  ScrollMapEventHandler9090sinit: BOOLEAN;
  ScrollMapEventHandler9090sv90SINGLETON*: Object;
PROCEDURE ScrollMapEventHandler9090sget90SINGLETON*(): Object; BEGIN ScrollMapEventHandler9090clinit(); RETURN ScrollMapEventHandler9090sv90SINGLETON END ScrollMapEventHandler9090sget90SINGLETON;
PROCEDURE ScrollMapEventHandler9090sset90SINGLETON*(v: Object): Object; BEGIN ScrollMapEventHandler9090clinit(); ScrollMapEventHandler9090sv90SINGLETON := v; RETURN v END ScrollMapEventHandler9090sset90SINGLETON;
PROCEDURE ScrollMapEventHandler9090clinit*();
BEGIN
    IF ScrollMapEventHandler9090sinit THEN RETURN END;
    ScrollMapEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ScrollMapEventHandler9090sv90SINGLETON := ScrollMapEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ScrollMapEventHandler9090clinit;
PROCEDURE ScrollMapEventHandler9090initFields*(this: ScrollMapEventHandler);
BEGIN
END ScrollMapEventHandler9090initFields;
PROCEDURE ScrollMapEventHandler9090init9009090p*(this: ScrollMapEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScrollMapEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ScrollMapEventHandler9090init9009090p;
PROCEDURE ScrollMapEventHandler9090new9009090p*(): Object;
  VAR this: ScrollMapEventHandler;
BEGIN
    ScrollMapEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScrollMapEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScrollMapEventHandler9090new9009090p;
PROCEDURE ScrollMapEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    ScrollMapEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ScrollMapEventHandler9090sget90SINGLETON();
    RETURN NIL;
END ScrollMapEventHandler9090s90getInstance9009090p;
(*jparams ScrollMapEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: ScrollMapEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90scrollMapEventListenerInterface: Object;
BEGIN
        l90scrollMapEventListenerInterface := (jcast90ScrollMapEventListenerInterface(l90eventListenerInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90onMoveEvent9019090hO9090cScrollMapEventListenerInterface(l90scrollMapEventListenerInterface, jcast90ScrollMapEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

