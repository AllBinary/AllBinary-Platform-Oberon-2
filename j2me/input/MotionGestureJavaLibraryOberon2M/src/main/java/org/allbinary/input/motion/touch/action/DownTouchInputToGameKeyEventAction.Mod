(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.touch.action*)

(*jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent*)
TYPE
  DownTouchInputToGameKeyEventAction* = POINTER TO DownTouchInputToGameKeyEventActionDesc;
  DownTouchInputToGameKeyEventActionDesc* = RECORD (GameKeyCompleteMotionGestureInputEventDesc)
  END;
VAR
  DownTouchInputToGameKeyEventAction9090sinit: BOOLEAN;
  DownTouchInputToGameKeyEventAction9090sv90instance*: Object;
PROCEDURE DownTouchInputToGameKeyEventAction9090sget90instance*(): Object; BEGIN DownTouchInputToGameKeyEventAction9090clinit(); RETURN DownTouchInputToGameKeyEventAction9090sv90instance END DownTouchInputToGameKeyEventAction9090sget90instance;
PROCEDURE DownTouchInputToGameKeyEventAction9090sset90instance*(v: Object): Object; BEGIN DownTouchInputToGameKeyEventAction9090clinit(); DownTouchInputToGameKeyEventAction9090sv90instance := v; RETURN v END DownTouchInputToGameKeyEventAction9090sset90instance;
PROCEDURE DownTouchInputToGameKeyEventAction9090clinit*();
BEGIN
    IF DownTouchInputToGameKeyEventAction9090sinit THEN RETURN END;
    DownTouchInputToGameKeyEventAction9090sinit := TRUE;
    GameKeyCompleteMotionGestureInputEvent9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DownTouchInputToGameKeyEventAction9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END DownTouchInputToGameKeyEventAction9090clinit;
PROCEDURE DownTouchInputToGameKeyEventAction9090initFields*(this: DownTouchInputToGameKeyEventAction);
BEGIN
END DownTouchInputToGameKeyEventAction9090initFields;
PROCEDURE DownTouchInputToGameKeyEventAction9090s90getInstance9009090p*(): Object;
BEGIN
    DownTouchInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (DownTouchInputToGameKeyEventAction9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(DownTouchInputToGameKeyEventAction9090sget90instance(), DownTouchInputToGameKeyEventAction9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameKeyCompleteMotionGestureInputEvent(DownTouchInputToGameKeyEventAction9090sget90instance());
    RETURN NIL;
END DownTouchInputToGameKeyEventAction9090s90getInstance9009090p;
PROCEDURE DownTouchInputToGameKeyEventAction9090init9009090p*(this: DownTouchInputToGameKeyEventAction);
BEGIN
        GameKeyCompleteMotionGestureInputEvent9090init9039090hTOO(this, jr90str("Down Action"), jgetf90DOWN9090cTouchMotionGestureFactory(TouchMotionGestureFactory9090s90getInstance9009090h()), jm90getInputMapping9009090h9090cPersistentInputMapping(jm90getPersistentInputMappingInstance9009090h9090cPlatformInputMappingFactory(PlatformInputMappingFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        DownTouchInputToGameKeyEventAction9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END DownTouchInputToGameKeyEventAction9090init9009090p;
PROCEDURE DownTouchInputToGameKeyEventAction9090new9009090p*(): Object;
  VAR this: DownTouchInputToGameKeyEventAction;
BEGIN
    DownTouchInputToGameKeyEventAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DownTouchInputToGameKeyEventAction9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DownTouchInputToGameKeyEventAction9090new9009090p;

