(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.trackball.action*)

(*jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent*)
TYPE
  UpTrackballInputToGameKeyEventAction* = POINTER TO UpTrackballInputToGameKeyEventActionDesc;
  UpTrackballInputToGameKeyEventActionDesc* = RECORD (GameKeyCompleteMotionGestureInputEventDesc)
  END;
VAR
  UpTrackballInputToGameKeyEventAction9090sinit: BOOLEAN;
  UpTrackballInputToGameKeyEventAction9090sv90instance*: Object;
PROCEDURE UpTrackballInputToGameKeyEventAction9090sget90instance*(): Object; BEGIN UpTrackballInputToGameKeyEventAction9090clinit(); RETURN UpTrackballInputToGameKeyEventAction9090sv90instance END UpTrackballInputToGameKeyEventAction9090sget90instance;
PROCEDURE UpTrackballInputToGameKeyEventAction9090sset90instance*(v: Object): Object; BEGIN UpTrackballInputToGameKeyEventAction9090clinit(); UpTrackballInputToGameKeyEventAction9090sv90instance := v; RETURN v END UpTrackballInputToGameKeyEventAction9090sset90instance;
PROCEDURE UpTrackballInputToGameKeyEventAction9090clinit*();
BEGIN
    IF UpTrackballInputToGameKeyEventAction9090sinit THEN RETURN END;
    UpTrackballInputToGameKeyEventAction9090sinit := TRUE;
    GameKeyCompleteMotionGestureInputEvent9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UpTrackballInputToGameKeyEventAction9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END UpTrackballInputToGameKeyEventAction9090clinit;
PROCEDURE UpTrackballInputToGameKeyEventAction9090initFields*(this: UpTrackballInputToGameKeyEventAction);
BEGIN
END UpTrackballInputToGameKeyEventAction9090initFields;
PROCEDURE UpTrackballInputToGameKeyEventAction9090s90getInstance9009090p*(): Object;
BEGIN
    UpTrackballInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (UpTrackballInputToGameKeyEventAction9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(UpTrackballInputToGameKeyEventAction9090sget90instance(), UpTrackballInputToGameKeyEventAction9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameKeyCompleteMotionGestureInputEvent(UpTrackballInputToGameKeyEventAction9090sget90instance());
    RETURN NIL;
END UpTrackballInputToGameKeyEventAction9090s90getInstance9009090p;
PROCEDURE UpTrackballInputToGameKeyEventAction9090init9009090p*(this: UpTrackballInputToGameKeyEventAction);
BEGIN
        GameKeyCompleteMotionGestureInputEvent9090init9039090hTOO(this, jr90str("Up Action"), jgetf90UP9090cTrackballMotionGestureFactory(TrackballMotionGestureFactory9090s90getInstance9009090h()), jm90getInputMapping9009090h9090cPersistentInputMapping(jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        UpTrackballInputToGameKeyEventAction9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END UpTrackballInputToGameKeyEventAction9090init9009090p;
PROCEDURE UpTrackballInputToGameKeyEventAction9090new9009090p*(): Object;
  VAR this: UpTrackballInputToGameKeyEventAction;
BEGIN
    UpTrackballInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UpTrackballInputToGameKeyEventAction9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UpTrackballInputToGameKeyEventAction9090new9009090p;

