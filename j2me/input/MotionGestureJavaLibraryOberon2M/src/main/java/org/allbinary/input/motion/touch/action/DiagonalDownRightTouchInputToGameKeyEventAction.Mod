(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.touch.action*)

(*jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent*)
TYPE
  DiagonalDownRightTouchInputToGameKeyEventAction* = POINTER TO DiagonalDownRightTouchInputToGameKeyEventActionDesc;
  DiagonalDownRightTouchInputToGameKeyEventActionDesc* = RECORD (GameKeyCompleteMotionGestureInputEventDesc)
  END;
VAR
  DiagonalDownRightTouchInputToGameKeyEventAction9090sinit: BOOLEAN;
  DiagonalDownRightTouchInputToGameKeyEventAction9090sv90instance*: Object;
PROCEDURE DiagonalDownRightTouchInputToGameKeyEventAction9090sget90instance*(): Object; BEGIN DiagonalDownRightTouchInputToGameKeyEventAction9090clinit(); RETURN DiagonalDownRightTouchInputToGameKeyEventAction9090sv90instance END DiagonalDownRightTouchInputToGameKeyEventAction9090sget90instance;
PROCEDURE DiagonalDownRightTouchInputToGameKeyEventAction9090sset90instance*(v: Object): Object; BEGIN DiagonalDownRightTouchInputToGameKeyEventAction9090clinit(); DiagonalDownRightTouchInputToGameKeyEventAction9090sv90instance := v; RETURN v END DiagonalDownRightTouchInputToGameKeyEventAction9090sset90instance;
PROCEDURE DiagonalDownRightTouchInputToGameKeyEventAction9090clinit*();
BEGIN
    IF DiagonalDownRightTouchInputToGameKeyEventAction9090sinit THEN RETURN END;
    DiagonalDownRightTouchInputToGameKeyEventAction9090sinit := TRUE;
    GameKeyCompleteMotionGestureInputEvent9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DiagonalDownRightTouchInputToGameKeyEventAction9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END DiagonalDownRightTouchInputToGameKeyEventAction9090clinit;
PROCEDURE DiagonalDownRightTouchInputToGameKeyEventAction9090initFields*(this: DiagonalDownRightTouchInputToGameKeyEventAction);
BEGIN
END DiagonalDownRightTouchInputToGameKeyEventAction9090initFields;
PROCEDURE DiagonalDownRightTouchInputToGameKeyEventAction9090s90getInstance9009090p*(): Object;
BEGIN
    DiagonalDownRightTouchInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (DiagonalDownRightTouchInputToGameKeyEventAction9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(DiagonalDownRightTouchInputToGameKeyEventAction9090sget90instance(), DiagonalDownRightTouchInputToGameKeyEventAction9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameKeyCompleteMotionGestureInputEvent(DiagonalDownRightTouchInputToGameKeyEventAction9090sget90instance());
    RETURN NIL;
END DiagonalDownRightTouchInputToGameKeyEventAction9090s90getInstance9009090p;
PROCEDURE DiagonalDownRightTouchInputToGameKeyEventAction9090init9009090p*(this: DiagonalDownRightTouchInputToGameKeyEventAction);
BEGIN
        GameKeyCompleteMotionGestureInputEvent9090init9039090hTOU(this, jr90str("Diagonal Down Right Action"), jgetf90DIAGONAL90DOWN90RIGHT9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h()), jm90getInputMapping9009090h9090cPersistentInputMapping(jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        DiagonalDownRightTouchInputToGameKeyEventAction9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END DiagonalDownRightTouchInputToGameKeyEventAction9090init9009090p;
PROCEDURE DiagonalDownRightTouchInputToGameKeyEventAction9090new9009090p*(): Object;
  VAR this: DiagonalDownRightTouchInputToGameKeyEventAction;
BEGIN
    DiagonalDownRightTouchInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DiagonalDownRightTouchInputToGameKeyEventAction9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DiagonalDownRightTouchInputToGameKeyEventAction9090new9009090p;

