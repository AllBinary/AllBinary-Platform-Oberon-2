(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gyro.action*)

(*jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent*)
TYPE
  RollLeftOrientationInputToGameKeyEventAction* = POINTER TO RollLeftOrientationInputToGameKeyEventActionDesc;
  RollLeftOrientationInputToGameKeyEventActionDesc* = RECORD (GameKeyCompleteMotionGestureInputEventDesc)
  END;
VAR
  RollLeftOrientationInputToGameKeyEventAction9090sinit: BOOLEAN;
  RollLeftOrientationInputToGameKeyEventAction9090sv90instance*: Object;
PROCEDURE RollLeftOrientationInputToGameKeyEventAction9090sget90instance*(): Object; BEGIN RollLeftOrientationInputToGameKeyEventAction9090clinit(); RETURN RollLeftOrientationInputToGameKeyEventAction9090sv90instance END RollLeftOrientationInputToGameKeyEventAction9090sget90instance;
PROCEDURE RollLeftOrientationInputToGameKeyEventAction9090sset90instance*(v: Object): Object; BEGIN RollLeftOrientationInputToGameKeyEventAction9090clinit(); RollLeftOrientationInputToGameKeyEventAction9090sv90instance := v; RETURN v END RollLeftOrientationInputToGameKeyEventAction9090sset90instance;
PROCEDURE RollLeftOrientationInputToGameKeyEventAction9090clinit*();
BEGIN
    IF RollLeftOrientationInputToGameKeyEventAction9090sinit THEN RETURN END;
    RollLeftOrientationInputToGameKeyEventAction9090sinit := TRUE;
    GameKeyCompleteMotionGestureInputEvent9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RollLeftOrientationInputToGameKeyEventAction9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END RollLeftOrientationInputToGameKeyEventAction9090clinit;
PROCEDURE RollLeftOrientationInputToGameKeyEventAction9090initFields*(this: RollLeftOrientationInputToGameKeyEventAction);
BEGIN
END RollLeftOrientationInputToGameKeyEventAction9090initFields;
PROCEDURE RollLeftOrientationInputToGameKeyEventAction9090s90getInstance9009090p*(): Object;
BEGIN
    RollLeftOrientationInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (RollLeftOrientationInputToGameKeyEventAction9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(RollLeftOrientationInputToGameKeyEventAction9090sget90instance(), RollLeftOrientationInputToGameKeyEventAction9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameKeyCompleteMotionGestureInputEvent(RollLeftOrientationInputToGameKeyEventAction9090sget90instance());
    RETURN NIL;
END RollLeftOrientationInputToGameKeyEventAction9090s90getInstance9009090p;
PROCEDURE RollLeftOrientationInputToGameKeyEventAction9090init9009090p*(this: RollLeftOrientationInputToGameKeyEventAction);
BEGIN
        GameKeyCompleteMotionGestureInputEvent9090init9039090hTOO(this, jr90str("Roll Left Action"), jgetf90ROLL90LEFT9090cOrientationMotionGestureFactory(OrientationMotionGestureFactory9090s90getInstance9009090h()), jm90getInputMapping9009090h9090cPersistentInputMapping(jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        RollLeftOrientationInputToGameKeyEventAction9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END RollLeftOrientationInputToGameKeyEventAction9090init9009090p;
PROCEDURE RollLeftOrientationInputToGameKeyEventAction9090new9009090p*(): Object;
  VAR this: RollLeftOrientationInputToGameKeyEventAction;
BEGIN
    RollLeftOrientationInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RollLeftOrientationInputToGameKeyEventAction9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RollLeftOrientationInputToGameKeyEventAction9090new9009090p;

