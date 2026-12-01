(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.hud.basic*)

(*jclass SetAndRemoveProcessor extends Processor*)
TYPE
  SetAndRemoveProcessor* = POINTER TO SetAndRemoveProcessorDesc;
  SetAndRemoveProcessorDesc* = RECORD (ProcessorDesc)
    f90updateMeasurementProcessor*: Object;
  END;
VAR
  SetAndRemoveProcessor9090sinit: BOOLEAN;
PROCEDURE SetAndRemoveProcessor9090clinit*();
BEGIN
    IF SetAndRemoveProcessor9090sinit THEN RETURN END;
    SetAndRemoveProcessor9090sinit := TRUE;
    Processor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SetAndRemoveProcessor9090clinit;
PROCEDURE SetAndRemoveProcessor9090initFields*(this: SetAndRemoveProcessor);
BEGIN
END SetAndRemoveProcessor9090initFields;
PROCEDURE SetAndRemoveProcessor9090init9019090pO*(this: SetAndRemoveProcessor; l90updateMeasurementProcessor: Object);
BEGIN
    Processor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SetAndRemoveProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90updateMeasurementProcessor := l90updateMeasurementProcessor;
END SetAndRemoveProcessor9090init9019090pO;
PROCEDURE SetAndRemoveProcessor9090new9019090pO*(l90updateMeasurementProcessor: Object): Object;
  VAR this: SetAndRemoveProcessor;
BEGIN
    SetAndRemoveProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SetAndRemoveProcessor9090init9019090pO(this, l90updateMeasurementProcessor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SetAndRemoveProcessor9090new9019090pO;
PROCEDURE (VAR this: SetAndRemoveProcessorDesc) m90process9009090p90rV*();
BEGIN
        jm90setAndRemoveProcess9009090h9090cPlayerGameNotificationHud(this.f90updateMeasurementProcessor);
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;

