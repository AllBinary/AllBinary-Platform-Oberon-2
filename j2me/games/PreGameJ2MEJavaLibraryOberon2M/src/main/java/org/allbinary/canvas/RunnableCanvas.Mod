(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.canvas*)

(*jclass RunnableCanvas extends MyCanvas implements RunnableInterface*)
TYPE
  RunnableCanvas* = POINTER TO RunnableCanvasDesc;
  RunnableCanvasDesc* = RECORD (MyCanvasDesc)
    f90nullUtil*: Object;
    f90stdUtil*: Object;
    f90systemWrapper*: Object;
    f90tsUtil*: Object;
    f90thread*: Object;
    f90currentThread*: Object;
    f90running*: BOOLEAN;
    f90loopTimeHelper*: Object;
    f90runnableCanvasRefreshHelper*: Object;
    f90commonLabels*: Object;
    f90threadObjectUtil*: Object;
    f90SET90RUNNING*: Object;
    f90IS90RUNNING*: Object;
    f90THREAD*: Object;
    f90NOT90EQUAL*: Object;
    f90PAUSE90SLEEP*: Object;
    f90START90PAUSE*: Object;
    f90END90PAUSE*: Object;
    f90PROCESS90LOOP90SLEEP*: Object;
    f90pauseWait*: LONGINT;
    f90notified*: BOOLEAN;
  END;
VAR
  RunnableCanvas9090sinit: BOOLEAN;
PROCEDURE RunnableCanvas9090clinit*();
BEGIN
    IF RunnableCanvas9090sinit THEN RETURN END;
    RunnableCanvas9090sinit := TRUE;
    MyCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RunnableCanvas9090clinit;
PROCEDURE RunnableCanvas9090initFields*(this: RunnableCanvas);
BEGIN
    this.f90nullUtil := NullUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90stdUtil := StdUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90systemWrapper := ABSystemWrapper9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tsUtil := TsUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90thread := NullThread9090sget90NULL90THREAD();
    IF jr90exc # NIL THEN RETURN END;
    this.f90currentThread := NullThread9090sget90NULL90THREAD();
    IF jr90exc # NIL THEN RETURN END;
    this.f90loopTimeHelper := TimeDelayHelper9090new9019090hI(jgetf90WAIT9090cGameRunnable(NullWaitGameRunnable9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90runnableCanvasRefreshHelper := Processor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonLabels := CommonLabels9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90threadObjectUtil := ThreadObjectUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90SET90RUNNING := jr90str("setRunning");
    IF jr90exc # NIL THEN RETURN END;
    this.f90IS90RUNNING := jr90str("isRunning");
    IF jr90exc # NIL THEN RETURN END;
    this.f90THREAD := jr90str("Thread: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NOT90EQUAL := jr90str(" != ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PAUSE90SLEEP := jr90str("pause sleep");
    IF jr90exc # NIL THEN RETURN END;
    this.f90START90PAUSE := jr90str("start pause - game thread sleep at: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90END90PAUSE := jr90str("end pause - game thread sleep at: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PROCESS90LOOP90SLEEP := jr90str("processLoopSleep");
    IF jr90exc # NIL THEN RETURN END;
    this.f90pauseWait := 0;
    this.f90notified := FALSE;
END RunnableCanvas9090initFields;
PROCEDURE RunnableCanvas9090init9039090pOOZ*(this: RunnableCanvas; l90commandListener: Object; l90childNameList: Object; l90hasParam: BOOLEAN);
BEGIN
        MyCanvas9090init9029090hTO(this, jgetf90UNKNOWN9090cCommonStrings(CommonStrings9090s90getInstance9009090h()), l90childNameList);
        IF jr90exc # NIL THEN RETURN END;
        RunnableCanvas9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("RunnableCanvas delay: ")), jgetf90delay9090cTimeDelayHelper(this.f90loopTimeHelper))), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90runnableCanvasRefreshHelper := RunnableCanvasRefreshHelper9090new9019090hO(this);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90commandListener # NIL) THEN
            RunnableCanvas9090u90initCommands9019090hO(this, l90commandListener);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF l90hasParam THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("commandListener was null"), this, jr90str("initCommands"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END RunnableCanvas9090init9039090pOOZ;
PROCEDURE RunnableCanvas9090new9039090pOOZ*(l90commandListener: Object; l90childNameList: Object; l90hasParam: BOOLEAN): Object;
  VAR this: RunnableCanvas;
BEGIN
    RunnableCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RunnableCanvas9090init9039090pOOZ(this, l90commandListener, l90childNameList, l90hasParam);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RunnableCanvas9090new9039090pOOZ;
(*jparams RunnableCanvas__m_initCommands_1__pO_rV CommandListener*)
PROCEDURE (VAR this: RunnableCanvasDesc) m90initCommands9019090pO90rV*(l90cmdListener: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("initCommands"));
        IF jr90exc # NIL THEN RETURN END;
END m90initCommands9019090pO90rV;
PROCEDURE (VAR this: RunnableCanvasDesc) m90isMainCanvas9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (RunnableCanvas9090u90getCustomCommandListener9009090h(this.jself) # NIL) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isMainCanvas9009090p90rZ;
(*jparams RunnableCanvas__m_setThread_1__pO_rV Thread*)
PROCEDURE (VAR this: RunnableCanvasDesc) m90setThread9019090pO90rV*(l90thread: Object);
BEGIN
        this.f90thread := l90thread;
END m90setThread9019090pO90rV;
PROCEDURE (VAR this: RunnableCanvasDesc) m90setRunning9019090pZ90rV*(l90running: BOOLEAN);
BEGIN
        this.f90running := l90running;
        IF (~this.f90running) THEN
            this.f90thread := NullThread9090sget90NULL90THREAD();
            IF jr90exc # NIL THEN RETURN END;
            IF TRUE THEN
                jm90notifyObject9019090hO9090cThreadObjectUtil(this.f90threadObjectUtil, this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendboolean9019090hZ9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90IS90RUNNING), this.f90running)), this.jself, this.f90SET90RUNNING);
        IF jr90exc # NIL THEN RETURN END;
