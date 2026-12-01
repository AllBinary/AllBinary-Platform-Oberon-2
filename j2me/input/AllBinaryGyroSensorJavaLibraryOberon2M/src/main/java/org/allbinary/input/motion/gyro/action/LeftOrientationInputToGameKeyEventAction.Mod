(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gyro.action*)

(*jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent*)
TYPE
  LeftOrientationInputToGameKeyEventAction* = POINTER TO LeftOrientationInputToGameKeyEventActionDesc;
  LeftOrientationInputToGameKeyEventActionDesc* = RECORD (GameKeyCompleteMotionGestureInputEventDesc)
  END;
VAR
  LeftOrientationInputToGameKeyEventAction9090sinit: BOOLEAN;
  LeftOrientationInputToGameKeyEventAction9090sv90instance*: Object;
PROCEDURE LeftOrientationInputToGameKeyEventAction9090sget90instance*(): Object; BEGIN LeftOrientationInputToGameKeyEventAction9090clinit(); RETURN LeftOrientationInputToGameKeyEventAction9090sv90instance END LeftOrientationInputToGameKeyEventAction9090sget90instance;
PROCEDURE LeftOrientationInputToGameKeyEventAction9090sset90instance*(v: Object): Object; BEGIN LeftOrientationInputToGameKeyEventAction9090clinit(); LeftOrientationInputToGameKeyEventAction9090sv90instance := v; RETURN v END LeftOrientationInputToGameKeyEventAction9090sset90instance;
PROCEDURE LeftOrientationInputToGameKeyEventAction9090clinit*();
BEGIN
    IF LeftOrientationInputToGameKeyEventAction9090sinit THEN RETURN END;
    LeftOrientationInputToGameKeyEventAction9090sinit := TRUE;
    GameKeyCompleteMotionGestureInputEvent9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LeftOrientationInputToGameKeyEventAction9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END LeftOrientationInputToGameKeyEventAction9090clinit;
PROCEDURE LeftOrientationInputToGameKeyEventAction9090initFields*(this: LeftOrientationInputToGameKeyEventAction);
BEGIN
END LeftOrientationInputToGameKeyEventAction9090initFields;
PROCEDURE LeftOrientationInputToGameKeyEventAction9090s90getInstance9009090p*(): Object;
BEGIN
    LeftOrientationInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (LeftOrientationInputToGameKeyEventAction9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(LeftOrientationInputToGameKeyEventAction9090sget90instance(), LeftOrientationInputToGameKeyEventAction9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameKeyCompleteMotionGestureInputEvent(LeftOrientationInputToGameKeyEventAction9090sget90instance());
    RETURN NIL;
END LeftOrientationInputToGameKeyEventAction9090s90getInstance9009090p;
PROCEDURE LeftOrientationInputToGameKeyEventAction9090init9009090p*(this: LeftOrientationInputToGameKeyEventAction);
BEGIN
        GameKeyCompleteMotionGestureInputEvent9090init9039090hTOU(this, jr90str("Left Action"), jgetf90LEFT9090cOrientationMotionGestureFactory(OrientationMotionGestureFactory9090s90getInstance9009090h()), jm90getInputMapping9009090h9090cPersistentInputMapping(jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        LeftOrientationInputToGameKeyEventAction9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END LeftOrientationInputToGameKeyEventAction9090init9009090p;
PROCEDURE LeftOrientationInputToGameKeyEventAction9090new9009090p*(): Object;
  VAR this: LeftOrientationInputToGameKeyEventAction;
BEGIN
    LeftOrientationInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LeftOrientationInputToGameKeyEventAction9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LeftOrientationInputToGameKeyEventAction9090new9009090p;

