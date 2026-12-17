(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gyro.action*)

(*jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent*)
TYPE
  DownOrientationInputToGameKeyEventAction* = POINTER TO DownOrientationInputToGameKeyEventActionDesc;
  DownOrientationInputToGameKeyEventActionDesc* = RECORD (GameKeyCompleteMotionGestureInputEventDesc)
  END;
VAR
  DownOrientationInputToGameKeyEventAction9090sinit: BOOLEAN;
  DownOrientationInputToGameKeyEventAction9090sv90instance*: Object;
PROCEDURE DownOrientationInputToGameKeyEventAction9090sget90instance*(): Object; BEGIN DownOrientationInputToGameKeyEventAction9090clinit(); RETURN DownOrientationInputToGameKeyEventAction9090sv90instance END DownOrientationInputToGameKeyEventAction9090sget90instance;
PROCEDURE DownOrientationInputToGameKeyEventAction9090sset90instance*(v: Object): Object; BEGIN DownOrientationInputToGameKeyEventAction9090clinit(); DownOrientationInputToGameKeyEventAction9090sv90instance := v; RETURN v END DownOrientationInputToGameKeyEventAction9090sset90instance;
PROCEDURE DownOrientationInputToGameKeyEventAction9090clinit*();
BEGIN
    IF DownOrientationInputToGameKeyEventAction9090sinit THEN RETURN END;
    DownOrientationInputToGameKeyEventAction9090sinit := TRUE;
    GameKeyCompleteMotionGestureInputEvent9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DownOrientationInputToGameKeyEventAction9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END DownOrientationInputToGameKeyEventAction9090clinit;
PROCEDURE DownOrientationInputToGameKeyEventAction9090initFields*(this: DownOrientationInputToGameKeyEventAction);
BEGIN
END DownOrientationInputToGameKeyEventAction9090initFields;
PROCEDURE DownOrientationInputToGameKeyEventAction9090s90getInstance9009090p*(): Object;
BEGIN
    DownOrientationInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (DownOrientationInputToGameKeyEventAction9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(DownOrientationInputToGameKeyEventAction9090sget90instance(), DownOrientationInputToGameKeyEventAction9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameKeyCompleteMotionGestureInputEvent(DownOrientationInputToGameKeyEventAction9090sget90instance());
    RETURN NIL;
END DownOrientationInputToGameKeyEventAction9090s90getInstance9009090p;
PROCEDURE DownOrientationInputToGameKeyEventAction9090init9009090p*(this: DownOrientationInputToGameKeyEventAction);
BEGIN
        GameKeyCompleteMotionGestureInputEvent9090init9039090hTOO(this, jr90str("Down Action"), jgetf90DOWN9090cOrientationMotionGestureFactory(OrientationMotionGestureFactory9090s90getInstance9009090h()), jm90getInputMapping9009090h9090cPersistentInputMapping(jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        DownOrientationInputToGameKeyEventAction9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END DownOrientationInputToGameKeyEventAction9090init9009090p;
PROCEDURE DownOrientationInputToGameKeyEventAction9090new9009090p*(): Object;
  VAR this: DownOrientationInputToGameKeyEventAction;
BEGIN
    DownOrientationInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DownOrientationInputToGameKeyEventAction9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DownOrientationInputToGameKeyEventAction9090new9009090p;

