(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.midlet*)

(*jclass MidletExitProcessor extends Processor*)
TYPE
  MidletExitProcessor* = POINTER TO MidletExitProcessorDesc;
  MidletExitProcessorDesc* = RECORD (ProcessorDesc)
    f90midlet*: Object;
  END;
VAR
  MidletExitProcessor9090sinit: BOOLEAN;
PROCEDURE MidletExitProcessor9090clinit*();
BEGIN
    IF MidletExitProcessor9090sinit THEN RETURN END;
    MidletExitProcessor9090sinit := TRUE;
    Processor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MidletExitProcessor9090clinit;
PROCEDURE MidletExitProcessor9090initFields*(this: MidletExitProcessor);
BEGIN
END MidletExitProcessor9090initFields;
PROCEDURE MidletExitProcessor9090init9019090pO*(this: MidletExitProcessor; l90midlet: Object);
BEGIN
    Processor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MidletExitProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90midlet := l90midlet;
END MidletExitProcessor9090init9019090pO;
PROCEDURE MidletExitProcessor9090new9019090pO*(l90midlet: Object): Object;
  VAR this: MidletExitProcessor;
BEGIN
    MidletExitProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MidletExitProcessor9090init9019090pO(this, l90midlet);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MidletExitProcessor9090new9019090pO;
PROCEDURE (VAR this: MidletExitProcessorDesc) m90process9009090p90rV*();
BEGIN
        jm90exit9009090h9090cMIDlet(this.f90midlet);
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;

