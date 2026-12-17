(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gyro.action*)

(*jclass UpOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent*)
TYPE
  UpOrientationInputToGameKeyEventAction* = POINTER TO UpOrientationInputToGameKeyEventActionDesc;
  UpOrientationInputToGameKeyEventActionDesc* = RECORD (GameKeyCompleteMotionGestureInputEventDesc)
  END;
VAR
  UpOrientationInputToGameKeyEventAction9090sinit: BOOLEAN;
  UpOrientationInputToGameKeyEventAction9090sv90instance*: Object;
PROCEDURE UpOrientationInputToGameKeyEventAction9090sget90instance*(): Object; BEGIN UpOrientationInputToGameKeyEventAction9090clinit(); RETURN UpOrientationInputToGameKeyEventAction9090sv90instance END UpOrientationInputToGameKeyEventAction9090sget90instance;
PROCEDURE UpOrientationInputToGameKeyEventAction9090sset90instance*(v: Object): Object; BEGIN UpOrientationInputToGameKeyEventAction9090clinit(); UpOrientationInputToGameKeyEventAction9090sv90instance := v; RETURN v END UpOrientationInputToGameKeyEventAction9090sset90instance;
PROCEDURE UpOrientationInputToGameKeyEventAction9090clinit*();
BEGIN
    IF UpOrientationInputToGameKeyEventAction9090sinit THEN RETURN END;
    UpOrientationInputToGameKeyEventAction9090sinit := TRUE;
    GameKeyCompleteMotionGestureInputEvent9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UpOrientationInputToGameKeyEventAction9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END UpOrientationInputToGameKeyEventAction9090clinit;
PROCEDURE UpOrientationInputToGameKeyEventAction9090initFields*(this: UpOrientationInputToGameKeyEventAction);
BEGIN
END UpOrientationInputToGameKeyEventAction9090initFields;
PROCEDURE UpOrientationInputToGameKeyEventAction9090s90getInstance9009090p*(): Object;
BEGIN
    UpOrientationInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (UpOrientationInputToGameKeyEventAction9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(UpOrientationInputToGameKeyEventAction9090sget90instance(), UpOrientationInputToGameKeyEventAction9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameKeyCompleteMotionGestureInputEvent(UpOrientationInputToGameKeyEventAction9090sget90instance());
    RETURN NIL;
END UpOrientationInputToGameKeyEventAction9090s90getInstance9009090p;
PROCEDURE UpOrientationInputToGameKeyEventAction9090init9009090p*(this: UpOrientationInputToGameKeyEventAction);
BEGIN
        GameKeyCompleteMotionGestureInputEvent9090init9039090hTOO(this, jr90str("Up Action"), jgetf90UP9090cOrientationMotionGestureFactory(OrientationMotionGestureFactory9090s90getInstance9009090h()), jm90getInputMapping9009090h9090cPersistentInputMapping(jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        UpOrientationInputToGameKeyEventAction9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END UpOrientationInputToGameKeyEventAction9090init9009090p;
PROCEDURE UpOrientationInputToGameKeyEventAction9090new9009090p*(): Object;
  VAR this: UpOrientationInputToGameKeyEventAction;
BEGIN
    UpOrientationInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UpOrientationInputToGameKeyEventAction9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UpOrientationInputToGameKeyEventAction9090new9009090p;

