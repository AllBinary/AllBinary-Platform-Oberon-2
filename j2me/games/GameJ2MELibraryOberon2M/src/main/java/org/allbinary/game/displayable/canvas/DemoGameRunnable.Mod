(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass DemoGameRunnable extends GameRunnable*)
TYPE
  DemoGameRunnable* = POINTER TO DemoGameRunnableDesc;
  DemoGameRunnableDesc* = RECORD (GameRunnableDesc)
    f90logUtil*: Object;
    f90demoCanvas*: Object;
    f90gameTickTimeDelayHelper*: Object;
  END;
VAR
  DemoGameRunnable9090sinit: BOOLEAN;
PROCEDURE DemoGameRunnable9090clinit*();
BEGIN
    IF DemoGameRunnable9090sinit THEN RETURN END;
    DemoGameRunnable9090sinit := TRUE;
    GameRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DemoGameRunnable9090clinit;
PROCEDURE DemoGameRunnable9090initFields*(this: DemoGameRunnable);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameTickTimeDelayHelper := GameTickTimeDelayHelperFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DemoGameRunnable9090initFields;
PROCEDURE DemoGameRunnable9090init9019090pO*(this: DemoGameRunnable; l90demoCanvas: Object);
BEGIN
    GameRunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DemoGameRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90demoCanvas := l90demoCanvas;
END DemoGameRunnable9090init9019090pO;
PROCEDURE DemoGameRunnable9090new9019090pO*(l90demoCanvas: Object): Object;
  VAR this: DemoGameRunnable;
BEGIN
    DemoGameRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DemoGameRunnable9090init9019090pO(this, l90demoCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DemoGameRunnable9090new9019090pO;
PROCEDURE (VAR this: DemoGameRunnableDesc) m90run9009090p90rV*();
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N83485: Object;
    jexc90N83485: Object;
    jtbrk90N83485: BOOLEAN;
    jtcont90N83485: BOOLEAN;
  PROCEDURE jtry90N83485();
  BEGIN
            jm90setStartTime9019090hJ9090cTimeDelayHelper(jm90getLoopTimeHelperP9009090h9090cDemoCanvas(this.f90demoCanvas), jm90setStartTime9009090h9090cGameTickTimeDelayHelper(this.f90gameTickTimeDelayHelper));
            IF jr90exc # NIL THEN RETURN END;
            jm90processGame9009090h9090cDemoCanvas(this.f90demoCanvas);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N83485;
BEGIN
        jtbrk90N83485 := FALSE; jtcont90N83485 := FALSE; jres90N83485 := NIL;
        jtry90N83485(); jres90N83485 := jr90takeExc();
        IF jres90N83485 # NIL THEN
            jexc90N83485 := jr90excObj(jres90N83485);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N83485) THEN
                l90e := jexc90N83485;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N83485);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;
PROCEDURE (VAR this: DemoGameRunnableDesc) m90processLoopSleep9009090p90rV*();
BEGIN
        jm90processLoopSleep9009090h9090cDemoCanvas(this.f90demoCanvas);
        IF jr90exc # NIL THEN RETURN END;
END m90processLoopSleep9009090p90rV;

