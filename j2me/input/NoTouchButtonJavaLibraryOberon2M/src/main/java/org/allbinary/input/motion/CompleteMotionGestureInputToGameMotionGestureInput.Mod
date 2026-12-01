(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion*)

(*jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object*)
TYPE
  CompleteMotionGestureInputToGameMotionGestureInput* = POINTER TO CompleteMotionGestureInputToGameMotionGestureInputDesc;
  CompleteMotionGestureInputToGameMotionGestureInputDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
  END;
VAR
  CompleteMotionGestureInputToGameMotionGestureInput9090sinit: BOOLEAN;
  CompleteMotionGestureInputToGameMotionGestureInput9090sv90instance*: Object;
PROCEDURE CompleteMotionGestureInputToGameMotionGestureInput9090sget90instance*(): Object; BEGIN CompleteMotionGestureInputToGameMotionGestureInput9090clinit(); RETURN CompleteMotionGestureInputToGameMotionGestureInput9090sv90instance END CompleteMotionGestureInputToGameMotionGestureInput9090sget90instance;
PROCEDURE CompleteMotionGestureInputToGameMotionGestureInput9090sset90instance*(v: Object): Object; BEGIN CompleteMotionGestureInputToGameMotionGestureInput9090clinit(); CompleteMotionGestureInputToGameMotionGestureInput9090sv90instance := v; RETURN v END CompleteMotionGestureInputToGameMotionGestureInput9090sset90instance;
PROCEDURE CompleteMotionGestureInputToGameMotionGestureInput9090clinit*();
BEGIN
    IF CompleteMotionGestureInputToGameMotionGestureInput9090sinit THEN RETURN END;
    CompleteMotionGestureInputToGameMotionGestureInput9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CompleteMotionGestureInputToGameMotionGestureInput9090sv90instance := CompleteMotionGestureInputToGameMotionGestureInput9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CompleteMotionGestureInputToGameMotionGestureInput9090clinit;
PROCEDURE CompleteMotionGestureInputToGameMotionGestureInput9090initFields*(this: CompleteMotionGestureInputToGameMotionGestureInput);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CompleteMotionGestureInputToGameMotionGestureInput9090initFields;
PROCEDURE CompleteMotionGestureInputToGameMotionGestureInput9090init9009090p*(this: CompleteMotionGestureInputToGameMotionGestureInput);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CompleteMotionGestureInputToGameMotionGestureInput9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CompleteMotionGestureInputToGameMotionGestureInput9090init9009090p;
PROCEDURE CompleteMotionGestureInputToGameMotionGestureInput9090new9009090p*(): Object;
  VAR this: CompleteMotionGestureInputToGameMotionGestureInput;
BEGIN
    CompleteMotionGestureInputToGameMotionGestureInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CompleteMotionGestureInputToGameMotionGestureInput9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CompleteMotionGestureInputToGameMotionGestureInput9090new9009090p;
PROCEDURE CompleteMotionGestureInputToGameMotionGestureInput9090s90getInstance9009090p*(): Object;
BEGIN
    CompleteMotionGestureInputToGameMotionGestureInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CompleteMotionGestureInputToGameMotionGestureInput9090sget90instance();
    RETURN NIL;
END CompleteMotionGestureInputToGameMotionGestureInput9090s90getInstance9009090p;
PROCEDURE (VAR this: CompleteMotionGestureInputToGameMotionGestureInputDesc) m90init9009090p90rV*();
BEGIN
        PreLogUtil9090s90put9039090hTOT(jr90str("No Touch Button = No Compound Motion Gestures"), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;

