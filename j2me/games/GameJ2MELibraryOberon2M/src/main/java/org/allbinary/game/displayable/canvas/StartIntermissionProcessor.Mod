(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass StartIntermissionProcessor extends Processor*)
TYPE
  StartIntermissionProcessor* = POINTER TO StartIntermissionProcessorDesc;
  StartIntermissionProcessorDesc* = RECORD (ProcessorDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90gameCanvas*: Object;
    f90WAIT*: LONGINT;
  END;
VAR
  StartIntermissionProcessor9090sinit: BOOLEAN;
PROCEDURE StartIntermissionProcessor9090clinit*();
BEGIN
    IF StartIntermissionProcessor9090sinit THEN RETURN END;
    StartIntermissionProcessor9090sinit := TRUE;
    Processor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StartIntermissionProcessor9090clinit;
PROCEDURE StartIntermissionProcessor9090initFields*(this: StartIntermissionProcessor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90WAIT := 5000;
END StartIntermissionProcessor9090initFields;
PROCEDURE StartIntermissionProcessor9090init9019090pO*(this: StartIntermissionProcessor; l90gameCanvas: Object);
BEGIN
    Processor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StartIntermissionProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90gameCanvas := l90gameCanvas;
END StartIntermissionProcessor9090init9019090pO;
PROCEDURE StartIntermissionProcessor9090new9019090pO*(l90gameCanvas: Object): Object;
  VAR this: StartIntermissionProcessor;
BEGIN
    StartIntermissionProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StartIntermissionProcessor9090init9019090pO(this, l90gameCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StartIntermissionProcessor9090new9019090pO;
PROCEDURE (VAR this: StartIntermissionProcessorDesc) m90process9009090p90rV*();
BEGIN
        IF jm90isElapsedTNT9019090hJ9090cTimeDelayHelper(jm90getTimeDelayHelper9009090h9090cIntermissionInterface(jm90getStartIntermissionInterface9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas)), this.f90WAIT) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Intermission End"), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90setEnabled9019090hZ9090cIntermissionInterface(jm90getStartIntermissionInterface9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas), FALSE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;

