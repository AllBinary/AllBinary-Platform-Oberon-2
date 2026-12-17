(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.mapping.event*)

(*jclass InputMappingEventHandler extends BasicEventHandler*)
TYPE
  InputMappingEventHandler* = POINTER TO InputMappingEventHandlerDesc;
  InputMappingEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
  END;
VAR
  InputMappingEventHandler9090sinit: BOOLEAN;
  InputMappingEventHandler9090sv90gameKeyEventHandler*: Object;
PROCEDURE InputMappingEventHandler9090sget90gameKeyEventHandler*(): Object; BEGIN InputMappingEventHandler9090clinit(); RETURN InputMappingEventHandler9090sv90gameKeyEventHandler END InputMappingEventHandler9090sget90gameKeyEventHandler;
PROCEDURE InputMappingEventHandler9090sset90gameKeyEventHandler*(v: Object): Object; BEGIN InputMappingEventHandler9090clinit(); InputMappingEventHandler9090sv90gameKeyEventHandler := v; RETURN v END InputMappingEventHandler9090sset90gameKeyEventHandler;
PROCEDURE InputMappingEventHandler9090clinit*();
BEGIN
    IF InputMappingEventHandler9090sinit THEN RETURN END;
    InputMappingEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InputMappingEventHandler9090sv90gameKeyEventHandler := InputMappingEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputMappingEventHandler9090clinit;
PROCEDURE InputMappingEventHandler9090initFields*(this: InputMappingEventHandler);
BEGIN
END InputMappingEventHandler9090initFields;
PROCEDURE InputMappingEventHandler9090init9009090p*(this: InputMappingEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputMappingEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputMappingEventHandler9090init9009090p;
PROCEDURE InputMappingEventHandler9090new9009090p*(): Object;
  VAR this: InputMappingEventHandler;
BEGIN
    InputMappingEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputMappingEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputMappingEventHandler9090new9009090p;
PROCEDURE InputMappingEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    InputMappingEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InputMappingEventHandler9090sget90gameKeyEventHandler();
    RETURN NIL;
END InputMappingEventHandler9090s90getInstance9009090p;
(*jparams InputMappingEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: InputMappingEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90inputMappingEventListenerInterface: Object;
BEGIN
        l90inputMappingEventListenerInterface := jcast90InputMappingEventListenerInterface(l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90onInputMappingEvent9019090hO9090cInputMappingEventListenerInterface(l90inputMappingEventListenerInterface, jcast90InputMappingEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

