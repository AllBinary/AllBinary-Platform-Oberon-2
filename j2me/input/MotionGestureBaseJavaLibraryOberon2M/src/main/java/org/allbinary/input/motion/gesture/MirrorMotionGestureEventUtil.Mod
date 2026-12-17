(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gesture*)

(*jclass MirrorMotionGestureEventUtil extends Object*)
TYPE
  MirrorMotionGestureEventUtil* = POINTER TO MirrorMotionGestureEventUtilDesc;
  MirrorMotionGestureEventUtilDesc* = RECORD (ObjectDesc)
    f90motionEventCircularPool*: Object;
  END;
VAR
  MirrorMotionGestureEventUtil9090sinit: BOOLEAN;
  MirrorMotionGestureEventUtil9090sv90instance*: Object;
PROCEDURE MirrorMotionGestureEventUtil9090sget90instance*(): Object; BEGIN MirrorMotionGestureEventUtil9090clinit(); RETURN MirrorMotionGestureEventUtil9090sv90instance END MirrorMotionGestureEventUtil9090sget90instance;
PROCEDURE MirrorMotionGestureEventUtil9090sset90instance*(v: Object): Object; BEGIN MirrorMotionGestureEventUtil9090clinit(); MirrorMotionGestureEventUtil9090sv90instance := v; RETURN v END MirrorMotionGestureEventUtil9090sset90instance;
PROCEDURE MirrorMotionGestureEventUtil9090clinit*();
BEGIN
    IF MirrorMotionGestureEventUtil9090sinit THEN RETURN END;
    MirrorMotionGestureEventUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MirrorMotionGestureEventUtil9090sv90instance := MirrorMotionGestureEventUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MirrorMotionGestureEventUtil9090clinit;
PROCEDURE MirrorMotionGestureEventUtil9090initFields*(this: MirrorMotionGestureEventUtil);
BEGIN
END MirrorMotionGestureEventUtil9090initFields;
PROCEDURE MirrorMotionGestureEventUtil9090init9009090p*(this: MirrorMotionGestureEventUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MirrorMotionGestureEventUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90motionEventCircularPool := MotionEventCircularPool9090s90createPool9019090hI(Integer9090sget90MAX90VALUE());
        IF jr90exc # NIL THEN RETURN END;
END MirrorMotionGestureEventUtil9090init9009090p;
PROCEDURE MirrorMotionGestureEventUtil9090new9009090p*(): Object;
  VAR this: MirrorMotionGestureEventUtil;
BEGIN
    MirrorMotionGestureEventUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MirrorMotionGestureEventUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MirrorMotionGestureEventUtil9090new9009090p;
(*jparams MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI_rO MotionGestureEvent,_*)
PROCEDURE (VAR this: MirrorMotionGestureEventUtilDesc) m90mirrorVerticle9029090pOI90rO*(l90motionGestureEvent: Object; l90halfWidth: INTEGER): Object;
  VAR
    l90event: Object;
    l90previousNewX: INTEGER;
    l90currentNewX: INTEGER;
    l90pointFactory: Object;
    l90mirroredPreviousPoint: Object;
    l90mirroredCurrentPoint: Object;
BEGIN
        l90event := jm90getInstance9019090hO9090cMotionEventCircularPool(this.f90motionEventCircularPool, jm90getMotionGesture9009090h9090cMotionGestureEvent(l90motionGestureEvent));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90previousNewX := MirrorMotionGestureEventUtil9090u90getNewX9029090hII(this.jself, jm90getX9009090h9090cGPoint(jm90getPreviousPoint9009090h9090cMotionGestureEvent(l90motionGestureEvent)), l90halfWidth);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90currentNewX := MirrorMotionGestureEventUtil9090u90getNewX9029090hII(this.jself, jm90getX9009090h9090cGPoint(jm90getCurrentPoint9009090h9090cMotionGestureEvent(l90motionGestureEvent)), l90halfWidth);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90pointFactory := PointFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90mirroredPreviousPoint := jm90createXY9029090hII9090cPointFactory(l90pointFactory, l90previousNewX, jm90getY9009090h9090cGPoint(jm90getPreviousPoint9009090h9090cMotionGestureEvent(l90motionGestureEvent)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90mirroredCurrentPoint := jm90createXY9029090hII9090cPointFactory(l90pointFactory, l90currentNewX, jm90getY9009090h9090cGPoint(jm90getCurrentPoint9009090h9090cMotionGestureEvent(l90motionGestureEvent)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setPreviousPoint9019090hO9090cMotionGestureEvent(l90event, l90mirroredPreviousPoint);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setCurrentPoint9019090hO9090cMotionGestureEvent(l90event, l90mirroredCurrentPoint);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90event;
    RETURN NIL;
END m90mirrorVerticle9029090pOI90rO;
PROCEDURE (VAR this: MirrorMotionGestureEventUtilDesc) m90getNewX9029090pII90rI*(l90x: INTEGER; l90halfWidth: INTEGER): INTEGER;
  VAR
    l90newX: INTEGER;
BEGIN
        
        IF (l90x > l90halfWidth) THEN
            l90newX := (l90halfWidth - ((l90x - l90halfWidth)));
            IF jr90exc # NIL THEN RETURN 0 END;
        ELSE
            l90newX := (l90halfWidth + ((l90halfWidth - l90x)));
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90newX;
    RETURN 0;
END m90getNewX9029090pII90rI;
PROCEDURE MirrorMotionGestureEventUtil9090s90getInstance9009090p*(): Object;
BEGIN
    MirrorMotionGestureEventUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MirrorMotionGestureEventUtil9090sget90instance();
    RETURN NIL;
END MirrorMotionGestureEventUtil9090s90getInstance9009090p;

