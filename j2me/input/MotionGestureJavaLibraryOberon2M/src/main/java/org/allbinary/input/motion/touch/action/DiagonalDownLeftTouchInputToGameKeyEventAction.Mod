(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.touch.action*)

(*jclass DiagonalDownLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent*)
TYPE
  DiagonalDownLeftTouchInputToGameKeyEventAction* = POINTER TO DiagonalDownLeftTouchInputToGameKeyEventActionDesc;
  DiagonalDownLeftTouchInputToGameKeyEventActionDesc* = RECORD (GameKeyCompleteMotionGestureInputEventDesc)
  END;
VAR
  DiagonalDownLeftTouchInputToGameKeyEventAction9090sinit: BOOLEAN;
  DiagonalDownLeftTouchInputToGameKeyEventAction9090sv90instance*: Object;
PROCEDURE DiagonalDownLeftTouchInputToGameKeyEventAction9090sget90instance*(): Object; BEGIN DiagonalDownLeftTouchInputToGameKeyEventAction9090clinit(); RETURN DiagonalDownLeftTouchInputToGameKeyEventAction9090sv90instance END DiagonalDownLeftTouchInputToGameKeyEventAction9090sget90instance;
PROCEDURE DiagonalDownLeftTouchInputToGameKeyEventAction9090sset90instance*(v: Object): Object; BEGIN DiagonalDownLeftTouchInputToGameKeyEventAction9090clinit(); DiagonalDownLeftTouchInputToGameKeyEventAction9090sv90instance := v; RETURN v END DiagonalDownLeftTouchInputToGameKeyEventAction9090sset90instance;
PROCEDURE DiagonalDownLeftTouchInputToGameKeyEventAction9090clinit*();
BEGIN
    IF DiagonalDownLeftTouchInputToGameKeyEventAction9090sinit THEN RETURN END;
    DiagonalDownLeftTouchInputToGameKeyEventAction9090sinit := TRUE;
    GameKeyCompleteMotionGestureInputEvent9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DiagonalDownLeftTouchInputToGameKeyEventAction9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END DiagonalDownLeftTouchInputToGameKeyEventAction9090clinit;
PROCEDURE DiagonalDownLeftTouchInputToGameKeyEventAction9090initFields*(this: DiagonalDownLeftTouchInputToGameKeyEventAction);
BEGIN
END DiagonalDownLeftTouchInputToGameKeyEventAction9090initFields;
PROCEDURE DiagonalDownLeftTouchInputToGameKeyEventAction9090s90getInstance9009090p*(): Object;
BEGIN
    DiagonalDownLeftTouchInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (DiagonalDownLeftTouchInputToGameKeyEventAction9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(DiagonalDownLeftTouchInputToGameKeyEventAction9090sget90instance(), DiagonalDownLeftTouchInputToGameKeyEventAction9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameKeyCompleteMotionGestureInputEvent(DiagonalDownLeftTouchInputToGameKeyEventAction9090sget90instance());
    RETURN NIL;
END DiagonalDownLeftTouchInputToGameKeyEventAction9090s90getInstance9009090p;
PROCEDURE DiagonalDownLeftTouchInputToGameKeyEventAction9090init9009090p*(this: DiagonalDownLeftTouchInputToGameKeyEventAction);
BEGIN
        GameKeyCompleteMotionGestureInputEvent9090init9039090hTOU(this, jr90str("Diagonal Down Left Action"), jgetf90DIAGONAL90DOWN90LEFT9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h()), jm90getInputMapping9009090h9090cPersistentInputMapping(jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        DiagonalDownLeftTouchInputToGameKeyEventAction9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END DiagonalDownLeftTouchInputToGameKeyEventAction9090init9009090p;
PROCEDURE DiagonalDownLeftTouchInputToGameKeyEventAction9090new9009090p*(): Object;
  VAR this: DiagonalDownLeftTouchInputToGameKeyEventAction;
BEGIN
    DiagonalDownLeftTouchInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DiagonalDownLeftTouchInputToGameKeyEventAction9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DiagonalDownLeftTouchInputToGameKeyEventAction9090new9009090p;

