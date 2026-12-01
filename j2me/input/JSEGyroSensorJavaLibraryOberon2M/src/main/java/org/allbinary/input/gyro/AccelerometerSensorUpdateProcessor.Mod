(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.gyro*)

(*jclass AccelerometerSensorUpdateProcessor extends Processor*)
TYPE
  AccelerometerSensorUpdateProcessor* = POINTER TO AccelerometerSensorUpdateProcessorDesc;
  AccelerometerSensorUpdateProcessorDesc* = RECORD (ProcessorDesc)
  END;
VAR
  AccelerometerSensorUpdateProcessor9090sinit: BOOLEAN;
PROCEDURE AccelerometerSensorUpdateProcessor9090clinit*();
BEGIN
    IF AccelerometerSensorUpdateProcessor9090sinit THEN RETURN END;
    AccelerometerSensorUpdateProcessor9090sinit := TRUE;
    Processor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AccelerometerSensorUpdateProcessor9090clinit;
PROCEDURE AccelerometerSensorUpdateProcessor9090initFields*(this: AccelerometerSensorUpdateProcessor);
BEGIN
END AccelerometerSensorUpdateProcessor9090initFields;
PROCEDURE AccelerometerSensorUpdateProcessor9090init9009090p*(this: AccelerometerSensorUpdateProcessor);
BEGIN
    Processor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AccelerometerSensorUpdateProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AccelerometerSensorUpdateProcessor9090init9009090p;
PROCEDURE AccelerometerSensorUpdateProcessor9090new9009090p*(): Object;
  VAR this: AccelerometerSensorUpdateProcessor;
BEGIN
    AccelerometerSensorUpdateProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AccelerometerSensorUpdateProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AccelerometerSensorUpdateProcessor9090new9009090p;
PROCEDURE (VAR this: AccelerometerSensorUpdateProcessorDesc) m90process9009090p90rV*();
  VAR
    l90sensorFeatureFactory: Object;
BEGIN
        l90sensorFeatureFactory := SensorFeatureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90ORIENTATION90SENSORS9090cSensorFeatureFactory(l90sensorFeatureFactory)) THEN
            jm90setCompleteMotionGestureInputEventListener9019090hO9090cAllBinaryOrientationSensor(AccelerometerSensorFactory9090s90getInstance9009090h(), SingleKeyPressGameKeyFromMotionGestureEventListener9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
        ELSIF jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90SIMULATED90ORIENTATION90SENSORS9090cSensorFeatureFactory(l90sensorFeatureFactory)) THEN
            jm90setCompleteMotionGestureInputEventListener9019090hO9090cAllBinaryOrientationSensor(AccelerometerSensorFactory9090s90getInstance9009090h(), SingleKeyPressGameKeyFromMotionGestureEventListener9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
        ELSIF jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90NO90ORIENTATION9090cSensorFeatureFactory(l90sensorFeatureFactory)) THEN
            jm90setCompleteMotionGestureInputEventListener9019090hO9090cAllBinaryOrientationSensor(AccelerometerSensorFactory9090s90getInstance9009090h(), NoCompleteMotionGestureInputEventListener9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Sensor Feature Not Set")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;

