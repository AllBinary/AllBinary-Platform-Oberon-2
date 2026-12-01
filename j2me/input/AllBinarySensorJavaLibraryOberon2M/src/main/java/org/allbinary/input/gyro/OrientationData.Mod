(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.gyro*)

(*jclass OrientationData extends Object*)
TYPE
  OrientationData* = POINTER TO OrientationDataDesc;
  OrientationDataDesc* = RECORD (ObjectDesc)
    f90ORIENTATION90SENSOR90INPUT*: Object;
    f90ORIENTATION90TYPE*: Object;
  END;
VAR
  OrientationData9090sinit: BOOLEAN;
  OrientationData9090sv90SINGLETON*: Object;
PROCEDURE OrientationData9090sget90SINGLETON*(): Object; BEGIN OrientationData9090clinit(); RETURN OrientationData9090sv90SINGLETON END OrientationData9090sget90SINGLETON;
PROCEDURE OrientationData9090sset90SINGLETON*(v: Object): Object; BEGIN OrientationData9090clinit(); OrientationData9090sv90SINGLETON := v; RETURN v END OrientationData9090sset90SINGLETON;
PROCEDURE OrientationData9090clinit*();
BEGIN
    IF OrientationData9090sinit THEN RETURN END;
    OrientationData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OrientationData9090sv90SINGLETON := OrientationData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OrientationData9090clinit;
PROCEDURE OrientationData9090initFields*(this: OrientationData);
BEGIN
    this.f90ORIENTATION90SENSOR90INPUT := jr90str("Orientation Sensor Input");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ORIENTATION90TYPE := jr90str("Orientation Type");
    IF jr90exc # NIL THEN RETURN END;
END OrientationData9090initFields;
PROCEDURE OrientationData9090init9009090p*(this: OrientationData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrientationData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OrientationData9090init9009090p;
PROCEDURE OrientationData9090new9009090p*(): Object;
  VAR this: OrientationData;
BEGIN
    OrientationData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrientationData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrientationData9090new9009090p;
PROCEDURE OrientationData9090s90getInstance9009090p*(): Object;
BEGIN
    OrientationData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OrientationData9090sget90SINGLETON();
    RETURN NIL;
END OrientationData9090s90getInstance9009090p;

