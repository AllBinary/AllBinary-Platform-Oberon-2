(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.gesture*)

(*jclass TouchMotionGestureFactory extends Object*)
TYPE
  TouchMotionGestureFactory* = POINTER TO TouchMotionGestureFactoryDesc;
  TouchMotionGestureFactoryDesc* = RECORD (ObjectDesc)
    f90LEFT*: Object;
    f90RIGHT*: Object;
    f90UP*: Object;
    f90DOWN*: Object;
    f90PRESSED*: Object;
    f90RELEASED*: Object;
    f90DIAGONAL90DOWN90RIGHT*: Object;
    f90DIAGONAL90DOWN90LEFT*: Object;
    f90DIAGONAL90UP90RIGHT*: Object;
    f90DIAGONAL90UP90LEFT*: Object;
    f90SCROLL90UP*: Object;
    f90SCROLL90DOWN*: Object;
    f90NO90MOTION*: Object;
    f90LAST90MOTION*: Object;
  END;
VAR
  TouchMotionGestureFactory9090sinit: BOOLEAN;
  TouchMotionGestureFactory9090sv90instance*: Object;
PROCEDURE TouchMotionGestureFactory9090sget90instance*(): Object; BEGIN TouchMotionGestureFactory9090clinit(); RETURN TouchMotionGestureFactory9090sv90instance END TouchMotionGestureFactory9090sget90instance;
PROCEDURE TouchMotionGestureFactory9090sset90instance*(v: Object): Object; BEGIN TouchMotionGestureFactory9090clinit(); TouchMotionGestureFactory9090sv90instance := v; RETURN v END TouchMotionGestureFactory9090sset90instance;
PROCEDURE TouchMotionGestureFactory9090clinit*();
BEGIN
    IF TouchMotionGestureFactory9090sinit THEN RETURN END;
    TouchMotionGestureFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TouchMotionGestureFactory9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END TouchMotionGestureFactory9090clinit;
PROCEDURE TouchMotionGestureFactory9090initFields*(this: TouchMotionGestureFactory);
BEGIN
END TouchMotionGestureFactory9090initFields;
PROCEDURE TouchMotionGestureFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TouchMotionGestureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (TouchMotionGestureFactory9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(TouchMotionGestureFactory9090sget90instance(), TouchMotionGestureFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90TouchMotionGestureFactory(TouchMotionGestureFactory9090sget90instance());
    RETURN NIL;
END TouchMotionGestureFactory9090s90getInstance9009090p;
PROCEDURE TouchMotionGestureFactory9090init9009090p*(this: TouchMotionGestureFactory);
  VAR
    l90MAX: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TouchMotionGestureFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90MAX := jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90LEFT := MotionGestureInput9090new9029090hIT((l90MAX - 3), jr90str("Left Touch"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90RIGHT := MotionGestureInput9090new9029090hIT((l90MAX - 4), jr90str("Right Touch"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90UP := MotionGestureInput9090new9029090hIT((l90MAX - 5), jr90str("Up Touch"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90DOWN := MotionGestureInput9090new9029090hIT((l90MAX - 6), jr90str("Down Touch"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90PRESSED := MotionGestureInput9090new9029090hIT((l90MAX - 7), jr90str("Screen Press"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90RELEASED := MotionGestureInput9090new9029090hIT((l90MAX - 8), jr90str("Released"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90DIAGONAL90DOWN90RIGHT := MotionGestureInput9090new9029090hIT((l90MAX - 9), jr90str("Diagonal Dn R"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90DIAGONAL90DOWN90LEFT := MotionGestureInput9090new9029090hIT((l90MAX - 10), jr90str("Diagonal Dn L"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90DIAGONAL90UP90RIGHT := MotionGestureInput9090new9029090hIT((l90MAX - 11), jr90str("Diagonal Up R"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90DIAGONAL90UP90LEFT := MotionGestureInput9090new9029090hIT((l90MAX - 12), jr90str("Diagonal Up L"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90SCROLL90UP := MotionGestureInput9090new9029090hIT((l90MAX - 13), jr90str("Scroll Up"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90SCROLL90DOWN := MotionGestureInput9090new9029090hIT((l90MAX - 14), jr90str("Scroll Down"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90NO90MOTION := MotionGestureInput9090new9029090hIT((l90MAX - 2), jr90str("No Motion"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90LAST90MOTION := MotionGestureInput9090new9029090hIT((l90MAX - 19), jr90str("Last Motion"));
        IF jr90exc # NIL THEN RETURN END;
END TouchMotionGestureFactory9090init9009090p;
PROCEDURE TouchMotionGestureFactory9090new9009090p*(): Object;
  VAR this: TouchMotionGestureFactory;
BEGIN
    TouchMotionGestureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchMotionGestureFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchMotionGestureFactory9090new9009090p;

