(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass FormPlayerGameInputProcessor extends Processor*)
TYPE
  FormPlayerGameInputProcessor* = POINTER TO FormPlayerGameInputProcessorDesc;
  FormPlayerGameInputProcessorDesc* = RECORD (ProcessorDesc)
    f90playerGameInputCompositeInterface*: Object;
  END;
VAR
  FormPlayerGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE FormPlayerGameInputProcessor9090clinit*();
BEGIN
    IF FormPlayerGameInputProcessor9090sinit THEN RETURN END;
    FormPlayerGameInputProcessor9090sinit := TRUE;
    Processor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FormPlayerGameInputProcessor9090clinit;
PROCEDURE FormPlayerGameInputProcessor9090initFields*(this: FormPlayerGameInputProcessor);
BEGIN
END FormPlayerGameInputProcessor9090initFields;
PROCEDURE FormPlayerGameInputProcessor9090init9019090pO*(this: FormPlayerGameInputProcessor; l90playerGameInputCompositeInterface: Object);
BEGIN
    Processor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FormPlayerGameInputProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90playerGameInputCompositeInterface := l90playerGameInputCompositeInterface;
END FormPlayerGameInputProcessor9090init9019090pO;
PROCEDURE FormPlayerGameInputProcessor9090new9019090pO*(l90playerGameInputCompositeInterface: Object): Object;
  VAR this: FormPlayerGameInputProcessor;
BEGIN
    FormPlayerGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FormPlayerGameInputProcessor9090init9019090pO(this, l90playerGameInputCompositeInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FormPlayerGameInputProcessor9090new9019090pO;
PROCEDURE (VAR this: FormPlayerGameInputProcessorDesc) m90process9009090p90rV*();
BEGIN
        jm90update9009090h9090cPlayerGameInput(jm90getPlayerGameInput9009090h9090cPlayerGameInputCompositeInterface(this.f90playerGameInputCompositeInterface));
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;

