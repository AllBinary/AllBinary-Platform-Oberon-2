(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.accelerometer*)

(*jclass AccelerometerSensorFactory extends Object*)
TYPE
  AccelerometerSensorFactory* = POINTER TO AccelerometerSensorFactoryDesc;
  AccelerometerSensorFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  AccelerometerSensorFactory9090sinit: BOOLEAN;
  AccelerometerSensorFactory9090sv90allBinaryAccelerometerSensor*: Object;
PROCEDURE AccelerometerSensorFactory9090sget90allBinaryAccelerometerSensor*(): Object; BEGIN AccelerometerSensorFactory9090clinit(); RETURN AccelerometerSensorFactory9090sv90allBinaryAccelerometerSensor END AccelerometerSensorFactory9090sget90allBinaryAccelerometerSensor;
PROCEDURE AccelerometerSensorFactory9090sset90allBinaryAccelerometerSensor*(v: Object): Object; BEGIN AccelerometerSensorFactory9090clinit(); AccelerometerSensorFactory9090sv90allBinaryAccelerometerSensor := v; RETURN v END AccelerometerSensorFactory9090sset90allBinaryAccelerometerSensor;
PROCEDURE AccelerometerSensorFactory9090clinit*();
BEGIN
    IF AccelerometerSensorFactory9090sinit THEN RETURN END;
    AccelerometerSensorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AccelerometerSensorFactory9090sv90allBinaryAccelerometerSensor := AllBinaryOrientationSensor9090sget90NULL90ALLBINARY90ORIENTATION90SENSOR();
    IF jr90exc # NIL THEN RETURN END;
END AccelerometerSensorFactory9090clinit;
PROCEDURE AccelerometerSensorFactory9090initFields*(this: AccelerometerSensorFactory);
BEGIN
END AccelerometerSensorFactory9090initFields;
PROCEDURE AccelerometerSensorFactory9090init9009090p*(this: AccelerometerSensorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AccelerometerSensorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AccelerometerSensorFactory9090init9009090p;
PROCEDURE AccelerometerSensorFactory9090new9009090p*(): Object;
  VAR this: AccelerometerSensorFactory;
BEGIN
    AccelerometerSensorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AccelerometerSensorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AccelerometerSensorFactory9090new9009090p;
PROCEDURE AccelerometerSensorFactory9090s90init9009090p*();
  VAR
    l90features: Object;
    l90sensorFeatureFactory: Object;
BEGIN
    AccelerometerSensorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90sensorFeatureFactory := SensorFeatureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90ORIENTATION90SENSORS9090cSensorFeatureFactory(l90sensorFeatureFactory)) THEN
            jr90throw(Exception9090new9019090hT(jr90str("No Orientation Sensors")));
            IF jr90exc # NIL THEN RETURN END;
        ELSIF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90SIMULATED90ORIENTATION90SENSORS9090cSensorFeatureFactory(l90sensorFeatureFactory)) THEN
            jr90throw(Exception9090new9019090hT(jr90str("No Simulation Sensors")));
            IF jr90exc # NIL THEN RETURN END;
        ELSIF jm90isFeature9019090hO9090cFeatures(l90features, jgetf90NO90ORIENTATION9090cSensorFeatureFactory(l90sensorFeatureFactory)) THEN
            jr90setget(AccelerometerSensorFactory9090sget90allBinaryAccelerometerSensor(), NoAccelerometerSensor9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Not Such SensorFeature")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END AccelerometerSensorFactory9090s90init9009090p;
PROCEDURE AccelerometerSensorFactory9090s90getInstance9009090p*(): Object;
BEGIN
    AccelerometerSensorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AccelerometerSensorFactory9090sget90allBinaryAccelerometerSensor();
    RETURN NIL;
END AccelerometerSensorFactory9090s90getInstance9009090p;

