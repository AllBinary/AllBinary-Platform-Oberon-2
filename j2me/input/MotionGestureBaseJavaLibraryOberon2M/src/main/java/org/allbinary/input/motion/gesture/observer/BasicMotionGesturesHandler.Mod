(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gesture.observer*)

(*jclass BasicMotionGesturesHandler extends BasicEventHandler*)
TYPE
  BasicMotionGesturesHandler* = POINTER TO BasicMotionGesturesHandlerDesc;
  BasicMotionGesturesHandlerDesc* = RECORD (BasicEventHandlerDesc)
  END;
VAR
  BasicMotionGesturesHandler9090sinit: BOOLEAN;
  BasicMotionGesturesHandler9090sv90SINGLETON*: Object;
PROCEDURE BasicMotionGesturesHandler9090sget90SINGLETON*(): Object; BEGIN BasicMotionGesturesHandler9090clinit(); RETURN BasicMotionGesturesHandler9090sv90SINGLETON END BasicMotionGesturesHandler9090sget90SINGLETON;
PROCEDURE BasicMotionGesturesHandler9090sset90SINGLETON*(v: Object): Object; BEGIN BasicMotionGesturesHandler9090clinit(); BasicMotionGesturesHandler9090sv90SINGLETON := v; RETURN v END BasicMotionGesturesHandler9090sset90SINGLETON;
PROCEDURE BasicMotionGesturesHandler9090clinit*();
BEGIN
    IF BasicMotionGesturesHandler9090sinit THEN RETURN END;
    BasicMotionGesturesHandler9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicMotionGesturesHandler9090sv90SINGLETON := BasicMotionGesturesHandler9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicMotionGesturesHandler9090clinit;
PROCEDURE BasicMotionGesturesHandler9090initFields*(this: BasicMotionGesturesHandler);
BEGIN
END BasicMotionGesturesHandler9090initFields;
PROCEDURE BasicMotionGesturesHandler9090s90getInstance9009090p*(): Object;
BEGIN
    BasicMotionGesturesHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicMotionGesturesHandler9090sget90SINGLETON();
    RETURN NIL;
END BasicMotionGesturesHandler9090s90getInstance9009090p;
PROCEDURE BasicMotionGesturesHandler9090init9009090p*(this: BasicMotionGesturesHandler);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicMotionGesturesHandler9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicMotionGesturesHandler9090init9009090p;
PROCEDURE BasicMotionGesturesHandler9090new9009090p*(): Object;
  VAR this: BasicMotionGesturesHandler;
BEGIN
    BasicMotionGesturesHandler9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicMotionGesturesHandler9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicMotionGesturesHandler9090new9009090p;
(*jparams BasicMotionGesturesHandler__m_process_2__pOO_rV AllBinaryEventObject,EventListenerInterface*)
PROCEDURE (VAR this: BasicMotionGesturesHandlerDesc) m90process9029090pOO90rV*(l90eventObject: Object; l90eventListenerInterface: Object);
  VAR
    l90baseMotionGestureEventListener: Object;
BEGIN
        l90baseMotionGestureEventListener := jcast90BaseMotionGestureEventListener(l90eventListenerInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90onMotionGestureEvent9019090hO9090cBaseMotionGestureEventListener(l90baseMotionGestureEventListener, jcast90MotionGestureEvent(l90eventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;