END m90setRunning9019090pZ90rV;
PROCEDURE (VAR this: RunnableCanvasDesc) m90isRunning9009090p90rZ*(): BOOLEAN;
  VAR
    l90stringBuffer: Object;
BEGIN
        IF (this.f90thread = this.f90currentThread) THEN
            RETURN this.f90running;
        ELSE
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90THREAD);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (this.f90thread # NIL) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cThread(this.f90thread));
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90NOT90EQUAL);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (this.f90currentThread # NIL) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), this.f90currentThread));
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, this.f90IS90RUNNING);
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isRunning9009090p90rZ;
PROCEDURE (VAR this: RunnableCanvasDesc) m90getLoopTimeHelperP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90loopTimeHelper;
    RETURN NIL;
END m90getLoopTimeHelperP9009090p90rO;
PROCEDURE (VAR this: RunnableCanvasDesc) m90setWait9019090pI90rV*(l90wait: INTEGER);
BEGIN
        jr90setget(jgetf90delay9090cTimeDelayHelper(this.f90loopTimeHelper), l90wait);
        IF jr90exc # NIL THEN RETURN END;
        this.f90pauseWait := (l90wait * 3);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("setWait - delay: ")), jgetf90delay9090cTimeDelayHelper(this.f90loopTimeHelper))), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90setWait9019090pI90rV;
PROCEDURE (VAR this: RunnableCanvasDesc) m90getWait9009090p90rI*(): INTEGER;
BEGIN
        RETURN jgetf90delay9090cTimeDelayHelper(this.f90loopTimeHelper);
    RETURN 0;
END m90getWait9009090p90rI;
PROCEDURE (VAR this: RunnableCanvasDesc) m90setCurrentThread9009090p90rV*();
BEGIN
        this.f90currentThread := Thread9090s90currentThread9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90setCurrentThread9009090p90rV;
PROCEDURE (VAR this: RunnableCanvasDesc) m90setCurrentThreadFake9009090p90rV*();
BEGIN
        this.f90currentThread := this.f90thread;
END m90setCurrentThreadFake9009090p90rV;
PROCEDURE (VAR this: RunnableCanvasDesc) m90showNotify9009090p90rV*();
  VAR
    l90e: Object;
    jres90N81381: Object;
    jexc90N81381: Object;
    jtbrk90N81381: BOOLEAN;
    jtcont90N81381: BOOLEAN;
  PROCEDURE jtry90N81381();
  BEGIN
            RunnableCanvas9090u90stopWaiting9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N81381;
BEGIN
        jtbrk90N81381 := FALSE; jtcont90N81381 := FALSE; jres90N81381 := NIL;
        jtry90N81381(); jres90N81381 := jr90takeExc();
        IF jres90N81381 # NIL THEN
            jexc90N81381 := jr90excObj(jres90N81381);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N81381) THEN
                l90e := jexc90N81381;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("showNotify"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N81381);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90showNotify9009090p90rV;
