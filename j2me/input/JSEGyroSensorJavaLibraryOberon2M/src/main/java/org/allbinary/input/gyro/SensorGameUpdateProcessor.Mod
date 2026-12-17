(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.gyro*)

(*jclass SensorGameUpdateProcessor extends Object*)
TYPE
  SensorGameUpdateProcessor* = POINTER TO SensorGameUpdateProcessorDesc;
  SensorGameUpdateProcessorDesc* = RECORD (ObjectDesc)
    f90inputSensor*: Object;
  END;
VAR
  SensorGameUpdateProcessor9090sinit: BOOLEAN;
PROCEDURE SensorGameUpdateProcessor9090clinit*();
BEGIN
    IF SensorGameUpdateProcessor9090sinit THEN RETURN END;
    SensorGameUpdateProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SensorGameUpdateProcessor9090clinit;
PROCEDURE SensorGameUpdateProcessor9090initFields*(this: SensorGameUpdateProcessor);
BEGIN
END SensorGameUpdateProcessor9090initFields;
PROCEDURE SensorGameUpdateProcessor9090init9009090p*(this: SensorGameUpdateProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SensorGameUpdateProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SensorGameUpdateProcessor9090init9009090p;
PROCEDURE SensorGameUpdateProcessor9090new9009090p*(): Object;
  VAR this: SensorGameUpdateProcessor;
BEGIN
    SensorGameUpdateProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SensorGameUpdateProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SensorGameUpdateProcessor9090new9009090p;
(*jparams SensorGameUpdateProcessor__m_setInputSensor_1__pO_rV AllBinarySensor*)
PROCEDURE (VAR this: SensorGameUpdateProcessorDesc) m90setInputSensor9019090pO90rV*(l90inputSensor: Object);
BEGIN
        this.f90inputSensor := l90inputSensor;
END m90setInputSensor9019090pO90rV;
PROCEDURE (VAR this: SensorGameUpdateProcessorDesc) m90getInputSensor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90inputSensor;
    RETURN NIL;
END m90getInputSensor9009090p90rO;
(*jparams SensorGameUpdateProcessor__m_process_1__pO_rV Object*)
PROCEDURE (VAR this: SensorGameUpdateProcessorDesc) m90process9019090pO90rV*(l90anyType: Object);
BEGIN
END m90process9019090pO90rV;
(*jparams SensorGameUpdateProcessor__m_sendNotifications_1__pO_rV Object*)
PROCEDURE (VAR this: SensorGameUpdateProcessorDesc) m90sendNotifications9019090pO90rV*(l90anyType: Object);
BEGIN
END m90sendNotifications9019090pO90rV;
PROCEDURE (VAR this: SensorGameUpdateProcessorDesc) m90isAnySensor9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (this.f90inputSensor = NoAllBinarySensor9090s90getInstance9009090h()) THEN
            RETURN FALSE;
        ELSE
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isAnySensor9009090p90rZ;
PROCEDURE (VAR this: SensorGameUpdateProcessorDesc) m90setNoSensors9009090p90rV*();
BEGIN
        jm90setCompleteMotionGestureInputEventListener9019090hO9090cAllBinaryOrientationSensor(GyroSensorFactory9090s90getInstance9009090h(), NoCompleteMotionGestureInputEventListener9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90setCompleteMotionGestureInputEventListener9019090hO9090cAllBinaryOrientationSensor(AccelerometerSensorFactory9090s90getInstance9009090h(), NoCompleteMotionGestureInputEventListener9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        SensorGameUpdateProcessor9090u90setInputSensor9019090hO(this.jself, NoAllBinarySensor9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90setNoSensors9009090p90rV;

