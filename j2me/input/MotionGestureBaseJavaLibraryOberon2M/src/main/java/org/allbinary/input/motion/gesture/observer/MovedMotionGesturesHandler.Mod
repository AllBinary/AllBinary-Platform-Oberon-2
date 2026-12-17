(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gesture.observer*)

(*jclass MovedMotionGesturesHandler extends BasicEventHandler*)
TYPE
  MovedMotionGesturesHandler* = POINTER TO MovedMotionGesturesHandlerDesc;
  MovedMotionGesturesHandlerDesc* = RECORD (BasicEventHandlerDesc)
  END;
VAR
  MovedMotionGesturesHandler9090sinit: BOOLEAN;
  MovedMotionGesturesHandler9090sv90SINGLETON*: Object;
PROCEDURE MovedMotionGesturesHandler9090sget90SINGLETON*(): Object; BEGIN MovedMotionGesturesHandler9090clinit(); RETURN MovedMotionGesturesHandler9090sv90SINGLETON END MovedMotionGesturesHandler9090sget90SINGLETON;
PROCEDURE MovedMotionGesturesHandler9090sset90SINGLETON*(v: Object): Object; BEGIN MovedMotionGesturesHandler9090clinit(); MovedMotionGesturesHandler9090sv90SINGLETON := v; RETURN v END MovedMotionGesturesHandler9090sset90SINGLETON;
PROCEDURE MovedMotionGesturesHandler9090clinit*();
BEGIN
    IF MovedMotionGesturesHandler9090sinit THEN RETURN END;
    MovedMotionGesturesHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MovedMotionGesturesHandler9090sv90SINGLETON := MovedMotionGesturesHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MovedMotionGesturesHandler9090clinit;
PROCEDURE MovedMotionGesturesHandler9090initFields*(this: MovedMotionGesturesHandler);
BEGIN
END MovedMotionGesturesHandler9090initFields;
PROCEDURE MovedMotionGesturesHandler9090s90getInstance9009090p*(): Object;
BEGIN
    MovedMotionGesturesHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MovedMotionGesturesHandler9090sget90SINGLETON();
    RETURN NIL;
END MovedMotionGesturesHandler9090s90getInstance9009090p;
PROCEDURE MovedMotionGesturesHandler9090init9009090p*(this: MovedMotionGesturesHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MovedMotionGesturesHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MovedMotionGesturesHandler9090init9009090p;
PROCEDURE MovedMotionGesturesHandler9090new9009090p*(): Object;
  VAR this: MovedMotionGesturesHandler;
BEGIN
    MovedMotionGesturesHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MovedMotionGesturesHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MovedMotionGesturesHandler9090new9009090p;
(*jparams MovedMotionGesturesHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: MovedMotionGesturesHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90baseMotionGestureEventListener: Object;
BEGIN
        l90baseMotionGestureEventListener := jcast90BaseMotionGestureEventListener(l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90onMotionGestureEvent9019090hO9090cBaseMotionGestureEventListener(l90baseMotionGestureEventListener, jcast90MotionGestureEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

