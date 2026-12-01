(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.gyro*)

(*jclass OrientationMotionGestureFactory extends Object*)
TYPE
  OrientationMotionGestureFactory* = POINTER TO OrientationMotionGestureFactoryDesc;
  OrientationMotionGestureFactoryDesc* = RECORD (ObjectDesc)
    f90LEFT*: Object;
    f90RIGHT*: Object;
    f90UP*: Object;
    f90DOWN*: Object;
    f90ROLL90LEFT*: Object;
    f90ROLL90RIGHT*: Object;
  END;
VAR
  OrientationMotionGestureFactory9090sinit: BOOLEAN;
  OrientationMotionGestureFactory9090sv90instance*: Object;
PROCEDURE OrientationMotionGestureFactory9090sget90instance*(): Object; BEGIN OrientationMotionGestureFactory9090clinit(); RETURN OrientationMotionGestureFactory9090sv90instance END OrientationMotionGestureFactory9090sget90instance;
PROCEDURE OrientationMotionGestureFactory9090sset90instance*(v: Object): Object; BEGIN OrientationMotionGestureFactory9090clinit(); OrientationMotionGestureFactory9090sv90instance := v; RETURN v END OrientationMotionGestureFactory9090sset90instance;
PROCEDURE OrientationMotionGestureFactory9090clinit*();
BEGIN
    IF OrientationMotionGestureFactory9090sinit THEN RETURN END;
    OrientationMotionGestureFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OrientationMotionGestureFactory9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END OrientationMotionGestureFactory9090clinit;
PROCEDURE OrientationMotionGestureFactory9090initFields*(this: OrientationMotionGestureFactory);
BEGIN
END OrientationMotionGestureFactory9090initFields;
PROCEDURE OrientationMotionGestureFactory9090s90getInstance9009090p*(): Object;
BEGIN
    OrientationMotionGestureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (OrientationMotionGestureFactory9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(OrientationMotionGestureFactory9090sget90instance(), OrientationMotionGestureFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90OrientationMotionGestureFactory(OrientationMotionGestureFactory9090sget90instance());
    RETURN NIL;
END OrientationMotionGestureFactory9090s90getInstance9009090p;
PROCEDURE OrientationMotionGestureFactory9090init9009090p*(this: OrientationMotionGestureFactory);
  VAR
    l90MAX: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrientationMotionGestureFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90MAX := jgetf90MAX9090cInputFactory(InputFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90LEFT := MotionGestureInput9090new9029090hIT((l90MAX - 20), jr90str("Left Orient"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90RIGHT := MotionGestureInput9090new9029090hIT((l90MAX - 21), jr90str("Right Orient"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90UP := MotionGestureInput9090new9029090hIT((l90MAX - 22), jr90str("Up Orient"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90DOWN := MotionGestureInput9090new9029090hIT((l90MAX - 23), jr90str("Down Orient"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90ROLL90LEFT := MotionGestureInput9090new9029090hIT((l90MAX - 24), jr90str("Roll Left"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90ROLL90RIGHT := MotionGestureInput9090new9029090hIT((l90MAX - 25), jr90str("Roll Right"));
        IF jr90exc # NIL THEN RETURN END;
END OrientationMotionGestureFactory9090init9009090p;
PROCEDURE OrientationMotionGestureFactory9090new9009090p*(): Object;
  VAR this: OrientationMotionGestureFactory;
BEGIN
    OrientationMotionGestureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrientationMotionGestureFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrientationMotionGestureFactory9090new9009090p;

