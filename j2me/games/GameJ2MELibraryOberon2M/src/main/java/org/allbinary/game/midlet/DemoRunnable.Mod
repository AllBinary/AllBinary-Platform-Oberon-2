(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.midlet*)

(*jclass DemoRunnable extends Object implements Runnable*)
TYPE
  DemoRunnable* = POINTER TO DemoRunnableDesc;
  DemoRunnableDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90demoGameMidlet*: Object;
    f90startDemoGameMidletEvent*: Object;
  END;
VAR
  DemoRunnable9090sinit: BOOLEAN;
PROCEDURE DemoRunnable9090clinit*();
BEGIN
    IF DemoRunnable9090sinit THEN RETURN END;
    DemoRunnable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DemoRunnable9090clinit;
PROCEDURE DemoRunnable9090initFields*(this: DemoRunnable);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DemoRunnable9090initFields;
PROCEDURE DemoRunnable9090init9019090pO*(this: DemoRunnable; l90demoGameMidlet: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DemoRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90demoGameMidlet := l90demoGameMidlet;
        this.f90startDemoGameMidletEvent := DemoGameMidletEvent9090new9029090hOO(this.f90demoGameMidlet, jgetf90START90DEMO9090cDemoGameMidletStateFactory(DemoGameMidletStateFactory9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END DemoRunnable9090init9019090pO;
PROCEDURE DemoRunnable9090new9019090pO*(l90demoGameMidlet: Object): Object;
  VAR this: DemoRunnable;
BEGIN
    DemoRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DemoRunnable9090init9019090pO(this, l90demoGameMidlet);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DemoRunnable9090new9019090pO;
PROCEDURE (VAR this: DemoRunnableDesc) m90run9009090p90rV*();
  VAR
    l90e: Object;
    jres90N775997: Object;
    jexc90N775997: Object;
    jtbrk90N775997: BOOLEAN;
    jtcont90N775997: BOOLEAN;
  PROCEDURE jtry90N775997();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), jr90str("GameCanvasRunnableInterface"))), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90commandAction9029090hOO9090cDemoGameMidlet(this.f90demoGameMidlet, jgetf90SET90DISPLAYABLE9090cMyCommandsFactory(MyCommandsFactory9090s90getInstance9009090h()), ProgressCanvasFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90setGameCanvasRunnableInterface9019090hO9090cDemoGameMidlet(this.f90demoGameMidlet, jm90createDemoGameCanvasRunnableInterface9009090h9090cDemoGameMidlet(this.f90demoGameMidlet));
            IF jr90exc # NIL THEN RETURN END;
            jm90demoSetup9009090h9090cDemoGameMidlet(this.f90demoGameMidlet);
            IF jr90exc # NIL THEN RETURN END;
            jm90fireEvent9019090hO9090cDemoGameMidletEventHandler(DemoGameMidletEventHandler9090s90getInstance9009090h(), this.f90startDemoGameMidletEvent);
            IF jr90exc # NIL THEN RETURN END;
            jm90startGameCanvasRunnableInterface9009090h9090cDemoGameMidlet(this.f90demoGameMidlet);
            IF jr90exc # NIL THEN RETURN END;
            jm90postDemoSetup9009090h9090cDemoGameMidlet(this.f90demoGameMidlet);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END90RUNNABLE9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N775997;
BEGIN
        jtbrk90N775997 := FALSE; jtcont90N775997 := FALSE; jres90N775997 := NIL;
        jtry90N775997(); jres90N775997 := jr90takeExc();
        IF jres90N775997 # NIL THEN
            jexc90N775997 := jr90excObj(jres90N775997);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N775997) THEN
                l90e := jexc90N775997;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N775997);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;

