(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.touch.action*)

(*jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent*)
TYPE
  DiagonalUpRightTouchInputToGameKeyEventAction* = POINTER TO DiagonalUpRightTouchInputToGameKeyEventActionDesc;
  DiagonalUpRightTouchInputToGameKeyEventActionDesc* = RECORD (GameKeyCompleteMotionGestureInputEventDesc)
  END;
VAR
  DiagonalUpRightTouchInputToGameKeyEventAction9090sinit: BOOLEAN;
  DiagonalUpRightTouchInputToGameKeyEventAction9090sv90instance*: Object;
PROCEDURE DiagonalUpRightTouchInputToGameKeyEventAction9090sget90instance*(): Object; BEGIN DiagonalUpRightTouchInputToGameKeyEventAction9090clinit(); RETURN DiagonalUpRightTouchInputToGameKeyEventAction9090sv90instance END DiagonalUpRightTouchInputToGameKeyEventAction9090sget90instance;
PROCEDURE DiagonalUpRightTouchInputToGameKeyEventAction9090sset90instance*(v: Object): Object; BEGIN DiagonalUpRightTouchInputToGameKeyEventAction9090clinit(); DiagonalUpRightTouchInputToGameKeyEventAction9090sv90instance := v; RETURN v END DiagonalUpRightTouchInputToGameKeyEventAction9090sset90instance;
PROCEDURE DiagonalUpRightTouchInputToGameKeyEventAction9090clinit*();
BEGIN
    IF DiagonalUpRightTouchInputToGameKeyEventAction9090sinit THEN RETURN END;
    DiagonalUpRightTouchInputToGameKeyEventAction9090sinit := TRUE;
    GameKeyCompleteMotionGestureInputEvent9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DiagonalUpRightTouchInputToGameKeyEventAction9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END DiagonalUpRightTouchInputToGameKeyEventAction9090clinit;
PROCEDURE DiagonalUpRightTouchInputToGameKeyEventAction9090initFields*(this: DiagonalUpRightTouchInputToGameKeyEventAction);
BEGIN
END DiagonalUpRightTouchInputToGameKeyEventAction9090initFields;
PROCEDURE DiagonalUpRightTouchInputToGameKeyEventAction9090s90getInstance9009090p*(): Object;
BEGIN
    DiagonalUpRightTouchInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (DiagonalUpRightTouchInputToGameKeyEventAction9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(DiagonalUpRightTouchInputToGameKeyEventAction9090sget90instance(), DiagonalUpRightTouchInputToGameKeyEventAction9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameKeyCompleteMotionGestureInputEvent(DiagonalUpRightTouchInputToGameKeyEventAction9090sget90instance());
    RETURN NIL;
END DiagonalUpRightTouchInputToGameKeyEventAction9090s90getInstance9009090p;
PROCEDURE DiagonalUpRightTouchInputToGameKeyEventAction9090init9009090p*(this: DiagonalUpRightTouchInputToGameKeyEventAction);
BEGIN
        GameKeyCompleteMotionGestureInputEvent9090init9039090hTOU(this, jr90str("Diagonal Up Right Action"), jgetf90DIAGONAL90UP90RIGHT9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h()), jm90getInputMapping9009090h9090cPersistentInputMapping(jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        DiagonalUpRightTouchInputToGameKeyEventAction9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END DiagonalUpRightTouchInputToGameKeyEventAction9090init9009090p;
PROCEDURE DiagonalUpRightTouchInputToGameKeyEventAction9090new9009090p*(): Object;
  VAR this: DiagonalUpRightTouchInputToGameKeyEventAction;
BEGIN
    DiagonalUpRightTouchInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DiagonalUpRightTouchInputToGameKeyEventAction9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DiagonalUpRightTouchInputToGameKeyEventAction9090new9009090p;

