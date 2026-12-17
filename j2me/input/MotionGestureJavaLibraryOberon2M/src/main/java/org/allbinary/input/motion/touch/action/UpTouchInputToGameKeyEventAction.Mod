(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.touch.action*)

(*jclass UpTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent*)
TYPE
  UpTouchInputToGameKeyEventAction* = POINTER TO UpTouchInputToGameKeyEventActionDesc;
  UpTouchInputToGameKeyEventActionDesc* = RECORD (GameKeyCompleteMotionGestureInputEventDesc)
  END;
VAR
  UpTouchInputToGameKeyEventAction9090sinit: BOOLEAN;
  UpTouchInputToGameKeyEventAction9090sv90instance*: Object;
PROCEDURE UpTouchInputToGameKeyEventAction9090sget90instance*(): Object; BEGIN UpTouchInputToGameKeyEventAction9090clinit(); RETURN UpTouchInputToGameKeyEventAction9090sv90instance END UpTouchInputToGameKeyEventAction9090sget90instance;
PROCEDURE UpTouchInputToGameKeyEventAction9090sset90instance*(v: Object): Object; BEGIN UpTouchInputToGameKeyEventAction9090clinit(); UpTouchInputToGameKeyEventAction9090sv90instance := v; RETURN v END UpTouchInputToGameKeyEventAction9090sset90instance;
PROCEDURE UpTouchInputToGameKeyEventAction9090clinit*();
BEGIN
    IF UpTouchInputToGameKeyEventAction9090sinit THEN RETURN END;
    UpTouchInputToGameKeyEventAction9090sinit := TRUE;
    GameKeyCompleteMotionGestureInputEvent9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UpTouchInputToGameKeyEventAction9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END UpTouchInputToGameKeyEventAction9090clinit;
PROCEDURE UpTouchInputToGameKeyEventAction9090initFields*(this: UpTouchInputToGameKeyEventAction);
BEGIN
END UpTouchInputToGameKeyEventAction9090initFields;
PROCEDURE UpTouchInputToGameKeyEventAction9090s90getInstance9009090p*(): Object;
BEGIN
    UpTouchInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (UpTouchInputToGameKeyEventAction9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(UpTouchInputToGameKeyEventAction9090sget90instance(), UpTouchInputToGameKeyEventAction9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameKeyCompleteMotionGestureInputEvent(UpTouchInputToGameKeyEventAction9090sget90instance());
    RETURN NIL;
END UpTouchInputToGameKeyEventAction9090s90getInstance9009090p;
PROCEDURE UpTouchInputToGameKeyEventAction9090init9009090p*(this: UpTouchInputToGameKeyEventAction);
BEGIN
        GameKeyCompleteMotionGestureInputEvent9090init9039090hTOO(this, jr90str("Up Action"), jgetf90UP9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h()), jm90getInputMapping9009090h9090cPersistentInputMapping(jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        UpTouchInputToGameKeyEventAction9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END UpTouchInputToGameKeyEventAction9090init9009090p;
PROCEDURE UpTouchInputToGameKeyEventAction9090new9009090p*(): Object;
  VAR this: UpTouchInputToGameKeyEventAction;
BEGIN
    UpTouchInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UpTouchInputToGameKeyEventAction9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UpTouchInputToGameKeyEventAction9090new9009090p;

