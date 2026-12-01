(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.gyro*)

(*jclass GyroSensorFactory extends Object*)
TYPE
  GyroSensorFactory* = POINTER TO GyroSensorFactoryDesc;
  GyroSensorFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  GyroSensorFactory9090sinit: BOOLEAN;
  GyroSensorFactory9090sv90allBinaryGyroSensor*: Object;
PROCEDURE GyroSensorFactory9090sget90allBinaryGyroSensor*(): Object; BEGIN GyroSensorFactory9090clinit(); RETURN GyroSensorFactory9090sv90allBinaryGyroSensor END GyroSensorFactory9090sget90allBinaryGyroSensor;
PROCEDURE GyroSensorFactory9090sset90allBinaryGyroSensor*(v: Object): Object; BEGIN GyroSensorFactory9090clinit(); GyroSensorFactory9090sv90allBinaryGyroSensor := v; RETURN v END GyroSensorFactory9090sset90allBinaryGyroSensor;
PROCEDURE GyroSensorFactory9090clinit*();
BEGIN
    IF GyroSensorFactory9090sinit THEN RETURN END;
    GyroSensorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GyroSensorFactory9090sv90allBinaryGyroSensor := AllBinaryOrientationSensor9090sget90NULL90ALLBINARY90ORIENTATION90SENSOR();
    IF jr90exc # NIL THEN RETURN END;
END GyroSensorFactory9090clinit;
PROCEDURE GyroSensorFactory9090initFields*(this: GyroSensorFactory);
BEGIN
END GyroSensorFactory9090initFields;
PROCEDURE GyroSensorFactory9090init9009090p*(this: GyroSensorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GyroSensorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GyroSensorFactory9090init9009090p;
PROCEDURE GyroSensorFactory9090new9009090p*(): Object;
  VAR this: GyroSensorFactory;
BEGIN
    GyroSensorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GyroSensorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GyroSensorFactory9090new9009090p;
PROCEDURE GyroSensorFactory9090s90init9009090p*();
BEGIN
    GyroSensorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90setget(GyroSensorFactory9090sget90allBinaryGyroSensor(), NoGyroSensor9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END GyroSensorFactory9090s90init9009090p;
PROCEDURE GyroSensorFactory9090s90getInstance9009090p*(): Object;
BEGIN
    GyroSensorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GyroSensorFactory9090sget90allBinaryGyroSensor();
    RETURN NIL;
END GyroSensorFactory9090s90getInstance9009090p;

