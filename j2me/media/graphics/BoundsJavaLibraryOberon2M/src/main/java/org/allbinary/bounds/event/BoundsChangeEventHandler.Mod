(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.bounds.event*)

(*jclass BoundsChangeEventHandler extends BasicEventHandler*)
TYPE
  BoundsChangeEventHandler* = POINTER TO BoundsChangeEventHandlerDesc;
  BoundsChangeEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
  END;
VAR
  BoundsChangeEventHandler9090sinit: BOOLEAN;
  BoundsChangeEventHandler9090sv90SINGLETON*: Object;
PROCEDURE BoundsChangeEventHandler9090sget90SINGLETON*(): Object; BEGIN BoundsChangeEventHandler9090clinit(); RETURN BoundsChangeEventHandler9090sv90SINGLETON END BoundsChangeEventHandler9090sget90SINGLETON;
PROCEDURE BoundsChangeEventHandler9090sset90SINGLETON*(v: Object): Object; BEGIN BoundsChangeEventHandler9090clinit(); BoundsChangeEventHandler9090sv90SINGLETON := v; RETURN v END BoundsChangeEventHandler9090sset90SINGLETON;
PROCEDURE BoundsChangeEventHandler9090clinit*();
BEGIN
    IF BoundsChangeEventHandler9090sinit THEN RETURN END;
    BoundsChangeEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BoundsChangeEventHandler9090sv90SINGLETON := BoundsChangeEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BoundsChangeEventHandler9090clinit;
PROCEDURE BoundsChangeEventHandler9090initFields*(this: BoundsChangeEventHandler);
BEGIN
END BoundsChangeEventHandler9090initFields;
PROCEDURE BoundsChangeEventHandler9090init9009090p*(this: BoundsChangeEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BoundsChangeEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BoundsChangeEventHandler9090init9009090p;
PROCEDURE BoundsChangeEventHandler9090new9009090p*(): Object;
  VAR this: BoundsChangeEventHandler;
BEGIN
    BoundsChangeEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BoundsChangeEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BoundsChangeEventHandler9090new9009090p;
PROCEDURE BoundsChangeEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    BoundsChangeEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BoundsChangeEventHandler9090sget90SINGLETON();
    RETURN NIL;
END BoundsChangeEventHandler9090s90getInstance9009090p;
(*jparams BoundsChangeEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: BoundsChangeEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90boundsChangeEventListener: Object;
BEGIN
        l90boundsChangeEventListener := jcast90BoundsChangeEventListener(l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90onBoundsChangeEvent9019090hO9090cBoundsChangeEventListener(l90boundsChangeEventListener, jcast90BoundsChangeEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

