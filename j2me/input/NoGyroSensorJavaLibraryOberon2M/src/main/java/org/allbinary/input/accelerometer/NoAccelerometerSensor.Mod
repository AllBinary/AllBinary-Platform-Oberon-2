(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.accelerometer*)

(*jclass NoAccelerometerSensor extends AllBinaryOrientationSensor*)
TYPE
  NoAccelerometerSensor* = POINTER TO NoAccelerometerSensorDesc;
  NoAccelerometerSensorDesc* = RECORD (AllBinaryOrientationSensorDesc)
  END;
VAR
  NoAccelerometerSensor9090sinit: BOOLEAN;
PROCEDURE NoAccelerometerSensor9090clinit*();
BEGIN
    IF NoAccelerometerSensor9090sinit THEN RETURN END;
    NoAccelerometerSensor9090sinit := TRUE;
    AllBinaryOrientationSensor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NoAccelerometerSensor9090clinit;
PROCEDURE NoAccelerometerSensor9090initFields*(this: NoAccelerometerSensor);
BEGIN
END NoAccelerometerSensor9090initFields;
PROCEDURE NoAccelerometerSensor9090init9009090p*(this: NoAccelerometerSensor);
BEGIN
    AllBinaryOrientationSensor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoAccelerometerSensor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NoAccelerometerSensor9090init9009090p;
PROCEDURE NoAccelerometerSensor9090new9009090p*(): Object;
  VAR this: NoAccelerometerSensor;
BEGIN
    NoAccelerometerSensor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoAccelerometerSensor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoAccelerometerSensor9090new9009090p;
PROCEDURE (VAR this: NoAccelerometerSensorDesc) m90getOrientation9009090p90rO*(): Object;
BEGIN
        RETURN Orientation9090sget90NONE();
    RETURN NIL;
END m90getOrientation9009090p90rO;
PROCEDURE (VAR this: NoAccelerometerSensorDesc) m90onSensorChange9009090p90rV*();
BEGIN
END m90onSensorChange9009090p90rV;

