(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.gyro*)

(*jclass GyroSensorUpdateProcessor extends Processor*)
TYPE
  GyroSensorUpdateProcessor* = POINTER TO GyroSensorUpdateProcessorDesc;
  GyroSensorUpdateProcessorDesc* = RECORD (ProcessorDesc)
  END;
VAR
  GyroSensorUpdateProcessor9090sinit: BOOLEAN;
PROCEDURE GyroSensorUpdateProcessor9090clinit*();
BEGIN
    IF GyroSensorUpdateProcessor9090sinit THEN RETURN END;
    GyroSensorUpdateProcessor9090sinit := TRUE;
    Processor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GyroSensorUpdateProcessor9090clinit;
PROCEDURE GyroSensorUpdateProcessor9090initFields*(this: GyroSensorUpdateProcessor);
BEGIN
END GyroSensorUpdateProcessor9090initFields;
PROCEDURE GyroSensorUpdateProcessor9090init9009090p*(this: GyroSensorUpdateProcessor);
BEGIN
    Processor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GyroSensorUpdateProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GyroSensorUpdateProcessor9090init9009090p;
PROCEDURE GyroSensorUpdateProcessor9090new9009090p*(): Object;
  VAR this: GyroSensorUpdateProcessor;
BEGIN
    GyroSensorUpdateProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GyroSensorUpdateProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GyroSensorUpdateProcessor9090new9009090p;
PROCEDURE (VAR this: GyroSensorUpdateProcessorDesc) m90process9009090p90rV*();
BEGIN
END m90process9009090p90rV;

