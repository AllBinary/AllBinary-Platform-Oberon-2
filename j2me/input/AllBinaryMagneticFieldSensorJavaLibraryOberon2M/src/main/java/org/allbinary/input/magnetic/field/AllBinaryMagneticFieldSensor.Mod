(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.magnetic.field*)

(*jclass AllBinaryMagneticFieldSensor extends AllBinarySensor*)
TYPE
  AllBinaryMagneticFieldSensor* = POINTER TO AllBinaryMagneticFieldSensorDesc;
  AllBinaryMagneticFieldSensorDesc* = RECORD (AllBinarySensorDesc)
  END;
VAR
  AllBinaryMagneticFieldSensor9090sinit: BOOLEAN;
PROCEDURE AllBinaryMagneticFieldSensor9090clinit*();
BEGIN
    IF AllBinaryMagneticFieldSensor9090sinit THEN RETURN END;
    AllBinaryMagneticFieldSensor9090sinit := TRUE;
    AllBinarySensor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryMagneticFieldSensor9090clinit;
PROCEDURE AllBinaryMagneticFieldSensor9090initFields*(this: AllBinaryMagneticFieldSensor);
BEGIN
END AllBinaryMagneticFieldSensor9090initFields;
PROCEDURE AllBinaryMagneticFieldSensor9090init9009090p*(this: AllBinaryMagneticFieldSensor);
BEGIN
    AllBinarySensor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryMagneticFieldSensor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryMagneticFieldSensor9090init9009090p;
PROCEDURE AllBinaryMagneticFieldSensor9090new9009090p*(): Object;
  VAR this: AllBinaryMagneticFieldSensor;
BEGIN
    AllBinaryMagneticFieldSensor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryMagneticFieldSensor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryMagneticFieldSensor9090new9009090p;

