(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.touch.action*)

(*jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent*)
TYPE
  LeftTouchInputToGameKeyEventAction* = POINTER TO LeftTouchInputToGameKeyEventActionDesc;
  LeftTouchInputToGameKeyEventActionDesc* = RECORD (GameKeyCompleteMotionGestureInputEventDesc)
  END;
VAR
  LeftTouchInputToGameKeyEventAction9090sinit: BOOLEAN;
  LeftTouchInputToGameKeyEventAction9090sv90instance*: Object;
PROCEDURE LeftTouchInputToGameKeyEventAction9090sget90instance*(): Object; BEGIN LeftTouchInputToGameKeyEventAction9090clinit(); RETURN LeftTouchInputToGameKeyEventAction9090sv90instance END LeftTouchInputToGameKeyEventAction9090sget90instance;
PROCEDURE LeftTouchInputToGameKeyEventAction9090sset90instance*(v: Object): Object; BEGIN LeftTouchInputToGameKeyEventAction9090clinit(); LeftTouchInputToGameKeyEventAction9090sv90instance := v; RETURN v END LeftTouchInputToGameKeyEventAction9090sset90instance;
PROCEDURE LeftTouchInputToGameKeyEventAction9090clinit*();
BEGIN
    IF LeftTouchInputToGameKeyEventAction9090sinit THEN RETURN END;
    LeftTouchInputToGameKeyEventAction9090sinit := TRUE;
    GameKeyCompleteMotionGestureInputEvent9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LeftTouchInputToGameKeyEventAction9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END LeftTouchInputToGameKeyEventAction9090clinit;
PROCEDURE LeftTouchInputToGameKeyEventAction9090initFields*(this: LeftTouchInputToGameKeyEventAction);
BEGIN
END LeftTouchInputToGameKeyEventAction9090initFields;
PROCEDURE LeftTouchInputToGameKeyEventAction9090s90getInstance9009090p*(): Object;
BEGIN
    LeftTouchInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (LeftTouchInputToGameKeyEventAction9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(LeftTouchInputToGameKeyEventAction9090sget90instance(), LeftTouchInputToGameKeyEventAction9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameKeyCompleteMotionGestureInputEvent(LeftTouchInputToGameKeyEventAction9090sget90instance());
    RETURN NIL;
END LeftTouchInputToGameKeyEventAction9090s90getInstance9009090p;
PROCEDURE LeftTouchInputToGameKeyEventAction9090init9009090p*(this: LeftTouchInputToGameKeyEventAction);
BEGIN
        GameKeyCompleteMotionGestureInputEvent9090init9039090hTOU(this, jr90str("Left Action"), jgetf90LEFT9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h()), jm90getInputMapping9009090h9090cPersistentInputMapping(jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        LeftTouchInputToGameKeyEventAction9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END LeftTouchInputToGameKeyEventAction9090init9009090p;
PROCEDURE LeftTouchInputToGameKeyEventAction9090new9009090p*(): Object;
  VAR this: LeftTouchInputToGameKeyEventAction;
BEGIN
    LeftTouchInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LeftTouchInputToGameKeyEventAction9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LeftTouchInputToGameKeyEventAction9090new9009090p;

