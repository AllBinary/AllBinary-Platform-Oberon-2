(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass CompleteMotionGestureInputEventListener extends Object implements CompleteMotionGestureInputEventListenerInterface*)
TYPE
  CompleteMotionGestureInputEventListener* = POINTER TO CompleteMotionGestureInputEventListenerDesc;
  CompleteMotionGestureInputEventListenerDesc* = RECORD (ObjectDesc)
  END;
VAR
  CompleteMotionGestureInputEventListener9090sinit: BOOLEAN;
PROCEDURE CompleteMotionGestureInputEventListener9090clinit*();
BEGIN
    IF CompleteMotionGestureInputEventListener9090sinit THEN RETURN END;
    CompleteMotionGestureInputEventListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CompleteMotionGestureInputEventListener9090clinit;
PROCEDURE CompleteMotionGestureInputEventListener9090initFields*(this: CompleteMotionGestureInputEventListener);
BEGIN
END CompleteMotionGestureInputEventListener9090initFields;
PROCEDURE CompleteMotionGestureInputEventListener9090init9009090p*(this: CompleteMotionGestureInputEventListener);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CompleteMotionGestureInputEventListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CompleteMotionGestureInputEventListener9090init9009090p;
PROCEDURE CompleteMotionGestureInputEventListener9090new9009090p*(): Object;
  VAR this: CompleteMotionGestureInputEventListener;
BEGIN
    CompleteMotionGestureInputEventListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CompleteMotionGestureInputEventListener9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CompleteMotionGestureInputEventListener9090new9009090p;
(*jparams CompleteMotionGestureInputEventListener__m_onEvent_1__pO_rV AllBinaryEventObject*)
PROCEDURE (VAR this: CompleteMotionGestureInputEventListenerDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
END m90onEvent9019090pO90rV;
(*jparams CompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO_rV CompleteMotionGestureInputEvent*)
PROCEDURE (VAR this: CompleteMotionGestureInputEventListenerDesc) m90onCompleteMotionGestureInputEvent9019090pO90rV*(l90completeMotionGestureInputEvent: Object);
BEGIN
END m90onCompleteMotionGestureInputEvent9019090pO90rV;

