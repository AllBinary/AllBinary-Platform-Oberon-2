(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable*)
TYPE
  RunnableCanvasSingleThreadStartRunnable* = POINTER TO RunnableCanvasSingleThreadStartRunnableDesc;
  RunnableCanvasSingleThreadStartRunnableDesc* = RECORD (GameRunnableDesc)
    f90logUtil*: Object;
    f90runnableCanvas*: Object;
  END;
VAR
  RunnableCanvasSingleThreadStartRunnable9090sinit: BOOLEAN;
PROCEDURE RunnableCanvasSingleThreadStartRunnable9090clinit*();
BEGIN
    IF RunnableCanvasSingleThreadStartRunnable9090sinit THEN RETURN END;
    RunnableCanvasSingleThreadStartRunnable9090sinit := TRUE;
    GameRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RunnableCanvasSingleThreadStartRunnable9090clinit;
PROCEDURE RunnableCanvasSingleThreadStartRunnable9090initFields*(this: RunnableCanvasSingleThreadStartRunnable);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RunnableCanvasSingleThreadStartRunnable9090initFields;
PROCEDURE RunnableCanvasSingleThreadStartRunnable9090init9019090pO*(this: RunnableCanvasSingleThreadStartRunnable; l90demoCanvas: Object);
BEGIN
    GameRunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RunnableCanvasSingleThreadStartRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90runnableCanvas := l90demoCanvas;
END RunnableCanvasSingleThreadStartRunnable9090init9019090pO;
PROCEDURE RunnableCanvasSingleThreadStartRunnable9090new9019090pO*(l90demoCanvas: Object): Object;
  VAR this: RunnableCanvasSingleThreadStartRunnable;
BEGIN
    RunnableCanvasSingleThreadStartRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RunnableCanvasSingleThreadStartRunnable9090init9019090pO(this, l90demoCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RunnableCanvasSingleThreadStartRunnable9090new9019090pO;
PROCEDURE (VAR this: RunnableCanvasSingleThreadStartRunnableDesc) m90run9009090p90rV*();
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N77375: Object;
    jexc90N77375: Object;
    jtbrk90N77375: BOOLEAN;
    jtcont90N77375: BOOLEAN;
  PROCEDURE jtry90N77375();
  BEGIN
            jm90run9009090h9090cRunnableCanvas(this.f90runnableCanvas);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N77375;
BEGIN
        jtbrk90N77375 := FALSE; jtcont90N77375 := FALSE; jres90N77375 := NIL;
        jtry90N77375(); jres90N77375 := jr90takeExc();
        IF jres90N77375 # NIL THEN
            jexc90N77375 := jr90excObj(jres90N77375);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N77375) THEN
                l90e := jexc90N77375;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N77375);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;
PROCEDURE (VAR this: RunnableCanvasSingleThreadStartRunnableDesc) m90processLoopSleep9009090p90rV*();
BEGIN
        jm90processLoopSleep9009090h9090cRunnableCanvas(this.f90runnableCanvas);
        IF jr90exc # NIL THEN RETURN END;
END m90processLoopSleep9009090p90rV;

