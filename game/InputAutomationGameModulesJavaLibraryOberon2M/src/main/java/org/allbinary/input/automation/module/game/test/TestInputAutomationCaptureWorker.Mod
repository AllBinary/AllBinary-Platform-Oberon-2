(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.game.test*)

(*jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker*)
TYPE
  TestInputAutomationCaptureWorker* = POINTER TO TestInputAutomationCaptureWorkerDesc;
  TestInputAutomationCaptureWorkerDesc* = RECORD (AbstractInputAutomationWorkerDesc)
    f90logUtil*: Object;
    f90genericProfileActions*: Object;
    f90MESSAGE*: Object;
    f90PROCESS90DATA90WORKER90RESULTS*: Object;
    f90IMAGE90AVAILABLE90SO90PROCESSING*: Object;
    f90IMAGE90NOT90AVAILABLE*: Object;
  END;
VAR
  TestInputAutomationCaptureWorker9090sinit: BOOLEAN;
PROCEDURE TestInputAutomationCaptureWorker9090clinit*();
BEGIN
    IF TestInputAutomationCaptureWorker9090sinit THEN RETURN END;
    TestInputAutomationCaptureWorker9090sinit := TRUE;
    AbstractInputAutomationWorker9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TestInputAutomationCaptureWorker9090clinit;
PROCEDURE TestInputAutomationCaptureWorker9090initFields*(this: TestInputAutomationCaptureWorker);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90MESSAGE := jr90str("GenericInputAutomationCaptureWorker");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PROCESS90DATA90WORKER90RESULTS := jr90str("processDataWorkerResults");
    IF jr90exc # NIL THEN RETURN END;
    this.f90IMAGE90AVAILABLE90SO90PROCESSING := jr90str("Image Available so processing");
    IF jr90exc # NIL THEN RETURN END;
    this.f90IMAGE90NOT90AVAILABLE := jr90str("Image Not Available");
    IF jr90exc # NIL THEN RETURN END;
END TestInputAutomationCaptureWorker9090initFields;
PROCEDURE TestInputAutomationCaptureWorker9090init9049090pOOOO*(this: TestInputAutomationCaptureWorker; l90inputAutomationActionInterface: Object; l90genericProfileActions: Object; l90imageComparatorConstraintsInterface: Object; l90motionRectangleConstraintsInterface: Object);
BEGIN
        AbstractInputAutomationWorker9090init9019090hO(this, l90inputAutomationActionInterface);
        IF jr90exc # NIL THEN RETURN END;
        TestInputAutomationCaptureWorker9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, this.f90MESSAGE, this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        TestInputAutomationCaptureWorker9090u90setGenericProfileActions9019090hO(this, l90genericProfileActions);
        IF jr90exc # NIL THEN RETURN END;
END TestInputAutomationCaptureWorker9090init9049090pOOOO;
PROCEDURE TestInputAutomationCaptureWorker9090new9049090pOOOO*(l90inputAutomationActionInterface: Object; l90genericProfileActions: Object; l90imageComparatorConstraintsInterface: Object; l90motionRectangleConstraintsInterface: Object): Object;
  VAR this: TestInputAutomationCaptureWorker;
BEGIN
    TestInputAutomationCaptureWorker9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TestInputAutomationCaptureWorker9090init9049090pOOOO(this, l90inputAutomationActionInterface, l90genericProfileActions, l90imageComparatorConstraintsInterface, l90motionRectangleConstraintsInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TestInputAutomationCaptureWorker9090new9049090pOOOO;
PROCEDURE (VAR this: TestInputAutomationCaptureWorkerDesc) m90processDataWorkerResults9009090p90rV*();
  VAR
    l90cacheInterface: Object;
    l90anyType: Object;
    l90hashMap: Object;
    l90set: Object;
    l90actionNameArray: JObjArray;
    l90size: INTEGER;
    l90actionNameString: Object;
    l90genericProfileAction: Object;
    l90genericProfileActionScript: Object;
    l90vector: Object;
    l90index: INTEGER;
BEGIN
        l90cacheInterface := jcast90J2SECacheInterface(CapturedBufferedImagesCacheSingleton9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90size9009090h9090cSet(jm90keySet9009090h9090cJ2SECacheInterface(l90cacheInterface)) > 0) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, this.f90IMAGE90AVAILABLE90SO90PROCESSING, this.jself, this.f90PROCESS90DATA90WORKER90RESULTS);
            IF jr90exc # NIL THEN RETURN END;
            l90anyType := jr90elemObjArray(jm90toArray9009090h9090cSet(jm90keySet9009090h9090cJ2SECacheInterface(l90cacheInterface)), 0);
            IF jr90exc # NIL THEN RETURN END;
            l90hashMap := jm90getHashMap9009090h9090cGenericProfileActions(TestInputAutomationCaptureWorker9090u90getGenericProfileActions9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90set := jm90keySet9009090h9090cHashMap(l90hashMap);
            IF jr90exc # NIL THEN RETURN END;
            l90actionNameArray := jm90toArray9009090h9090cSet(l90set);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90actionNameArray);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90actionNameString := jcast90String(l90actionNameArray.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                l90genericProfileAction := jcast90GenericProfileAction(jm90get9019090hT9090cHashMap(l90hashMap, l90actionNameString));
                IF jr90exc # NIL THEN RETURN END;
                l90genericProfileActionScript := jm90getGenericProfileActionScript9009090h9090cGenericProfileAction(l90genericProfileAction);
                IF jr90exc # NIL THEN RETURN END;
                l90vector := jm90getProfileActionConditionInterfaceVector9009090h9090cGenericProfileActionScript(l90genericProfileActionScript);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90get9019090hO9090cJ2SECacheInterface(l90cacheInterface, l90anyType);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, this.f90IMAGE90NOT90AVAILABLE, this.jself, this.f90PROCESS90DATA90WORKER90RESULTS);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processDataWorkerResults9009090p90rV;
PROCEDURE (VAR this: TestInputAutomationCaptureWorkerDesc) m90process9009090p90rV*();
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        TestInputAutomationCaptureWorker9090u90startDataWorkers9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        TestInputAutomationCaptureWorker9090u90processDataWorkerResults9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;
PROCEDURE (VAR this: TestInputAutomationCaptureWorkerDesc) m90getGenericProfileActions9009090p90rO*(): Object;
BEGIN
        RETURN this.f90genericProfileActions;
    RETURN NIL;
END m90getGenericProfileActions9009090p90rO;
PROCEDURE (VAR this: TestInputAutomationCaptureWorkerDesc) m90setGenericProfileActions9019090pO90rV*(l90genericProfileActions: Object);
BEGIN
        this.f90genericProfileActions := l90genericProfileActions;
END m90setGenericProfileActions9019090pO90rV;

