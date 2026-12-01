(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gyro.action*)

(*jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent*)
TYPE
  RightOrientationInputToGameKeyEventAction* = POINTER TO RightOrientationInputToGameKeyEventActionDesc;
  RightOrientationInputToGameKeyEventActionDesc* = RECORD (GameKeyCompleteMotionGestureInputEventDesc)
  END;
VAR
  RightOrientationInputToGameKeyEventAction9090sinit: BOOLEAN;
  RightOrientationInputToGameKeyEventAction9090sv90instance*: Object;
PROCEDURE RightOrientationInputToGameKeyEventAction9090sget90instance*(): Object; BEGIN RightOrientationInputToGameKeyEventAction9090clinit(); RETURN RightOrientationInputToGameKeyEventAction9090sv90instance END RightOrientationInputToGameKeyEventAction9090sget90instance;
PROCEDURE RightOrientationInputToGameKeyEventAction9090sset90instance*(v: Object): Object; BEGIN RightOrientationInputToGameKeyEventAction9090clinit(); RightOrientationInputToGameKeyEventAction9090sv90instance := v; RETURN v END RightOrientationInputToGameKeyEventAction9090sset90instance;
PROCEDURE RightOrientationInputToGameKeyEventAction9090clinit*();
BEGIN
    IF RightOrientationInputToGameKeyEventAction9090sinit THEN RETURN END;
    RightOrientationInputToGameKeyEventAction9090sinit := TRUE;
    GameKeyCompleteMotionGestureInputEvent9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RightOrientationInputToGameKeyEventAction9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END RightOrientationInputToGameKeyEventAction9090clinit;
PROCEDURE RightOrientationInputToGameKeyEventAction9090initFields*(this: RightOrientationInputToGameKeyEventAction);
BEGIN
END RightOrientationInputToGameKeyEventAction9090initFields;
PROCEDURE RightOrientationInputToGameKeyEventAction9090s90getInstance9009090p*(): Object;
BEGIN
    RightOrientationInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (RightOrientationInputToGameKeyEventAction9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(RightOrientationInputToGameKeyEventAction9090sget90instance(), RightOrientationInputToGameKeyEventAction9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameKeyCompleteMotionGestureInputEvent(RightOrientationInputToGameKeyEventAction9090sget90instance());
    RETURN NIL;
END RightOrientationInputToGameKeyEventAction9090s90getInstance9009090p;
PROCEDURE RightOrientationInputToGameKeyEventAction9090init9009090p*(this: RightOrientationInputToGameKeyEventAction);
BEGIN
        GameKeyCompleteMotionGestureInputEvent9090init9039090hTOU(this, jr90str("Right Action"), jgetf90RIGHT9090cOrientationMotionGestureFactory(OrientationMotionGestureFactory9090s90getInstance9009090h()), jm90getInputMapping9009090h9090cPersistentInputMapping(jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        RightOrientationInputToGameKeyEventAction9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END RightOrientationInputToGameKeyEventAction9090init9009090p;
PROCEDURE RightOrientationInputToGameKeyEventAction9090new9009090p*(): Object;
  VAR this: RightOrientationInputToGameKeyEventAction;
BEGIN
    RightOrientationInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RightOrientationInputToGameKeyEventAction9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RightOrientationInputToGameKeyEventAction9090new9009090p;

