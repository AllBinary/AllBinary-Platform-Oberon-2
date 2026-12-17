(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface*)
TYPE
  TouchButtonInput* = POINTER TO TouchButtonInputDesc;
  TouchButtonInputDesc* = RECORD (InputDesc)
    f90logUtil*: Object;
    f90gameKeyEventFactory*: Object;
    f90TOUCH90BUTTON90SOURCE90ID*: INTEGER;
    f90gameKeyEvent*: Object;
  END;
VAR
  TouchButtonInput9090sinit: BOOLEAN;
PROCEDURE TouchButtonInput9090clinit*();
BEGIN
    IF TouchButtonInput9090sinit THEN RETURN END;
    TouchButtonInput9090sinit := TRUE;
    Input9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonInput9090clinit;
PROCEDURE TouchButtonInput9090initFields*(this: TouchButtonInput);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameKeyEventFactory := GameKeyEventFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90TOUCH90BUTTON90SOURCE90ID := jgetf90TOUCH90BUTTON90SOURCE90ID9090cGameKeyEventFactory(this.f90gameKeyEventFactory);
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameKeyEvent := GameKeyEvent9090sget90NONE();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonInput9090initFields;
PROCEDURE TouchButtonInput9090init9029090pIT*(this: TouchButtonInput; l90id: INTEGER; l90name: Object);
  VAR
    l90inputFactory: Object;
BEGIN
        Input9090init9029090hIT(this, l90id, l90name);
        IF jr90exc # NIL THEN RETURN END;
        TouchButtonInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90inputFactory := InputFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90add9029090hIO9090cInputFactory(l90inputFactory, TouchButtonInput9090u90getId9009090h(this), this);
        IF jr90exc # NIL THEN RETURN END;
END TouchButtonInput9090init9029090pIT;
PROCEDURE TouchButtonInput9090new9029090pIT*(l90id: INTEGER; l90name: Object): Object;
  VAR this: TouchButtonInput;
BEGIN
    TouchButtonInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonInput9090init9029090pIT(this, l90id, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonInput9090new9029090pIT;
(*jparams TouchButtonInput__m_update_1__pO_rV InputToGameKeyMapping*)
PROCEDURE (VAR this: TouchButtonInputDesc) m90update9019090pO90rV*(l90inputToGameKeyMapping: Object);
  VAR
    l90gameKey: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N699448: Object;
    jexc90N699448: Object;
    jtbrk90N699448: BOOLEAN;
    jtcont90N699448: BOOLEAN;
  PROCEDURE jtry90N699448();
  BEGIN
            l90gameKey := jm90getInstance9019090hI9090cInputToGameKeyMapping(l90inputToGameKeyMapping, TouchButtonInput9090u90getId9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            this.f90gameKeyEvent := jm90getInstanceForInput9029090hOO9090cGameKeyEventFactory(this.f90gameKeyEventFactory, this.jself, l90gameKey);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N699448;
BEGIN
        jtbrk90N699448 := FALSE; jtcont90N699448 := FALSE; jres90N699448 := NIL;
        jtry90N699448(); jres90N699448 := jr90takeExc();
        IF jres90N699448 # NIL THEN
            jexc90N699448 := jr90excObj(jres90N699448);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N699448) THEN
                l90e := jexc90N699448;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90UPDATE9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N699448);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90update9019090pO90rV;
PROCEDURE (VAR this: TouchButtonInputDesc) m90getSourceId9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90TOUCH90BUTTON90SOURCE90ID;
    RETURN 0;
END m90getSourceId9009090p90rI;
PROCEDURE (VAR this: TouchButtonInputDesc) m90getGameKeyEvent9009090p90rO*(): Object;
BEGIN
        RETURN this.f90gameKeyEvent;
    RETURN NIL;
END m90getGameKeyEvent9009090p90rO;

