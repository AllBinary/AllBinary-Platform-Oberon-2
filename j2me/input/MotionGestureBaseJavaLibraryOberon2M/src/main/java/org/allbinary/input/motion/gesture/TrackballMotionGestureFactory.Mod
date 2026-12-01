(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gesture*)

(*jclass TrackballMotionGestureFactory extends Object*)
TYPE
  TrackballMotionGestureFactory* = POINTER TO TrackballMotionGestureFactoryDesc;
  TrackballMotionGestureFactoryDesc* = RECORD (ObjectDesc)
    f90LEFT*: Object;
    f90RIGHT*: Object;
    f90UP*: Object;
    f90DOWN*: Object;
  END;
VAR
  TrackballMotionGestureFactory9090sinit: BOOLEAN;
  TrackballMotionGestureFactory9090sv90instance*: Object;
PROCEDURE TrackballMotionGestureFactory9090sget90instance*(): Object; BEGIN TrackballMotionGestureFactory9090clinit(); RETURN TrackballMotionGestureFactory9090sv90instance END TrackballMotionGestureFactory9090sget90instance;
PROCEDURE TrackballMotionGestureFactory9090sset90instance*(v: Object): Object; BEGIN TrackballMotionGestureFactory9090clinit(); TrackballMotionGestureFactory9090sv90instance := v; RETURN v END TrackballMotionGestureFactory9090sset90instance;
PROCEDURE TrackballMotionGestureFactory9090clinit*();
BEGIN
    IF TrackballMotionGestureFactory9090sinit THEN RETURN END;
    TrackballMotionGestureFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TrackballMotionGestureFactory9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END TrackballMotionGestureFactory9090clinit;
PROCEDURE TrackballMotionGestureFactory9090initFields*(this: TrackballMotionGestureFactory);
BEGIN
END TrackballMotionGestureFactory9090initFields;
PROCEDURE TrackballMotionGestureFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TrackballMotionGestureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (TrackballMotionGestureFactory9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(TrackballMotionGestureFactory9090sget90instance(), TrackballMotionGestureFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90TrackballMotionGestureFactory(TrackballMotionGestureFactory9090sget90instance());
    RETURN NIL;
END TrackballMotionGestureFactory9090s90getInstance9009090p;
PROCEDURE TrackballMotionGestureFactory9090init9009090p*(this: TrackballMotionGestureFactory);
  VAR
    l90MAX: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TrackballMotionGestureFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90MAX := jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90LEFT := MotionGestureInput9090new9029090hIT((l90MAX - 26), jr90str("L Trackball"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90RIGHT := MotionGestureInput9090new9029090hIT((l90MAX - 27), jr90str("R Trackball"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90UP := MotionGestureInput9090new9029090hIT((l90MAX - 28), jr90str("Up Trackball"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90DOWN := MotionGestureInput9090new9029090hIT((l90MAX - 29), jr90str("D Trackball"));
        IF jr90exc # NIL THEN RETURN END;
END TrackballMotionGestureFactory9090init9009090p;
PROCEDURE TrackballMotionGestureFactory9090new9009090p*(): Object;
  VAR this: TrackballMotionGestureFactory;
BEGIN
    TrackballMotionGestureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TrackballMotionGestureFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TrackballMotionGestureFactory9090new9009090p;

