(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module*)

(*jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker*)
TYPE
  TestInputAutomationActionWorker* = POINTER TO TestInputAutomationActionWorkerDesc;
  TestInputAutomationActionWorkerDesc* = RECORD (AbstractInputAutomationWorkerDesc)
    f90logUtil*: Object;
    f90sleep*: INTEGER;
  END;
VAR
  TestInputAutomationActionWorker9090sinit: BOOLEAN;
PROCEDURE TestInputAutomationActionWorker9090clinit*();
BEGIN
    IF TestInputAutomationActionWorker9090sinit THEN RETURN END;
    TestInputAutomationActionWorker9090sinit := TRUE;
    AbstractInputAutomationWorker9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TestInputAutomationActionWorker9090clinit;
PROCEDURE TestInputAutomationActionWorker9090initFields*(this: TestInputAutomationActionWorker);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TestInputAutomationActionWorker9090initFields;
PROCEDURE TestInputAutomationActionWorker9090init9049090pIOOO*(this: TestInputAutomationActionWorker; l90sleep: INTEGER; l90inputAutomationActionInterface: Object; l90imageComparatorConstraintsInterface: Object; l90motionRectangleConstraintsInterface: Object);
BEGIN
        AbstractInputAutomationWorker9090init9019090hO(this, l90inputAutomationActionInterface);
        IF jr90exc # NIL THEN RETURN END;
        TestInputAutomationActionWorker9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("BasicTestAttackWorder"), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90sleep := l90sleep;
END TestInputAutomationActionWorker9090init9049090pIOOO;
PROCEDURE TestInputAutomationActionWorker9090new9049090pIOOO*(l90sleep: INTEGER; l90inputAutomationActionInterface: Object; l90imageComparatorConstraintsInterface: Object; l90motionRectangleConstraintsInterface: Object): Object;
  VAR this: TestInputAutomationActionWorker;
BEGIN
    TestInputAutomationActionWorker9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TestInputAutomationActionWorker9090init9049090pIOOO(this, l90sleep, l90inputAutomationActionInterface, l90imageComparatorConstraintsInterface, l90motionRectangleConstraintsInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TestInputAutomationActionWorker9090new9049090pIOOO;
PROCEDURE (VAR this: TestInputAutomationActionWorkerDesc) m90processBetweenWorkers9009090p90rV*();
BEGIN
        Thread9090s90sleep9019090hI(2000);
        IF jr90exc # NIL THEN RETURN END;
END m90processBetweenWorkers9009090p90rV;
PROCEDURE (VAR this: TestInputAutomationActionWorkerDesc) m90process9009090p90rV*();
  VAR
    l90hashtable: Object;
    l90set: Object;
    l90inputTypeNameArray: JObjArray;
    l90size: INTEGER;
    l90inputTypeNameString: Object;
    l90robot: Object;
    l90index: INTEGER;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90hashtable := jm90get9009090h9090cInputRobotFactory(InputRobotFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90set := jm90keySet9009090h9090cABHashtable(l90hashtable);
        IF jr90exc # NIL THEN RETURN END;
        l90inputTypeNameArray := jm90toArray9009090h9090cSet(l90set);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90inputTypeNameArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90inputTypeNameString := jcast90String(l90inputTypeNameArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            l90robot := jcast90InputRobotInterface(jm90get9019090hT9090cABHashtable(l90hashtable, l90inputTypeNameString));
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90sleep > 0) THEN
                Thread9090s90sleep9019090hI(this.f90sleep);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;

