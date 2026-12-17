(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.event*)

(*jclass NullEventListener extends Object implements EventListenerInterface*)
TYPE
  NullEventListener* = POINTER TO NullEventListenerDesc;
  NullEventListenerDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullEventListener9090sinit: BOOLEAN;
  NullEventListener9090sv90NULL90EVENT90LISTENER*: Object;
PROCEDURE NullEventListener9090sget90NULL90EVENT90LISTENER*(): Object; BEGIN NullEventListener9090clinit(); RETURN NullEventListener9090sv90NULL90EVENT90LISTENER END NullEventListener9090sget90NULL90EVENT90LISTENER;
PROCEDURE NullEventListener9090sset90NULL90EVENT90LISTENER*(v: Object): Object; BEGIN NullEventListener9090clinit(); NullEventListener9090sv90NULL90EVENT90LISTENER := v; RETURN v END NullEventListener9090sset90NULL90EVENT90LISTENER;
PROCEDURE NullEventListener9090clinit*();
BEGIN
    IF NullEventListener9090sinit THEN RETURN END;
    NullEventListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullEventListener9090sv90NULL90EVENT90LISTENER := NullEventListener9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullEventListener9090clinit;
PROCEDURE NullEventListener9090initFields*(this: NullEventListener);
BEGIN
END NullEventListener9090initFields;
PROCEDURE NullEventListener9090init9009090p*(this: NullEventListener);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullEventListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullEventListener9090init9009090p;
PROCEDURE NullEventListener9090new9009090p*(): Object;
  VAR this: NullEventListener;
BEGIN
    NullEventListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullEventListener9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullEventListener9090new9009090p;
(*jparams NullEventListener__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: NullEventListenerDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
END m90onEvent9019090pO90rV;

