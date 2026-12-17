(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.touch.action*)

(*jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent*)
TYPE
  DiagonalUpLeftTouchInputToGameKeyEventAction* = POINTER TO DiagonalUpLeftTouchInputToGameKeyEventActionDesc;
  DiagonalUpLeftTouchInputToGameKeyEventActionDesc* = RECORD (GameKeyCompleteMotionGestureInputEventDesc)
  END;
VAR
  DiagonalUpLeftTouchInputToGameKeyEventAction9090sinit: BOOLEAN;
  DiagonalUpLeftTouchInputToGameKeyEventAction9090sv90instance*: Object;
PROCEDURE DiagonalUpLeftTouchInputToGameKeyEventAction9090sget90instance*(): Object; BEGIN DiagonalUpLeftTouchInputToGameKeyEventAction9090clinit(); RETURN DiagonalUpLeftTouchInputToGameKeyEventAction9090sv90instance END DiagonalUpLeftTouchInputToGameKeyEventAction9090sget90instance;
PROCEDURE DiagonalUpLeftTouchInputToGameKeyEventAction9090sset90instance*(v: Object): Object; BEGIN DiagonalUpLeftTouchInputToGameKeyEventAction9090clinit(); DiagonalUpLeftTouchInputToGameKeyEventAction9090sv90instance := v; RETURN v END DiagonalUpLeftTouchInputToGameKeyEventAction9090sset90instance;
PROCEDURE DiagonalUpLeftTouchInputToGameKeyEventAction9090clinit*();
BEGIN
    IF DiagonalUpLeftTouchInputToGameKeyEventAction9090sinit THEN RETURN END;
    DiagonalUpLeftTouchInputToGameKeyEventAction9090sinit := TRUE;
    GameKeyCompleteMotionGestureInputEvent9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DiagonalUpLeftTouchInputToGameKeyEventAction9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END DiagonalUpLeftTouchInputToGameKeyEventAction9090clinit;
PROCEDURE DiagonalUpLeftTouchInputToGameKeyEventAction9090initFields*(this: DiagonalUpLeftTouchInputToGameKeyEventAction);
BEGIN
END DiagonalUpLeftTouchInputToGameKeyEventAction9090initFields;
PROCEDURE DiagonalUpLeftTouchInputToGameKeyEventAction9090s90getInstance9009090p*(): Object;
BEGIN
    DiagonalUpLeftTouchInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (DiagonalUpLeftTouchInputToGameKeyEventAction9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(DiagonalUpLeftTouchInputToGameKeyEventAction9090sget90instance(), DiagonalUpLeftTouchInputToGameKeyEventAction9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameKeyCompleteMotionGestureInputEvent(DiagonalUpLeftTouchInputToGameKeyEventAction9090sget90instance());
    RETURN NIL;
END DiagonalUpLeftTouchInputToGameKeyEventAction9090s90getInstance9009090p;
PROCEDURE DiagonalUpLeftTouchInputToGameKeyEventAction9090init9009090p*(this: DiagonalUpLeftTouchInputToGameKeyEventAction);
BEGIN
        GameKeyCompleteMotionGestureInputEvent9090init9039090hTOO(this, jr90str("Diagonal Up Left Action"), jgetf90DIAGONAL90UP90LEFT9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h()), jm90getInputMapping9009090h9090cPersistentInputMapping(jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        DiagonalUpLeftTouchInputToGameKeyEventAction9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END DiagonalUpLeftTouchInputToGameKeyEventAction9090init9009090p;
PROCEDURE DiagonalUpLeftTouchInputToGameKeyEventAction9090new9009090p*(): Object;
  VAR this: DiagonalUpLeftTouchInputToGameKeyEventAction;
BEGIN
    DiagonalUpLeftTouchInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DiagonalUpLeftTouchInputToGameKeyEventAction9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DiagonalUpLeftTouchInputToGameKeyEventAction9090new9009090p;

