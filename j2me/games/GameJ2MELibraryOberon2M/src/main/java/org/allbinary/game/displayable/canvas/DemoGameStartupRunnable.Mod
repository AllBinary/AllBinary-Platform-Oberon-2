(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass DemoGameStartupRunnable extends ABRunnable*)
TYPE
  DemoGameStartupRunnable* = POINTER TO DemoGameStartupRunnableDesc;
  DemoGameStartupRunnableDesc* = RECORD (ABRunnableDesc)
    f90logUtil*: Object;
    f90demoCanvas*: Object;
  END;
VAR
  DemoGameStartupRunnable9090sinit: BOOLEAN;
  DemoGameStartupRunnable9090sv90TYPE*: INTEGER;
PROCEDURE DemoGameStartupRunnable9090sget90TYPE*(): INTEGER; BEGIN DemoGameStartupRunnable9090clinit(); RETURN DemoGameStartupRunnable9090sv90TYPE END DemoGameStartupRunnable9090sget90TYPE;
PROCEDURE DemoGameStartupRunnable9090sset90TYPE*(v: INTEGER): INTEGER; BEGIN DemoGameStartupRunnable9090clinit(); DemoGameStartupRunnable9090sv90TYPE := v; RETURN v END DemoGameStartupRunnable9090sset90TYPE;
PROCEDURE DemoGameStartupRunnable9090clinit*();
BEGIN
    IF DemoGameStartupRunnable9090sinit THEN RETURN END;
    DemoGameStartupRunnable9090sinit := TRUE;
    ABRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DemoGameStartupRunnable9090sv90TYPE := 4;
END DemoGameStartupRunnable9090clinit;
PROCEDURE DemoGameStartupRunnable9090initFields*(this: DemoGameStartupRunnable);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DemoGameStartupRunnable9090initFields;
PROCEDURE DemoGameStartupRunnable9090init9019090pO*(this: DemoGameStartupRunnable; l90demoCanvas: Object);
BEGIN
    ABRunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DemoGameStartupRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90demoCanvas := l90demoCanvas;
END DemoGameStartupRunnable9090init9019090pO;
PROCEDURE DemoGameStartupRunnable9090new9019090pO*(l90demoCanvas: Object): Object;
  VAR this: DemoGameStartupRunnable;
BEGIN
    DemoGameStartupRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DemoGameStartupRunnable9090init9019090pO(this, l90demoCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DemoGameStartupRunnable9090new9019090pO;
PROCEDURE (VAR this: DemoGameStartupRunnableDesc) m90run9009090p90rV*();
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N83445: Object;
    jexc90N83445: Object;
    jtbrk90N83445: BOOLEAN;
    jtcont90N83445: BOOLEAN;
  PROCEDURE jtry90N83445();
  BEGIN
            DemoGameStartupRunnable9090u90setRunning9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            jm90stopGameDemo9009090h9090cDemoCanvas(this.f90demoCanvas);
            IF jr90exc # NIL THEN RETURN END;
            jm90create9009090h9090cDemoCanvas(this.f90demoCanvas);
            IF jr90exc # NIL THEN RETURN END;
            jm90start9009090h9090cDemoCanvas(this.f90demoCanvas);
            IF jr90exc # NIL THEN RETURN END;
            DemoGameStartupRunnable9090u90setRunning9019090hZ(this.jself, FALSE);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N83445;
BEGIN
        jtbrk90N83445 := FALSE; jtcont90N83445 := FALSE; jres90N83445 := NIL;
        jtry90N83445(); jres90N83445 := jr90takeExc();
        IF jres90N83445 # NIL THEN
            jexc90N83445 := jr90excObj(jres90N83445);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N83445) THEN
                l90e := jexc90N83445;
            DemoGameStartupRunnable9090u90setRunning9019090hZ(this.jself, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N83445);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;
PROCEDURE (VAR this: DemoGameStartupRunnableDesc) m90getType9009090p90rI*(): INTEGER;
BEGIN
        RETURN DemoGameStartupRunnable9090sget90TYPE();
    RETURN 0;
END m90getType9009090p90rI;

