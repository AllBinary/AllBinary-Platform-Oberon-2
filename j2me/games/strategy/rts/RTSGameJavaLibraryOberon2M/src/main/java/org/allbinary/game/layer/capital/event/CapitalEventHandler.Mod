(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.capital.event*)

(*jclass CapitalEventHandler extends BasicEventHandler*)
TYPE
  CapitalEventHandler* = POINTER TO CapitalEventHandlerDesc;
  CapitalEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
  END;
VAR
  CapitalEventHandler9090sinit: BOOLEAN;
PROCEDURE CapitalEventHandler9090clinit*();
BEGIN
    IF CapitalEventHandler9090sinit THEN RETURN END;
    CapitalEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CapitalEventHandler9090clinit;
PROCEDURE CapitalEventHandler9090initFields*(this: CapitalEventHandler);
BEGIN
END CapitalEventHandler9090initFields;
PROCEDURE CapitalEventHandler9090init9009090p*(this: CapitalEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CapitalEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CapitalEventHandler9090init9009090p;
PROCEDURE CapitalEventHandler9090new9009090p*(): Object;
  VAR this: CapitalEventHandler;
BEGIN
    CapitalEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CapitalEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CapitalEventHandler9090new9009090p;
(*jparams CapitalEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: CapitalEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90capitalEventListenerInterface: Object;
BEGIN
        l90capitalEventListenerInterface := (jcast90CapitalEventListenerInterface(l90eventListenerInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90onCapitalChangeEvent9019090hO9090cCapitalEventListenerInterface(l90capitalEventListenerInterface, jcast90CapitalEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

