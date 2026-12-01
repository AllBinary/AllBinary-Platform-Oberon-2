(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass EndLevelIntermissionProcessor extends Processor*)
TYPE
  EndLevelIntermissionProcessor* = POINTER TO EndLevelIntermissionProcessorDesc;
  EndLevelIntermissionProcessorDesc* = RECORD (ProcessorDesc)
    f90gameCanvas*: Object;
  END;
VAR
  EndLevelIntermissionProcessor9090sinit: BOOLEAN;
PROCEDURE EndLevelIntermissionProcessor9090clinit*();
BEGIN
    IF EndLevelIntermissionProcessor9090sinit THEN RETURN END;
    EndLevelIntermissionProcessor9090sinit := TRUE;
    Processor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EndLevelIntermissionProcessor9090clinit;
PROCEDURE EndLevelIntermissionProcessor9090initFields*(this: EndLevelIntermissionProcessor);
BEGIN
END EndLevelIntermissionProcessor9090initFields;
PROCEDURE EndLevelIntermissionProcessor9090init9019090pO*(this: EndLevelIntermissionProcessor; l90gameCanvas: Object);
BEGIN
    Processor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EndLevelIntermissionProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90gameCanvas := l90gameCanvas;
END EndLevelIntermissionProcessor9090init9019090pO;
PROCEDURE EndLevelIntermissionProcessor9090new9019090pO*(l90gameCanvas: Object): Object;
  VAR this: EndLevelIntermissionProcessor;
BEGIN
    EndLevelIntermissionProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EndLevelIntermissionProcessor9090init9019090pO(this, l90gameCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EndLevelIntermissionProcessor9090new9019090pO;
PROCEDURE (VAR this: EndLevelIntermissionProcessorDesc) m90process9009090p90rV*();
BEGIN
        jm90processEndLevelIntermissionGameState9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas);
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;

