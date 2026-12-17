(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game*)

(*jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface*)
TYPE
  GameAdState* = POINTER TO GameAdStateDesc;
  GameAdStateDesc* = RECORD (GameAdStateBaseDesc)
  END;
VAR
  GameAdState9090sinit: BOOLEAN;
PROCEDURE GameAdState9090clinit*();
BEGIN
    IF GameAdState9090sinit THEN RETURN END;
    GameAdState9090sinit := TRUE;
    GameAdStateBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameAdState9090clinit;
PROCEDURE GameAdState9090initFields*(this: GameAdState);
BEGIN
END GameAdState9090initFields;
PROCEDURE GameAdState9090init9019090pO*(this: GameAdState; l90adConfiguration: Object);
BEGIN
        GameAdStateBase9090init9019090hO(this, l90adConfiguration);
        IF jr90exc # NIL THEN RETURN END;
        GameAdState9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cVirtualKeyboardEventHandler(VirtualKeyboardEventHandler9090s90getInstance9009090h(), this);
        IF jr90exc # NIL THEN RETURN END;
END GameAdState9090init9019090pO;
PROCEDURE GameAdState9090new9019090pO*(l90adConfiguration: Object): Object;
  VAR this: GameAdState;
BEGIN
    GameAdState9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameAdState9090init9019090pO(this, l90adConfiguration);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameAdState9090new9019090pO;
(*jparams GameAdState__m_onVirtualKeyboardEvent_1__pO_rV VirtualKeyboardEvent*)
PROCEDURE (VAR this: GameAdStateDesc) m90onVirtualKeyboardEvent9019090pO90rV*(l90virtualKeyboardEvent: Object);
BEGIN
END m90onVirtualKeyboardEvent9019090pO90rV;
(*jparams GameAdState__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: GameAdStateDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        GameAdState9090super90onEvent9019090hO(this.jself, l90eventObject);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;

