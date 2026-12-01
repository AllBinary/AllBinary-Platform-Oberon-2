(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass InitGameProcessor extends Processor*)
TYPE
  InitGameProcessor* = POINTER TO InitGameProcessorDesc;
  InitGameProcessorDesc* = RECORD (ProcessorDesc)
    f90gameCanvas*: Object;
  END;
VAR
  InitGameProcessor9090sinit: BOOLEAN;
PROCEDURE InitGameProcessor9090clinit*();
BEGIN
    IF InitGameProcessor9090sinit THEN RETURN END;
    InitGameProcessor9090sinit := TRUE;
    Processor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InitGameProcessor9090clinit;
PROCEDURE InitGameProcessor9090initFields*(this: InitGameProcessor);
BEGIN
END InitGameProcessor9090initFields;
PROCEDURE InitGameProcessor9090init9019090pO*(this: InitGameProcessor; l90gameCanvas: Object);
BEGIN
    Processor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InitGameProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90gameCanvas := l90gameCanvas;
END InitGameProcessor9090init9019090pO;
PROCEDURE InitGameProcessor9090new9019090pO*(l90gameCanvas: Object): Object;
  VAR this: InitGameProcessor;
BEGIN
    InitGameProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InitGameProcessor9090init9019090pO(this, l90gameCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InitGameProcessor9090new9019090pO;
PROCEDURE (VAR this: InitGameProcessorDesc) m90process9009090p90rV*();
BEGIN
        IF jm90isInGame9009090h9090cProgressCanvas(ProgressCanvasFactory9090s90getInstance9009090h()) THEN
            jm90setProcessGameProcessorInit9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;

