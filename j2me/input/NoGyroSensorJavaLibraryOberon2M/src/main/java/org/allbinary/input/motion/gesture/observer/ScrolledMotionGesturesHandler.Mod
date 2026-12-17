(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gesture.observer*)

(*jclass ScrolledMotionGesturesHandler extends BasicEventHandler*)
TYPE
  ScrolledMotionGesturesHandler* = POINTER TO ScrolledMotionGesturesHandlerDesc;
  ScrolledMotionGesturesHandlerDesc* = RECORD (BasicEventHandlerDesc)
  END;
VAR
  ScrolledMotionGesturesHandler9090sinit: BOOLEAN;
  ScrolledMotionGesturesHandler9090sv90SINGLETON*: Object;
PROCEDURE ScrolledMotionGesturesHandler9090sget90SINGLETON*(): Object; BEGIN ScrolledMotionGesturesHandler9090clinit(); RETURN ScrolledMotionGesturesHandler9090sv90SINGLETON END ScrolledMotionGesturesHandler9090sget90SINGLETON;
PROCEDURE ScrolledMotionGesturesHandler9090sset90SINGLETON*(v: Object): Object; BEGIN ScrolledMotionGesturesHandler9090clinit(); ScrolledMotionGesturesHandler9090sv90SINGLETON := v; RETURN v END ScrolledMotionGesturesHandler9090sset90SINGLETON;
PROCEDURE ScrolledMotionGesturesHandler9090clinit*();
BEGIN
    IF ScrolledMotionGesturesHandler9090sinit THEN RETURN END;
    ScrolledMotionGesturesHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ScrolledMotionGesturesHandler9090sv90SINGLETON := ScrolledMotionGesturesHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ScrolledMotionGesturesHandler9090clinit;
PROCEDURE ScrolledMotionGesturesHandler9090initFields*(this: ScrolledMotionGesturesHandler);
BEGIN
END ScrolledMotionGesturesHandler9090initFields;
PROCEDURE ScrolledMotionGesturesHandler9090s90getInstance9009090p*(): Object;
BEGIN
    ScrolledMotionGesturesHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ScrolledMotionGesturesHandler9090sget90SINGLETON();
    RETURN NIL;
END ScrolledMotionGesturesHandler9090s90getInstance9009090p;
PROCEDURE ScrolledMotionGesturesHandler9090init9009090p*(this: ScrolledMotionGesturesHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScrolledMotionGesturesHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ScrolledMotionGesturesHandler9090init9009090p;
PROCEDURE ScrolledMotionGesturesHandler9090new9009090p*(): Object;
  VAR this: ScrolledMotionGesturesHandler;
BEGIN
    ScrolledMotionGesturesHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScrolledMotionGesturesHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScrolledMotionGesturesHandler9090new9009090p;
(*jparams ScrolledMotionGesturesHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: ScrolledMotionGesturesHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90baseMotionGestureEventListener: Object;
BEGIN
        l90baseMotionGestureEventListener := jcast90BaseMotionGestureEventListener(l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90onScrolledMotionGestureEvent9019090hO9090cBaseMotionGestureEventListener(l90baseMotionGestureEventListener, jcast90MotionGestureEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

