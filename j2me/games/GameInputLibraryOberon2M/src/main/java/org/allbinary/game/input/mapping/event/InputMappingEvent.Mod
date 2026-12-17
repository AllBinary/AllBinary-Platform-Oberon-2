(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.mapping.event*)

(*jclass InputMappingEvent extends AllBinaryEventObject*)
TYPE
  InputMappingEvent* = POINTER TO InputMappingEventDesc;
  InputMappingEventDesc* = RECORD (AllBinaryEventObjectDesc)
    f90inputToGameKeyMapping*: Object;
  END;
VAR
  InputMappingEvent9090sinit: BOOLEAN;
PROCEDURE InputMappingEvent9090clinit*();
BEGIN
    IF InputMappingEvent9090sinit THEN RETURN END;
    InputMappingEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputMappingEvent9090clinit;
PROCEDURE InputMappingEvent9090initFields*(this: InputMappingEvent);
BEGIN
    this.f90inputToGameKeyMapping := InputToGameKeyMapping9090s90getNullInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputMappingEvent9090initFields;
PROCEDURE InputMappingEvent9090init9019090pO*(this: InputMappingEvent; l90anyType: Object);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
        InputMappingEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END InputMappingEvent9090init9019090pO;
PROCEDURE InputMappingEvent9090new9019090pO*(l90anyType: Object): Object;
  VAR this: InputMappingEvent;
BEGIN
    InputMappingEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputMappingEvent9090init9019090pO(this, l90anyType);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputMappingEvent9090new9019090pO;
(*jparams InputMappingEvent__m_setInputToGameKeyMapping_1__pO_rV InputToGameKeyMapping*)
PROCEDURE (VAR this: InputMappingEventDesc) m90setInputToGameKeyMapping9019090pO90rV*(l90inputToGameKeyMapping: Object);
BEGIN
        this.f90inputToGameKeyMapping := l90inputToGameKeyMapping;
END m90setInputToGameKeyMapping9019090pO90rV;
PROCEDURE (VAR this: InputMappingEventDesc) m90getInputToGameKeyMapping9009090p90rO*(): Object;
BEGIN
        RETURN this.f90inputToGameKeyMapping;
    RETURN NIL;
END m90getInputToGameKeyMapping9009090p90rO;

