(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.trackball.action*)

(*jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent*)
TYPE
  RightTrackballInputToGameKeyEventAction* = POINTER TO RightTrackballInputToGameKeyEventActionDesc;
  RightTrackballInputToGameKeyEventActionDesc* = RECORD (GameKeyCompleteMotionGestureInputEventDesc)
  END;
VAR
  RightTrackballInputToGameKeyEventAction9090sinit: BOOLEAN;
  RightTrackballInputToGameKeyEventAction9090sv90instance*: Object;
PROCEDURE RightTrackballInputToGameKeyEventAction9090sget90instance*(): Object; BEGIN RightTrackballInputToGameKeyEventAction9090clinit(); RETURN RightTrackballInputToGameKeyEventAction9090sv90instance END RightTrackballInputToGameKeyEventAction9090sget90instance;
PROCEDURE RightTrackballInputToGameKeyEventAction9090sset90instance*(v: Object): Object; BEGIN RightTrackballInputToGameKeyEventAction9090clinit(); RightTrackballInputToGameKeyEventAction9090sv90instance := v; RETURN v END RightTrackballInputToGameKeyEventAction9090sset90instance;
PROCEDURE RightTrackballInputToGameKeyEventAction9090clinit*();
BEGIN
    IF RightTrackballInputToGameKeyEventAction9090sinit THEN RETURN END;
    RightTrackballInputToGameKeyEventAction9090sinit := TRUE;
    GameKeyCompleteMotionGestureInputEvent9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RightTrackballInputToGameKeyEventAction9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END RightTrackballInputToGameKeyEventAction9090clinit;
PROCEDURE RightTrackballInputToGameKeyEventAction9090initFields*(this: RightTrackballInputToGameKeyEventAction);
BEGIN
END RightTrackballInputToGameKeyEventAction9090initFields;
PROCEDURE RightTrackballInputToGameKeyEventAction9090s90getInstance9009090p*(): Object;
BEGIN
    RightTrackballInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (RightTrackballInputToGameKeyEventAction9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(RightTrackballInputToGameKeyEventAction9090sget90instance(), RightTrackballInputToGameKeyEventAction9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameKeyCompleteMotionGestureInputEvent(RightTrackballInputToGameKeyEventAction9090sget90instance());
    RETURN NIL;
END RightTrackballInputToGameKeyEventAction9090s90getInstance9009090p;
PROCEDURE RightTrackballInputToGameKeyEventAction9090init9009090p*(this: RightTrackballInputToGameKeyEventAction);
BEGIN
        GameKeyCompleteMotionGestureInputEvent9090init9039090hTOU(this, jr90str("Right Action"), jgetf90RIGHT9090cTrackballMotionGestureFactory(TrackballMotionGestureFactory9090s90getInstance9009090h()), jm90getInputMapping9009090h9090cPersistentInputMapping(jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        RightTrackballInputToGameKeyEventAction9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END RightTrackballInputToGameKeyEventAction9090init9009090p;
PROCEDURE RightTrackballInputToGameKeyEventAction9090new9009090p*(): Object;
  VAR this: RightTrackballInputToGameKeyEventAction;
BEGIN
    RightTrackballInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RightTrackballInputToGameKeyEventAction9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RightTrackballInputToGameKeyEventAction9090new9009090p;

