(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input.motion.action*)

(*jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener*)
TYPE
  NoCompleteMotionGestureInputEventListener* = POINTER TO NoCompleteMotionGestureInputEventListenerDesc;
  NoCompleteMotionGestureInputEventListenerDesc* = RECORD (CompleteMotionGestureInputEventListenerDesc)
  END;
VAR
  NoCompleteMotionGestureInputEventListener9090sinit: BOOLEAN;
  NoCompleteMotionGestureInputEventListener9090sv90instance*: Object;
PROCEDURE NoCompleteMotionGestureInputEventListener9090sget90instance*(): Object; BEGIN NoCompleteMotionGestureInputEventListener9090clinit(); RETURN NoCompleteMotionGestureInputEventListener9090sv90instance END NoCompleteMotionGestureInputEventListener9090sget90instance;
PROCEDURE NoCompleteMotionGestureInputEventListener9090sset90instance*(v: Object): Object; BEGIN NoCompleteMotionGestureInputEventListener9090clinit(); NoCompleteMotionGestureInputEventListener9090sv90instance := v; RETURN v END NoCompleteMotionGestureInputEventListener9090sset90instance;
PROCEDURE NoCompleteMotionGestureInputEventListener9090clinit*();
BEGIN
    IF NoCompleteMotionGestureInputEventListener9090sinit THEN RETURN END;
    NoCompleteMotionGestureInputEventListener9090sinit := TRUE;
    CompleteMotionGestureInputEventListener9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NoCompleteMotionGestureInputEventListener9090sv90instance := NoCompleteMotionGestureInputEventListener9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NoCompleteMotionGestureInputEventListener9090clinit;
PROCEDURE NoCompleteMotionGestureInputEventListener9090initFields*(this: NoCompleteMotionGestureInputEventListener);
BEGIN
END NoCompleteMotionGestureInputEventListener9090initFields;
PROCEDURE NoCompleteMotionGestureInputEventListener9090init9009090p*(this: NoCompleteMotionGestureInputEventListener);
BEGIN
    CompleteMotionGestureInputEventListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoCompleteMotionGestureInputEventListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NoCompleteMotionGestureInputEventListener9090init9009090p;
PROCEDURE NoCompleteMotionGestureInputEventListener9090new9009090p*(): Object;
  VAR this: NoCompleteMotionGestureInputEventListener;
BEGIN
    NoCompleteMotionGestureInputEventListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoCompleteMotionGestureInputEventListener9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoCompleteMotionGestureInputEventListener9090new9009090p;
(*jparams NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: NoCompleteMotionGestureInputEventListenerDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
(*jparams NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO_rV CompleteMotionGestureInputEvent*)
PROCEDURE (VAR this: NoCompleteMotionGestureInputEventListenerDesc) m90onCompleteMotionGestureInputEvent9019090pO90rV*(l90completeMotionGestureInputEvent: Object);
BEGIN
END m90onCompleteMotionGestureInputEvent9019090pO90rV;
PROCEDURE NoCompleteMotionGestureInputEventListener9090s90getInstance9009090p*(): Object;
BEGIN
    NoCompleteMotionGestureInputEventListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NoCompleteMotionGestureInputEventListener9090sget90instance();
    RETURN NIL;
END NoCompleteMotionGestureInputEventListener9090s90getInstance9009090p;

