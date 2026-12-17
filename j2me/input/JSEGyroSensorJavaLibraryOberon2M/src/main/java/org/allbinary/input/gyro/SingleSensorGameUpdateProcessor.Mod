(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.gyro*)

(*jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor*)
TYPE
  SingleSensorGameUpdateProcessor* = POINTER TO SingleSensorGameUpdateProcessorDesc;
  SingleSensorGameUpdateProcessorDesc* = RECORD (SensorGameUpdateProcessorDesc)
    f90accelerometerSensorUpdateProcessor*: Object;
    f90gyroSensorUpdateProcessor*: Object;
  END;
VAR
  SingleSensorGameUpdateProcessor9090sinit: BOOLEAN;
PROCEDURE SingleSensorGameUpdateProcessor9090clinit*();
BEGIN
    IF SingleSensorGameUpdateProcessor9090sinit THEN RETURN END;
    SingleSensorGameUpdateProcessor9090sinit := TRUE;
    SensorGameUpdateProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SingleSensorGameUpdateProcessor9090clinit;
PROCEDURE SingleSensorGameUpdateProcessor9090initFields*(this: SingleSensorGameUpdateProcessor);
BEGIN
    this.f90accelerometerSensorUpdateProcessor := AccelerometerSensorUpdateProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gyroSensorUpdateProcessor := GyroSensorUpdateProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SingleSensorGameUpdateProcessor9090initFields;
PROCEDURE SingleSensorGameUpdateProcessor9090init9009090p*(this: SingleSensorGameUpdateProcessor);
BEGIN
    SensorGameUpdateProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SingleSensorGameUpdateProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SingleSensorGameUpdateProcessor9090init9009090p;
PROCEDURE SingleSensorGameUpdateProcessor9090new9009090p*(): Object;
  VAR this: SingleSensorGameUpdateProcessor;
BEGIN
    SingleSensorGameUpdateProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SingleSensorGameUpdateProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SingleSensorGameUpdateProcessor9090new9009090p;
(*jparams SingleSensorGameUpdateProcessor__m_process_1__pO_rV Object*)
PROCEDURE (VAR this: SingleSensorGameUpdateProcessorDesc) m90process9019090pO90rV*(l90anyType: Object);
BEGIN
        SingleSensorGameUpdateProcessor9090u90setNoSensors9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;
(*jparams SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO_rV Object*)
PROCEDURE (VAR this: SingleSensorGameUpdateProcessorDesc) m90sendNotifications9019090pO90rV*(l90anyType: Object);
BEGIN
END m90sendNotifications9019090pO90rV;

