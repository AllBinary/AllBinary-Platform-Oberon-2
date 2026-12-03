(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module*)

(*jclass AbstractInputAutomationWorker extends Object implements RunnableInterface*)
TYPE
  AbstractInputAutomationWorker* = POINTER TO AbstractInputAutomationWorkerDesc;
  AbstractInputAutomationWorkerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90index*: LONGINT;
    f90running*: BOOLEAN;
    f90inputAutomationActionInterface*: Object;
    f90captureWorkerInterface*: Object;
    f90imageComparisonWorker*: Object;
    f90motionRectanglesWorker*: Object;
    f90captureThread*: Object;
  END;
VAR
  AbstractInputAutomationWorker9090sinit: BOOLEAN;
PROCEDURE AbstractInputAutomationWorker9090clinit*();
BEGIN
    IF AbstractInputAutomationWorker9090sinit THEN RETURN END;
    AbstractInputAutomationWorker9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbstractInputAutomationWorker9090clinit;
PROCEDURE AbstractInputAutomationWorker9090initFields*(this: AbstractInputAutomationWorker);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbstractInputAutomationWorker9090initFields;
PROCEDURE AbstractInputAutomationWorker9090init9019090pO*(this: AbstractInputAutomationWorker; l90inputAutomationActionInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbstractInputAutomationWorker9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AbstractInputAutomationWorker9090init9019090pO;
PROCEDURE AbstractInputAutomationWorker9090new9019090pO*(l90inputAutomationActionInterface: Object): Object;
  VAR this: AbstractInputAutomationWorker;
BEGIN
    AbstractInputAutomationWorker9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbstractInputAutomationWorker9090init9019090pO(this, l90inputAutomationActionInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbstractInputAutomationWorker9090new9019090pO;
PROCEDURE (VAR this: AbstractInputAutomationWorkerDesc) m90setThread9019090pO90rV*(l90thread: Object);
BEGIN
END m90setThread9019090pO90rV;
PROCEDURE (VAR this: AbstractInputAutomationWorkerDesc) m90isRunning9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90running;
    RETURN FALSE;
END m90isRunning9009090p90rZ;
PROCEDURE (VAR this: AbstractInputAutomationWorkerDesc) m90setRunning9019090pZ90rV*(l90running: BOOLEAN);
BEGIN
        this.f90running := l90running;
END m90setRunning9019090pZ90rV;
PROCEDURE (VAR this: AbstractInputAutomationWorkerDesc) m90isAnyDataWorkerRunning9009090p90rZ*(): BOOLEAN;
BEGIN
        IF ((this.f90captureThread # NIL) & ((((jm90isAlive9009090h9090cThread(this.f90captureThread) OR jm90isRunning9009090h9090cCaptureWorkerInterface(AbstractInputAutomationWorker9090u90getCaptureWorker9009090h(this.jself))) OR jm90isRunning9009090h9090cMotionRectanglesWorker(AbstractInputAutomationWorker9090u90getMotionRectanglesWorker9009090h(this.jself))) OR jm90isRunning9009090h9090cImageComparisonWorker(AbstractInputAutomationWorker9090u90getImageComparisonWorker9009090h(this.jself))))) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isAnyDataWorkerRunning9009090p90rZ;
PROCEDURE (VAR this: AbstractInputAutomationWorkerDesc) m90startDataWorkers9009090p90rV*();
BEGIN
        IF (~AbstractInputAutomationWorker9090u90isAnyDataWorkerRunning9009090h(this.jself)) THEN
            this.f90captureThread := Thread9090new9019090hO(AbstractInputAutomationWorker9090u90getCaptureWorker9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Starting CaptureWorkers - Need more images - Thread State: "), jm90toString9009090h(jm90getState9009090h9090cThread(this.f90captureThread))), this.jself, jr90str("startCaptureWorkers"));
            IF jr90exc # NIL THEN RETURN END;
            jm90start9009090h9090cThread(this.f90captureThread);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90startDataWorkers9009090p90rV;
PROCEDURE (VAR this: AbstractInputAutomationWorkerDesc) m90waitForDataWorkers9009090p90rV*();
BEGIN
        WHILE AbstractInputAutomationWorker9090u90isAnyDataWorkerRunning9009090h(this.jself) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Waiting"), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            Thread9090s90sleep9019090hI(250);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90waitForDataWorkers9009090p90rV;
PROCEDURE (VAR this: AbstractInputAutomationWorkerDesc) m90stopDataWorkers9009090p90rV*();
BEGIN
        jm90setRunning9019090hZ9090cCaptureWorkerInterface(AbstractInputAutomationWorker9090u90getCaptureWorker9009090h(this.jself), FALSE);
        IF jr90exc # NIL THEN RETURN END;
END m90stopDataWorkers9009090p90rV;
PROCEDURE (VAR this: AbstractInputAutomationWorkerDesc) m90process9009090p90rV*();
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;
PROCEDURE (VAR this: AbstractInputAutomationWorkerDesc) m90run9009090p90rV*();
  VAR
    l90timeHelper: Object;
    l90e: Object;
    jres90N71687: Object;
    jexc90N71687: Object;
    jtbrk90N71687: BOOLEAN;
    jtcont90N71687: BOOLEAN;
  PROCEDURE jtry90N71687();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            AbstractInputAutomationWorker9090u90setRunning9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            l90timeHelper := TimeDelayHelper9090new9019090hI(1000);
            IF jr90exc # NIL THEN RETURN END;
            WHILE AbstractInputAutomationWorker9090u90isRunning9009090h(this.jself) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90setStartTimeTNT9009090h9090cTimeDelayHelper(l90timeHelper);
                IF jr90exc # NIL THEN RETURN END;
                AbstractInputAutomationWorker9090u90process9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                this.f90index := this.f90index + 1;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jgetf90ELAPSED9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jr90strJ(jm90getElapsedTNT9009090h9090cTimeDelayHelper(l90timeHelper))), jr90str(" Index: ")), jr90strJ(this.f90index)), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            AbstractInputAutomationWorker9090u90stopDataWorkers9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            AbstractInputAutomationWorker9090u90waitForDataWorkers9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71687;
BEGIN
        jtbrk90N71687 := FALSE; jtcont90N71687 := FALSE; jres90N71687 := NIL;
        jtry90N71687(); jres90N71687 := jr90takeExc();
        IF jres90N71687 # NIL THEN
            jexc90N71687 := jr90excObj(jres90N71687);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71687) THEN
                l90e := jexc90N71687;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N71687);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;
