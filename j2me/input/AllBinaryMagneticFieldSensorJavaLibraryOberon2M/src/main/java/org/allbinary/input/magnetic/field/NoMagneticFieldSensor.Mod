(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.magnetic.field*)

(*jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener*)
TYPE
  NoMagneticFieldSensor* = POINTER TO NoMagneticFieldSensorDesc;
  NoMagneticFieldSensorDesc* = RECORD (AllBinaryMagneticFieldSensorDesc)
  END;
VAR
  NoMagneticFieldSensor9090sinit: BOOLEAN;
PROCEDURE NoMagneticFieldSensor9090clinit*();
BEGIN
    IF NoMagneticFieldSensor9090sinit THEN RETURN END;
    NoMagneticFieldSensor9090sinit := TRUE;
    AllBinaryMagneticFieldSensor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NoMagneticFieldSensor9090clinit;
PROCEDURE NoMagneticFieldSensor9090initFields*(this: NoMagneticFieldSensor);
BEGIN
END NoMagneticFieldSensor9090initFields;
PROCEDURE NoMagneticFieldSensor9090init9009090p*(this: NoMagneticFieldSensor);
BEGIN
    AllBinaryMagneticFieldSensor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoMagneticFieldSensor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NoMagneticFieldSensor9090init9009090p;
PROCEDURE NoMagneticFieldSensor9090new9009090p*(): Object;
  VAR this: NoMagneticFieldSensor;
BEGIN
    NoMagneticFieldSensor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoMagneticFieldSensor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoMagneticFieldSensor9090new9009090p;
PROCEDURE (VAR this: NoMagneticFieldSensorDesc) m90getOrientation9009090p90rO*(): Object;
BEGIN
        RETURN Orientation9090sget90NONE();
    RETURN NIL;
END m90getOrientation9009090p90rO;
PROCEDURE (VAR this: NoMagneticFieldSensorDesc) m90onSensorChange9009090p90rV*();
BEGIN
END m90onSensorChange9009090p90rV;

