(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.rts.technology.event*)

(*jclass TechEventHandler extends BasicEventHandler*)
TYPE
  TechEventHandler* = POINTER TO TechEventHandlerDesc;
  TechEventHandlerDesc* = RECORD (BasicEventHandlerDesc)
  END;
VAR
  TechEventHandler9090sinit: BOOLEAN;
  TechEventHandler9090sv90eventHandler*: Object;
PROCEDURE TechEventHandler9090sget90eventHandler*(): Object; BEGIN TechEventHandler9090clinit(); RETURN TechEventHandler9090sv90eventHandler END TechEventHandler9090sget90eventHandler;
PROCEDURE TechEventHandler9090sset90eventHandler*(v: Object): Object; BEGIN TechEventHandler9090clinit(); TechEventHandler9090sv90eventHandler := v; RETURN v END TechEventHandler9090sset90eventHandler;
PROCEDURE TechEventHandler9090clinit*();
BEGIN
    IF TechEventHandler9090sinit THEN RETURN END;
    TechEventHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TechEventHandler9090sv90eventHandler := TechEventHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TechEventHandler9090clinit;
PROCEDURE TechEventHandler9090initFields*(this: TechEventHandler);
BEGIN
END TechEventHandler9090initFields;
PROCEDURE TechEventHandler9090init9009090p*(this: TechEventHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TechEventHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TechEventHandler9090init9009090p;
PROCEDURE TechEventHandler9090new9009090p*(): Object;
  VAR this: TechEventHandler;
BEGIN
    TechEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TechEventHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TechEventHandler9090new9009090p;
PROCEDURE TechEventHandler9090s90getInstance9009090p*(): Object;
BEGIN
    TechEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TechEventHandler9090sget90eventHandler();
    RETURN NIL;
END TechEventHandler9090s90getInstance9009090p;
(*jparams TechEventHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: TechEventHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90techEventListenerInterface: Object;
BEGIN
        l90techEventListenerInterface := (jcast90TechEventListenerInterface(l90eventListenerInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90onTechEvent9019090hO9090cTechEventListenerInterface(l90techEventListenerInterface, l90eventObject);
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

