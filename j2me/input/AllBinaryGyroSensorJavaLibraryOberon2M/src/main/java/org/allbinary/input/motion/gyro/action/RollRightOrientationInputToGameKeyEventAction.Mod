(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gyro.action*)

(*jclass RollRightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent*)
TYPE
  RollRightOrientationInputToGameKeyEventAction* = POINTER TO RollRightOrientationInputToGameKeyEventActionDesc;
  RollRightOrientationInputToGameKeyEventActionDesc* = RECORD (GameKeyCompleteMotionGestureInputEventDesc)
  END;
VAR
  RollRightOrientationInputToGameKeyEventAction9090sinit: BOOLEAN;
  RollRightOrientationInputToGameKeyEventAction9090sv90instance*: Object;
PROCEDURE RollRightOrientationInputToGameKeyEventAction9090sget90instance*(): Object; BEGIN RollRightOrientationInputToGameKeyEventAction9090clinit(); RETURN RollRightOrientationInputToGameKeyEventAction9090sv90instance END RollRightOrientationInputToGameKeyEventAction9090sget90instance;
PROCEDURE RollRightOrientationInputToGameKeyEventAction9090sset90instance*(v: Object): Object; BEGIN RollRightOrientationInputToGameKeyEventAction9090clinit(); RollRightOrientationInputToGameKeyEventAction9090sv90instance := v; RETURN v END RollRightOrientationInputToGameKeyEventAction9090sset90instance;
PROCEDURE RollRightOrientationInputToGameKeyEventAction9090clinit*();
BEGIN
    IF RollRightOrientationInputToGameKeyEventAction9090sinit THEN RETURN END;
    RollRightOrientationInputToGameKeyEventAction9090sinit := TRUE;
    GameKeyCompleteMotionGestureInputEvent9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RollRightOrientationInputToGameKeyEventAction9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END RollRightOrientationInputToGameKeyEventAction9090clinit;
PROCEDURE RollRightOrientationInputToGameKeyEventAction9090initFields*(this: RollRightOrientationInputToGameKeyEventAction);
BEGIN
END RollRightOrientationInputToGameKeyEventAction9090initFields;
PROCEDURE RollRightOrientationInputToGameKeyEventAction9090s90getInstance9009090p*(): Object;
BEGIN
    RollRightOrientationInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (RollRightOrientationInputToGameKeyEventAction9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(RollRightOrientationInputToGameKeyEventAction9090sget90instance(), RollRightOrientationInputToGameKeyEventAction9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameKeyCompleteMotionGestureInputEvent(RollRightOrientationInputToGameKeyEventAction9090sget90instance());
    RETURN NIL;
END RollRightOrientationInputToGameKeyEventAction9090s90getInstance9009090p;
PROCEDURE RollRightOrientationInputToGameKeyEventAction9090init9009090p*(this: RollRightOrientationInputToGameKeyEventAction);
BEGIN
        GameKeyCompleteMotionGestureInputEvent9090init9039090hTOO(this, jr90str("Roll Right Action"), jgetf90ROLL90RIGHT9090cOrientationMotionGestureFactory(OrientationMotionGestureFactory9090s90getInstance9009090h()), jm90getInputMapping9009090h9090cPersistentInputMapping(jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        RollRightOrientationInputToGameKeyEventAction9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END RollRightOrientationInputToGameKeyEventAction9090init9009090p;
PROCEDURE RollRightOrientationInputToGameKeyEventAction9090new9009090p*(): Object;
  VAR this: RollRightOrientationInputToGameKeyEventAction;
BEGIN
    RollRightOrientationInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RollRightOrientationInputToGameKeyEventAction9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RollRightOrientationInputToGameKeyEventAction9090new9009090p;

