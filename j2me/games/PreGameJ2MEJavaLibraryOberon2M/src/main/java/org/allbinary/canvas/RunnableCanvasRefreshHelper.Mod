(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.canvas*)

(*jclass RunnableCanvasRefreshHelper extends Processor*)
TYPE
  RunnableCanvasRefreshHelper* = POINTER TO RunnableCanvasRefreshHelperDesc;
  RunnableCanvasRefreshHelperDesc* = RECORD (ProcessorDesc)
    f90runnableCanvas*: Object;
  END;
VAR
  RunnableCanvasRefreshHelper9090sinit: BOOLEAN;
PROCEDURE RunnableCanvasRefreshHelper9090clinit*();
BEGIN
    IF RunnableCanvasRefreshHelper9090sinit THEN RETURN END;
    RunnableCanvasRefreshHelper9090sinit := TRUE;
    Processor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RunnableCanvasRefreshHelper9090clinit;
PROCEDURE RunnableCanvasRefreshHelper9090initFields*(this: RunnableCanvasRefreshHelper);
BEGIN
END RunnableCanvasRefreshHelper9090initFields;
PROCEDURE RunnableCanvasRefreshHelper9090init9019090pO*(this: RunnableCanvasRefreshHelper; l90runnableCanvas: Object);
BEGIN
    Processor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RunnableCanvasRefreshHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90runnableCanvas := l90runnableCanvas;
END RunnableCanvasRefreshHelper9090init9019090pO;
PROCEDURE RunnableCanvasRefreshHelper9090new9019090pO*(l90runnableCanvas: Object): Object;
  VAR this: RunnableCanvasRefreshHelper;
BEGIN
    RunnableCanvasRefreshHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RunnableCanvasRefreshHelper9090init9019090pO(this, l90runnableCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RunnableCanvasRefreshHelper9090new9019090pO;
PROCEDURE (VAR this: RunnableCanvasRefreshHelperDesc) m90process9009090p90rV*();
BEGIN
        jm90repaint9009090h9090cMyCanvas(this.f90runnableCanvas);
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;

