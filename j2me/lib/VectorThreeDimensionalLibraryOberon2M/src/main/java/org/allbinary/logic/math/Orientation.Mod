(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.math*)

(*jclass Orientation extends Object*)
TYPE
  Orientation* = POINTER TO OrientationDesc;
  OrientationDesc* = RECORD (ObjectDesc)
    f90yaw*: Object;
    f90pitch*: Object;
    f90roll*: Object;
  END;
VAR
  Orientation9090sinit: BOOLEAN;
  Orientation9090sv90NONE*: Object;
  Orientation9090sv90SINGLETON*: Object;
PROCEDURE Orientation9090sget90NONE*(): Object; BEGIN Orientation9090clinit(); RETURN Orientation9090sv90NONE END Orientation9090sget90NONE;
PROCEDURE Orientation9090sset90NONE*(v: Object): Object; BEGIN Orientation9090clinit(); Orientation9090sv90NONE := v; RETURN v END Orientation9090sset90NONE;
PROCEDURE Orientation9090sget90SINGLETON*(): Object; BEGIN Orientation9090clinit(); RETURN Orientation9090sv90SINGLETON END Orientation9090sget90SINGLETON;
PROCEDURE Orientation9090sset90SINGLETON*(v: Object): Object; BEGIN Orientation9090clinit(); Orientation9090sv90SINGLETON := v; RETURN v END Orientation9090sset90SINGLETON;
PROCEDURE Orientation9090clinit*();
BEGIN
    IF Orientation9090sinit THEN RETURN END;
    Orientation9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    Orientation9090sv90NONE := Orientation9090new9039090hIII(0, 0, 0);
    IF jr90exc # NIL THEN RETURN END;
    Orientation9090sv90SINGLETON := Orientation9090new9039090hIII(0, 0, 0);
    IF jr90exc # NIL THEN RETURN END;
END Orientation9090clinit;
PROCEDURE Orientation9090initFields*(this: Orientation);
BEGIN
    this.f90yaw := BasicDecimal9090new9019090hI(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90pitch := BasicDecimal9090new9019090hI(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90roll := BasicDecimal9090new9019090hI(0);
    IF jr90exc # NIL THEN RETURN END;
END Orientation9090initFields;
PROCEDURE Orientation9090s90getInstance9039090pIII*(l90yaw90j1: INTEGER; l90pitch90j1: INTEGER; l90roll90j1: INTEGER): Object;
BEGIN
    Orientation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jm90setint9019090hI9090cBasicDecimal(jgetf90yaw9090cOrientation(Orientation9090sget90SINGLETON()), l90yaw90j1);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setint9019090hI9090cBasicDecimal(jgetf90pitch9090cOrientation(Orientation9090sget90SINGLETON()), l90pitch90j1);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setint9019090hI9090cBasicDecimal(jgetf90roll9090cOrientation(Orientation9090sget90SINGLETON()), l90roll90j1);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Orientation9090sget90SINGLETON();
    RETURN NIL;
END Orientation9090s90getInstance9039090pIII;
PROCEDURE Orientation9090init9039090pIII*(this: Orientation; l90yaw90j1: INTEGER; l90pitch90j1: INTEGER; l90roll90j1: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Orientation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90setint9019090hI9090cBasicDecimal(this.f90yaw, l90yaw90j1);
        IF jr90exc # NIL THEN RETURN END;
        jm90setint9019090hI9090cBasicDecimal(this.f90pitch, l90pitch90j1);
        IF jr90exc # NIL THEN RETURN END;
        jm90setint9019090hI9090cBasicDecimal(this.f90roll, l90roll90j1);
        IF jr90exc # NIL THEN RETURN END;
END Orientation9090init9039090pIII;
PROCEDURE Orientation9090new9039090pIII*(l90yaw90j1: INTEGER; l90pitch90j1: INTEGER; l90roll90j1: INTEGER): Object;
  VAR this: Orientation;
BEGIN
    Orientation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Orientation9090init9039090pIII(this, l90yaw90j1, l90pitch90j1, l90roll90j1);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Orientation9090new9039090pIII;
PROCEDURE (VAR this: OrientationDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Y: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cBasicDecimal(this.f90yaw));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" P: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cBasicDecimal(this.f90pitch));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" R: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cBasicDecimal(this.f90roll));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

