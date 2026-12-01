(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.hud.basic*)

(*jclass NextUnremoveableProcessor extends Processor*)
TYPE
  NextUnremoveableProcessor* = POINTER TO NextUnremoveableProcessorDesc;
  NextUnremoveableProcessorDesc* = RECORD (ProcessorDesc)
    f90updateMeasurementProcessor*: Object;
  END;
VAR
  NextUnremoveableProcessor9090sinit: BOOLEAN;
PROCEDURE NextUnremoveableProcessor9090clinit*();
BEGIN
    IF NextUnremoveableProcessor9090sinit THEN RETURN END;
    NextUnremoveableProcessor9090sinit := TRUE;
    Processor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NextUnremoveableProcessor9090clinit;
PROCEDURE NextUnremoveableProcessor9090initFields*(this: NextUnremoveableProcessor);
BEGIN
END NextUnremoveableProcessor9090initFields;
PROCEDURE NextUnremoveableProcessor9090init9019090pO*(this: NextUnremoveableProcessor; l90updateMeasurementProcessor: Object);
BEGIN
    Processor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NextUnremoveableProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90updateMeasurementProcessor := l90updateMeasurementProcessor;
END NextUnremoveableProcessor9090init9019090pO;
PROCEDURE NextUnremoveableProcessor9090new9019090pO*(l90updateMeasurementProcessor: Object): Object;
  VAR this: NextUnremoveableProcessor;
BEGIN
    NextUnremoveableProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NextUnremoveableProcessor9090init9019090pO(this, l90updateMeasurementProcessor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NextUnremoveableProcessor9090new9019090pO;
PROCEDURE (VAR this: NextUnremoveableProcessorDesc) m90process9009090p90rV*();
BEGIN
        jm90setNextUnremoveableProcess9009090h9090cPlayerGameNotificationHud(this.f90updateMeasurementProcessor);
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;

