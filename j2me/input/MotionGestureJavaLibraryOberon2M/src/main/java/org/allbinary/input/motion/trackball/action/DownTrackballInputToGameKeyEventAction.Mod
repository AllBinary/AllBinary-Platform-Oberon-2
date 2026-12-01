(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.trackball.action*)

(*jclass DownTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent*)
TYPE
  DownTrackballInputToGameKeyEventAction* = POINTER TO DownTrackballInputToGameKeyEventActionDesc;
  DownTrackballInputToGameKeyEventActionDesc* = RECORD (GameKeyCompleteMotionGestureInputEventDesc)
  END;
VAR
  DownTrackballInputToGameKeyEventAction9090sinit: BOOLEAN;
  DownTrackballInputToGameKeyEventAction9090sv90instance*: Object;
PROCEDURE DownTrackballInputToGameKeyEventAction9090sget90instance*(): Object; BEGIN DownTrackballInputToGameKeyEventAction9090clinit(); RETURN DownTrackballInputToGameKeyEventAction9090sv90instance END DownTrackballInputToGameKeyEventAction9090sget90instance;
PROCEDURE DownTrackballInputToGameKeyEventAction9090sset90instance*(v: Object): Object; BEGIN DownTrackballInputToGameKeyEventAction9090clinit(); DownTrackballInputToGameKeyEventAction9090sv90instance := v; RETURN v END DownTrackballInputToGameKeyEventAction9090sset90instance;
PROCEDURE DownTrackballInputToGameKeyEventAction9090clinit*();
BEGIN
    IF DownTrackballInputToGameKeyEventAction9090sinit THEN RETURN END;
    DownTrackballInputToGameKeyEventAction9090sinit := TRUE;
    GameKeyCompleteMotionGestureInputEvent9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DownTrackballInputToGameKeyEventAction9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END DownTrackballInputToGameKeyEventAction9090clinit;
PROCEDURE DownTrackballInputToGameKeyEventAction9090initFields*(this: DownTrackballInputToGameKeyEventAction);
BEGIN
END DownTrackballInputToGameKeyEventAction9090initFields;
PROCEDURE DownTrackballInputToGameKeyEventAction9090s90getInstance9009090p*(): Object;
BEGIN
    DownTrackballInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (DownTrackballInputToGameKeyEventAction9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(DownTrackballInputToGameKeyEventAction9090sget90instance(), DownTrackballInputToGameKeyEventAction9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameKeyCompleteMotionGestureInputEvent(DownTrackballInputToGameKeyEventAction9090sget90instance());
    RETURN NIL;
END DownTrackballInputToGameKeyEventAction9090s90getInstance9009090p;
PROCEDURE DownTrackballInputToGameKeyEventAction9090init9009090p*(this: DownTrackballInputToGameKeyEventAction);
BEGIN
        GameKeyCompleteMotionGestureInputEvent9090init9039090hTOU(this, jr90str("Down Action"), jgetf90DOWN9090cTrackballMotionGestureFactory(TrackballMotionGestureFactory9090s90getInstance9009090h()), jm90getInputMapping9009090h9090cPersistentInputMapping(jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        DownTrackballInputToGameKeyEventAction9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END DownTrackballInputToGameKeyEventAction9090init9009090p;
PROCEDURE DownTrackballInputToGameKeyEventAction9090new9009090p*(): Object;
  VAR this: DownTrackballInputToGameKeyEventAction;
BEGIN
    DownTrackballInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DownTrackballInputToGameKeyEventAction9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DownTrackballInputToGameKeyEventAction9090new9009090p;

