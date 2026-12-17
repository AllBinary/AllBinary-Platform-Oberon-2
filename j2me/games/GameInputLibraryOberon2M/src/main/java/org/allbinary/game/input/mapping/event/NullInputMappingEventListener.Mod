(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.mapping.event*)

(*jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface*)
TYPE
  NullInputMappingEventListener* = POINTER TO NullInputMappingEventListenerDesc;
  NullInputMappingEventListenerDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullInputMappingEventListener9090sinit: BOOLEAN;
  NullInputMappingEventListener9090sv90NULL90INPUT90MAPPING90EVENT90LISTENER*: Object;
PROCEDURE NullInputMappingEventListener9090sget90NULL90INPUT90MAPPING90EVENT90LISTENER*(): Object; BEGIN NullInputMappingEventListener9090clinit(); RETURN NullInputMappingEventListener9090sv90NULL90INPUT90MAPPING90EVENT90LISTENER END NullInputMappingEventListener9090sget90NULL90INPUT90MAPPING90EVENT90LISTENER;
PROCEDURE NullInputMappingEventListener9090sset90NULL90INPUT90MAPPING90EVENT90LISTENER*(v: Object): Object; BEGIN NullInputMappingEventListener9090clinit(); NullInputMappingEventListener9090sv90NULL90INPUT90MAPPING90EVENT90LISTENER := v; RETURN v END NullInputMappingEventListener9090sset90NULL90INPUT90MAPPING90EVENT90LISTENER;
PROCEDURE NullInputMappingEventListener9090clinit*();
BEGIN
    IF NullInputMappingEventListener9090sinit THEN RETURN END;
    NullInputMappingEventListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullInputMappingEventListener9090sv90NULL90INPUT90MAPPING90EVENT90LISTENER := NullInputMappingEventListener9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullInputMappingEventListener9090clinit;
PROCEDURE NullInputMappingEventListener9090initFields*(this: NullInputMappingEventListener);
BEGIN
END NullInputMappingEventListener9090initFields;
PROCEDURE NullInputMappingEventListener9090init9009090p*(this: NullInputMappingEventListener);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullInputMappingEventListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullInputMappingEventListener9090init9009090p;
PROCEDURE NullInputMappingEventListener9090new9009090p*(): Object;
  VAR this: NullInputMappingEventListener;
BEGIN
    NullInputMappingEventListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullInputMappingEventListener9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullInputMappingEventListener9090new9009090p;
(*jparams NullInputMappingEventListener__m_onInputMappingEvent_1__pO_rV InputMappingEvent*)
PROCEDURE (VAR this: NullInputMappingEventListenerDesc) m90onInputMappingEvent9019090pO90rV*(l90inputMappingEvent: Object);
BEGIN
END m90onInputMappingEvent9019090pO90rV;
(*jparams NullInputMappingEventListener__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: NullInputMappingEventListenerDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
END m90onEvent9019090pO90rV;

