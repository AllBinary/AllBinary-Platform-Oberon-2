(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.touch.action*)

(*jclass RightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent*)
TYPE
  RightTouchInputToGameKeyEventAction* = POINTER TO RightTouchInputToGameKeyEventActionDesc;
  RightTouchInputToGameKeyEventActionDesc* = RECORD (GameKeyCompleteMotionGestureInputEventDesc)
  END;
VAR
  RightTouchInputToGameKeyEventAction9090sinit: BOOLEAN;
  RightTouchInputToGameKeyEventAction9090sv90instance*: Object;
PROCEDURE RightTouchInputToGameKeyEventAction9090sget90instance*(): Object; BEGIN RightTouchInputToGameKeyEventAction9090clinit(); RETURN RightTouchInputToGameKeyEventAction9090sv90instance END RightTouchInputToGameKeyEventAction9090sget90instance;
PROCEDURE RightTouchInputToGameKeyEventAction9090sset90instance*(v: Object): Object; BEGIN RightTouchInputToGameKeyEventAction9090clinit(); RightTouchInputToGameKeyEventAction9090sv90instance := v; RETURN v END RightTouchInputToGameKeyEventAction9090sset90instance;
PROCEDURE RightTouchInputToGameKeyEventAction9090clinit*();
BEGIN
    IF RightTouchInputToGameKeyEventAction9090sinit THEN RETURN END;
    RightTouchInputToGameKeyEventAction9090sinit := TRUE;
    GameKeyCompleteMotionGestureInputEvent9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RightTouchInputToGameKeyEventAction9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END RightTouchInputToGameKeyEventAction9090clinit;
PROCEDURE RightTouchInputToGameKeyEventAction9090initFields*(this: RightTouchInputToGameKeyEventAction);
BEGIN
END RightTouchInputToGameKeyEventAction9090initFields;
PROCEDURE RightTouchInputToGameKeyEventAction9090s90getInstance9009090p*(): Object;
BEGIN
    RightTouchInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (RightTouchInputToGameKeyEventAction9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(RightTouchInputToGameKeyEventAction9090sget90instance(), RightTouchInputToGameKeyEventAction9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameKeyCompleteMotionGestureInputEvent(RightTouchInputToGameKeyEventAction9090sget90instance());
    RETURN NIL;
END RightTouchInputToGameKeyEventAction9090s90getInstance9009090p;
PROCEDURE RightTouchInputToGameKeyEventAction9090init9009090p*(this: RightTouchInputToGameKeyEventAction);
BEGIN
        GameKeyCompleteMotionGestureInputEvent9090init9039090hTOO(this, jr90str("Right Action"), jgetf90RIGHT9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h()), jm90getInputMapping9009090h9090cPersistentInputMapping(jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        RightTouchInputToGameKeyEventAction9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END RightTouchInputToGameKeyEventAction9090init9009090p;
PROCEDURE RightTouchInputToGameKeyEventAction9090new9009090p*(): Object;
  VAR this: RightTouchInputToGameKeyEventAction;
BEGIN
    RightTouchInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RightTouchInputToGameKeyEventAction9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RightTouchInputToGameKeyEventAction9090new9009090p;

