(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass GameProcessor extends Processor*)
TYPE
  GameProcessor* = POINTER TO GameProcessorDesc;
  GameProcessorDesc* = RECORD (ProcessorDesc)
    f90gameCanvas*: Object;
  END;
VAR
  GameProcessor9090sinit: BOOLEAN;
PROCEDURE GameProcessor9090clinit*();
BEGIN
    IF GameProcessor9090sinit THEN RETURN END;
    GameProcessor9090sinit := TRUE;
    Processor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameProcessor9090clinit;
PROCEDURE GameProcessor9090initFields*(this: GameProcessor);
BEGIN
END GameProcessor9090initFields;
PROCEDURE GameProcessor9090init9019090pO*(this: GameProcessor; l90gameCanvas: Object);
BEGIN
    Processor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90gameCanvas := l90gameCanvas;
END GameProcessor9090init9019090pO;
PROCEDURE GameProcessor9090new9019090pO*(l90gameCanvas: Object): Object;
  VAR this: GameProcessor;
BEGIN
    GameProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameProcessor9090init9019090pO(this, l90gameCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameProcessor9090new9019090pO;
PROCEDURE (VAR this: GameProcessorDesc) m90process9009090p90rV*();
BEGIN
        jm90processPlayingGame9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas);
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;

