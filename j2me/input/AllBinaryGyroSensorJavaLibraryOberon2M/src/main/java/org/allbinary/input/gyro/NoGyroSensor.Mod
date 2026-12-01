(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.gyro*)

(*jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener*)
TYPE
  NoGyroSensor* = POINTER TO NoGyroSensorDesc;
  NoGyroSensorDesc* = RECORD (AllBinaryOrientationSensorDesc)
  END;
VAR
  NoGyroSensor9090sinit: BOOLEAN;
PROCEDURE NoGyroSensor9090clinit*();
BEGIN
    IF NoGyroSensor9090sinit THEN RETURN END;
    NoGyroSensor9090sinit := TRUE;
    AllBinaryOrientationSensor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NoGyroSensor9090clinit;
PROCEDURE NoGyroSensor9090initFields*(this: NoGyroSensor);
BEGIN
END NoGyroSensor9090initFields;
PROCEDURE NoGyroSensor9090init9009090p*(this: NoGyroSensor);
BEGIN
    AllBinaryOrientationSensor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoGyroSensor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END NoGyroSensor9090init9009090p;
PROCEDURE NoGyroSensor9090new9009090p*(): Object;
  VAR this: NoGyroSensor;
BEGIN
    NoGyroSensor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoGyroSensor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoGyroSensor9090new9009090p;
PROCEDURE (VAR this: NoGyroSensorDesc) m90getOrientation9009090p90rO*(): Object;
BEGIN
        RETURN Orientation9090sget90NONE();
    RETURN NIL;
END m90getOrientation9009090p90rO;
PROCEDURE (VAR this: NoGyroSensorDesc) m90onSensorChange9009090p90rV*();
BEGIN
END m90onSensorChange9009090p90rV;

