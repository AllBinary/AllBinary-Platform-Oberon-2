(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.trackball.action*)

(*jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent*)
TYPE
  LeftTrackballInputToGameKeyEventAction* = POINTER TO LeftTrackballInputToGameKeyEventActionDesc;
  LeftTrackballInputToGameKeyEventActionDesc* = RECORD (GameKeyCompleteMotionGestureInputEventDesc)
  END;
VAR
  LeftTrackballInputToGameKeyEventAction9090sinit: BOOLEAN;
  LeftTrackballInputToGameKeyEventAction9090sv90instance*: Object;
PROCEDURE LeftTrackballInputToGameKeyEventAction9090sget90instance*(): Object; BEGIN LeftTrackballInputToGameKeyEventAction9090clinit(); RETURN LeftTrackballInputToGameKeyEventAction9090sv90instance END LeftTrackballInputToGameKeyEventAction9090sget90instance;
PROCEDURE LeftTrackballInputToGameKeyEventAction9090sset90instance*(v: Object): Object; BEGIN LeftTrackballInputToGameKeyEventAction9090clinit(); LeftTrackballInputToGameKeyEventAction9090sv90instance := v; RETURN v END LeftTrackballInputToGameKeyEventAction9090sset90instance;
PROCEDURE LeftTrackballInputToGameKeyEventAction9090clinit*();
BEGIN
    IF LeftTrackballInputToGameKeyEventAction9090sinit THEN RETURN END;
    LeftTrackballInputToGameKeyEventAction9090sinit := TRUE;
    GameKeyCompleteMotionGestureInputEvent9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LeftTrackballInputToGameKeyEventAction9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END LeftTrackballInputToGameKeyEventAction9090clinit;
PROCEDURE LeftTrackballInputToGameKeyEventAction9090initFields*(this: LeftTrackballInputToGameKeyEventAction);
BEGIN
END LeftTrackballInputToGameKeyEventAction9090initFields;
PROCEDURE LeftTrackballInputToGameKeyEventAction9090s90getInstance9009090p*(): Object;
BEGIN
    LeftTrackballInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (LeftTrackballInputToGameKeyEventAction9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(LeftTrackballInputToGameKeyEventAction9090sget90instance(), LeftTrackballInputToGameKeyEventAction9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameKeyCompleteMotionGestureInputEvent(LeftTrackballInputToGameKeyEventAction9090sget90instance());
    RETURN NIL;
END LeftTrackballInputToGameKeyEventAction9090s90getInstance9009090p;
PROCEDURE LeftTrackballInputToGameKeyEventAction9090init9009090p*(this: LeftTrackballInputToGameKeyEventAction);
BEGIN
        GameKeyCompleteMotionGestureInputEvent9090init9039090hTOU(this, jr90str("Left Action"), jgetf90LEFT9090cTrackballMotionGestureFactory(TrackballMotionGestureFactory9090s90getInstance9009090h()), jm90getInputMapping9009090h9090cPersistentInputMapping(jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        LeftTrackballInputToGameKeyEventAction9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END LeftTrackballInputToGameKeyEventAction9090init9009090p;
PROCEDURE LeftTrackballInputToGameKeyEventAction9090new9009090p*(): Object;
  VAR this: LeftTrackballInputToGameKeyEventAction;
BEGIN
    LeftTrackballInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LeftTrackballInputToGameKeyEventAction9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LeftTrackballInputToGameKeyEventAction9090new9009090p;

