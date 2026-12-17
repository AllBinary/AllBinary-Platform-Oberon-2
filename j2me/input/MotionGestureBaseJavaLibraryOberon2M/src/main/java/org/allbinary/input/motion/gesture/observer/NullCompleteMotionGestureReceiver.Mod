(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gesture.observer*)

(*jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface*)
TYPE
  NullCompleteMotionGestureReceiver* = POINTER TO NullCompleteMotionGestureReceiverDesc;
  NullCompleteMotionGestureReceiverDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  NullCompleteMotionGestureReceiver9090sinit: BOOLEAN;
PROCEDURE NullCompleteMotionGestureReceiver9090clinit*();
BEGIN
    IF NullCompleteMotionGestureReceiver9090sinit THEN RETURN END;
    NullCompleteMotionGestureReceiver9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NullCompleteMotionGestureReceiver9090clinit;
PROCEDURE NullCompleteMotionGestureReceiver9090initFields*(this: NullCompleteMotionGestureReceiver);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullCompleteMotionGestureReceiver9090initFields;
PROCEDURE NullCompleteMotionGestureReceiver9090init9009090p*(this: NullCompleteMotionGestureReceiver);
  VAR
    l90commonStrings: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullCompleteMotionGestureReceiver9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Null Gesture Reciever"), this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END NullCompleteMotionGestureReceiver9090init9009090p;
PROCEDURE NullCompleteMotionGestureReceiver9090new9009090p*(): Object;
  VAR this: NullCompleteMotionGestureReceiver;
BEGIN
    NullCompleteMotionGestureReceiver9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullCompleteMotionGestureReceiver9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullCompleteMotionGestureReceiver9090new9009090p;
(*jparams NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: NullCompleteMotionGestureReceiverDesc) m90onMotionGestureCompleted9019090pO90rV*(l90list: Object);
BEGIN
END m90onMotionGestureCompleted9019090pO90rV;