PROCEDURE (VAR this: RunnableCanvasDesc) m90stopWaiting9009090p90rV*();
BEGIN
        this.f90notified := TRUE;
        IF TRUE THEN
            jm90notifyObject9019090hO9090cThreadObjectUtil(this.f90threadObjectUtil, this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        RunnableCanvas9090u90repaint9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90stopWaiting9009090p90rV;
PROCEDURE (VAR this: RunnableCanvasDesc) m90waitOnNotify9019090pJ90rV*(l90wait90j1: LONGINT);
BEGIN
        IF (~this.f90notified) THEN
            IF (l90wait90j1 > 0) THEN
                jm90waitObjectFor9029090hOJ9090cThreadObjectUtil(this.f90threadObjectUtil, this.jself, l90wait90j1);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90waitObject9019090hO9090cThreadObjectUtil(this.f90threadObjectUtil, this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90waitOnNotify9019090pJ90rV;
PROCEDURE (VAR this: RunnableCanvasDesc) m90processSleep9009090p90rV*();
BEGIN
        Thread9090s90sleep9019090hJ(this.f90pauseWait);
        IF jr90exc # NIL THEN RETURN END;
END m90processSleep9009090p90rV;
PROCEDURE (VAR this: RunnableCanvasDesc) m90isPausable9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isPausable9009090p90rZ;
PROCEDURE (VAR this: RunnableCanvasDesc) m90processGameSleep9019090pJ90rV*(l90sleep: LONGINT);
BEGIN
        Thread9090s90sleep9019090hJ(l90sleep);
        IF jr90exc # NIL THEN RETURN END;
END m90processGameSleep9019090pJ90rV;
PROCEDURE (VAR this: RunnableCanvasDesc) m90processLoopSleep9009090p90rV*();
  VAR
    l90stringMaker: Object;
    l90currentTimeMillis: LONGINT;
    l90elapsedTime: LONGINT;
    l90wait90j1: LONGINT;
BEGIN
        jm90process9009090h9090cProcessor(this.f90runnableCanvasRefreshHelper);
        IF jr90exc # NIL THEN RETURN END;
        IF RunnableCanvas9090u90isPaused9009090h(this.jself) THEN
            l90stringMaker := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (RunnableCanvas9090u90isRunning9009090h(this.jself) & (~RunnableCanvas9090u90isSingleThread9009090h(this.jself))) THEN
                jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                IF jr90exc # NIL THEN RETURN END;
                l90currentTimeMillis := jm90currentTimeMillis9009090h9090cABSystemWrapper(this.f90systemWrapper);
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, this.f90START90PAUSE), l90currentTimeMillis), this.f90PAUSE90SLEEP), this.f90pauseWait)), this.jself, this.f90PROCESS90LOOP90SLEEP);
                IF jr90exc # NIL THEN RETURN END;
                WHILE ((RunnableCanvas9090u90isPaused9009090h(this.jself) & RunnableCanvas9090u90isRunning9009090h(this.jself)) & (~RunnableCanvas9090u90isSingleThread9009090h(this.jself))) DO
                    IF jr90exc # NIL THEN RETURN END;
                    RunnableCanvas9090u90processSleep9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (~RunnableCanvas9090u90isPausable9009090h(this.jself)) THEN
                        jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, this.f90END90PAUSE), l90currentTimeMillis)), this.jself, this.f90PROCESS90LOOP90SLEEP);
                        IF jr90exc # NIL THEN RETURN END;
                        RETURN;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90elapsedTime := jm90getElapsedTNT9009090h9090cTimeDelayHelper(this.f90loopTimeHelper);
        IF jr90exc # NIL THEN RETURN END;
        l90wait90j1 := jgetf90delay9090cTimeDelayHelper(this.f90loopTimeHelper);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90elapsedTime > l90wait90j1) THEN
            l90elapsedTime := l90wait90j1;
        ELSE
            RunnableCanvas9090u90processGameSleep9019090hJ(this.jself, (l90wait90j1 - l90elapsedTime));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processLoopSleep9009090p90rV;
PROCEDURE (VAR this: RunnableCanvasDesc) m90isSingleThread9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isSingleThread9009090p90rZ;
PROCEDURE (VAR this: RunnableCanvasDesc) m90run9009090p90rV*();
BEGIN
        RunnableCanvas9090u90setCurrentThread9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90run9009090p90rV;
PROCEDURE (VAR this: RunnableCanvasDesc) m90end29009090p90rV*();
BEGIN
END m90end29009090p90rV;
PROCEDURE (VAR this: RunnableCanvasDesc) m90getType9009090p90rI*(): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90getType9009090p90rI;