PROCEDURE (VAR this: AbstractInputAutomationWorkerDesc) m90getInputAutomationActionInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90inputAutomationActionInterface;
    RETURN NIL;
END m90getInputAutomationActionInterface9009090p90rO;
PROCEDURE (VAR this: AbstractInputAutomationWorkerDesc) m90setInputAutomationActionInterface9019090pO90rV*(l90inputAutomationActionInterface: Object);
BEGIN
        this.f90inputAutomationActionInterface := l90inputAutomationActionInterface;
END m90setInputAutomationActionInterface9019090pO90rV;
PROCEDURE (VAR this: AbstractInputAutomationWorkerDesc) m90getCaptureWorker9009090p90rO*(): Object;
BEGIN
        RETURN this.f90captureWorkerInterface;
    RETURN NIL;
END m90getCaptureWorker9009090p90rO;
PROCEDURE (VAR this: AbstractInputAutomationWorkerDesc) m90setCaptureWorker9019090pO90rV*(l90captureWorkerInterface: Object);
BEGIN
        this.f90captureWorkerInterface := l90captureWorkerInterface;
END m90setCaptureWorker9019090pO90rV;
PROCEDURE (VAR this: AbstractInputAutomationWorkerDesc) m90getImageComparisonWorker9009090p90rO*(): Object;
BEGIN
        RETURN this.f90imageComparisonWorker;
    RETURN NIL;
END m90getImageComparisonWorker9009090p90rO;
PROCEDURE (VAR this: AbstractInputAutomationWorkerDesc) m90setImageComparisonWorker9019090pO90rV*(l90imageComparisonWorker: Object);
BEGIN
        this.f90imageComparisonWorker := l90imageComparisonWorker;
END m90setImageComparisonWorker9019090pO90rV;
PROCEDURE (VAR this: AbstractInputAutomationWorkerDesc) m90getMotionRectanglesWorker9009090p90rO*(): Object;
BEGIN
        RETURN this.f90motionRectanglesWorker;
    RETURN NIL;
END m90getMotionRectanglesWorker9009090p90rO;
PROCEDURE (VAR this: AbstractInputAutomationWorkerDesc) m90setMotionRectanglesWorker9019090pO90rV*(l90motionRectanglesWorker: Object);
BEGIN
        this.f90motionRectanglesWorker := l90motionRectanglesWorker;
END m90setMotionRectanglesWorker9019090pO90rV;

