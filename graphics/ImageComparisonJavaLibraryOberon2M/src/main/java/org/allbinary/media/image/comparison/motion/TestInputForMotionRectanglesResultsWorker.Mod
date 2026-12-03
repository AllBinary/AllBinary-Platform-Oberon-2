(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison.motion*)

(*jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener*)
TYPE
  TestInputForMotionRectanglesResultsWorker* = POINTER TO TestInputForMotionRectanglesResultsWorkerDesc;
  TestInputForMotionRectanglesResultsWorkerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90index*: LONGINT;
    f90running*: BOOLEAN;
    f90motionRectanglesVector*: Object;
  END;
VAR
  TestInputForMotionRectanglesResultsWorker9090sinit: BOOLEAN;
PROCEDURE TestInputForMotionRectanglesResultsWorker9090clinit*();
BEGIN
    IF TestInputForMotionRectanglesResultsWorker9090sinit THEN RETURN END;
    TestInputForMotionRectanglesResultsWorker9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TestInputForMotionRectanglesResultsWorker9090clinit;
PROCEDURE TestInputForMotionRectanglesResultsWorker9090initFields*(this: TestInputForMotionRectanglesResultsWorker);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TestInputForMotionRectanglesResultsWorker9090initFields;
PROCEDURE TestInputForMotionRectanglesResultsWorker9090init9009090p*(this: TestInputForMotionRectanglesResultsWorker);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TestInputForMotionRectanglesResultsWorker9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90motionRectanglesVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END TestInputForMotionRectanglesResultsWorker9090init9009090p;
PROCEDURE TestInputForMotionRectanglesResultsWorker9090new9009090p*(): Object;
  VAR this: TestInputForMotionRectanglesResultsWorker;
BEGIN
    TestInputForMotionRectanglesResultsWorker9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TestInputForMotionRectanglesResultsWorker9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TestInputForMotionRectanglesResultsWorker9090new9009090p;
PROCEDURE (VAR this: TestInputForMotionRectanglesResultsWorkerDesc) m90getMotionRectanglesVector9009090p90rO*(): Object;
BEGIN
        RETURN this.f90motionRectanglesVector;
    RETURN NIL;
END m90getMotionRectanglesVector9009090p90rO;
PROCEDURE (VAR this: TestInputForMotionRectanglesResultsWorkerDesc) m90onMotionRectanglesImageComparisonResultsEvent9019090pO90rV*(l90motionRectanglesImageComparisonResultsEvent: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(TestInputForMotionRectanglesResultsWorker9090u90getMotionRectanglesVector9009090h(this.jself), jm90getMotionRectangles9009090h9090cMotionRectanglesResultsEvent(l90motionRectanglesImageComparisonResultsEvent));
        IF jr90exc # NIL THEN RETURN END;
        TestInputForMotionRectanglesResultsWorker9090u90run9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onMotionRectanglesImageComparisonResultsEvent9019090pO90rV;
PROCEDURE (VAR this: TestInputForMotionRectanglesResultsWorkerDesc) m90onEvent9019090pO90rV*(l90allBinaryEventObject: Object);
BEGIN
        TestInputForMotionRectanglesResultsWorker9090u90onMotionRectanglesImageComparisonResultsEvent9019090hO(this.jself, jcast90MotionRectanglesResultsEvent(l90allBinaryEventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
PROCEDURE (VAR this: TestInputForMotionRectanglesResultsWorkerDesc) m90isRunning9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90running;
    RETURN FALSE;
END m90isRunning9009090p90rZ;
PROCEDURE (VAR this: TestInputForMotionRectanglesResultsWorkerDesc) m90setRunning9019090pZ90rV*(l90running: BOOLEAN);
BEGIN
        this.f90running := l90running;
END m90setRunning9019090pZ90rV;
PROCEDURE (VAR this: TestInputForMotionRectanglesResultsWorkerDesc) m90run9009090p90rV*();
  VAR
    l90timeHelper: Object;
    l90motionRectangles: Object;
    l90motionRectangleVector: Object;
    l90rectangle: Object;
    l90robotHashtable: Object;
    l90inputTypeNameArray: JObjArray;
    l90size: INTEGER;
    l90inputTypeNameString: Object;
    l90inputRobotInterface: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N72837: Object;
    jexc90N72837: Object;
    jtbrk90N72837: BOOLEAN;
    jtcont90N72837: BOOLEAN;
  PROCEDURE jtry90N72837();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            TestInputForMotionRectanglesResultsWorker9090u90setRunning9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            l90timeHelper := TimeDelayHelper9090new9019090hI(1000);
            IF jr90exc # NIL THEN RETURN END;
            jm90setStartTimeTNT9009090h9090cTimeDelayHelper(l90timeHelper);
            IF jr90exc # NIL THEN RETURN END;
            l90motionRectangles := jcast90MotionRectangles(jm90get9019090hI9090cBasicArrayList(TestInputForMotionRectanglesResultsWorker9090u90getMotionRectanglesVector9009090h(this.jself), 0));
            IF jr90exc # NIL THEN RETURN END;
            l90motionRectangleVector := jm90getVector9009090h9090cMotionRectangles(l90motionRectangles);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90size9009090h9090cBasicArrayList(l90motionRectangleVector) > 0) THEN
                l90rectangle := jcast90Rectangle(jm90get9019090hI9090cBasicArrayList(l90motionRectangleVector, 0));
                IF jr90exc # NIL THEN RETURN END;
                l90robotHashtable := jm90get9009090h9090cInputRobotFactory(InputRobotFactory9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                l90inputTypeNameArray := jm90toArray9009090h9090cSet(jm90keySet9009090h9090cABHashtable(l90robotHashtable));
                IF jr90exc # NIL THEN RETURN END;
                l90size := jr90alen(l90inputTypeNameArray);
                IF jr90exc # NIL THEN RETURN END;
                l90index := 0;
                WHILE (l90index < l90size) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90inputTypeNameString := jcast90String(l90inputTypeNameArray.a[l90index]);
                    IF jr90exc # NIL THEN RETURN END;
                    l90inputRobotInterface := jcast90InputRobotInterface(jm90get9019090hT9090cABHashtable(l90robotHashtable, l90inputTypeNameString));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90mouseMoveToTarget9019090hO9090cInputRobotInterface(l90inputRobotInterface, l90rectangle);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (jm90compareTo9019090hT9090cString(jm90getName9009090h9090cInputRobotInterface(l90inputRobotInterface), TempInputRobotNames9090sget90DX90NAME()) = 0) THEN
                        jm90mousePress9019090hU9090cInputRobotInterface(l90inputRobotInterface, InputEvent9090sget90BUTTON190MASK());
                        IF jr90exc # NIL THEN RETURN END;
                        Thread9090s90sleep9019090hI(300);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90mouseRelease9019090hU9090cInputRobotInterface(l90inputRobotInterface, InputEvent9090sget90BUTTON190MASK());
                        IF jr90exc # NIL THEN RETURN END;
                        jm90mousePress9019090hU9090cInputRobotInterface(l90inputRobotInterface, InputEvent9090sget90BUTTON290MASK());
                        IF jr90exc # NIL THEN RETURN END;
                        Thread9090s90sleep9019090hI(300);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90mouseRelease9019090hU9090cInputRobotInterface(l90inputRobotInterface, InputEvent9090sget90BUTTON290MASK());
                        IF jr90exc # NIL THEN RETURN END;
                        jm90mousePress9019090hU9090cInputRobotInterface(l90inputRobotInterface, InputEvent9090sget90BUTTON390MASK());
                        IF jr90exc # NIL THEN RETURN END;
                        Thread9090s90sleep9019090hI(300);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90mouseRelease9019090hU9090cInputRobotInterface(l90inputRobotInterface, InputEvent9090sget90BUTTON390MASK());
                        IF jr90exc # NIL THEN RETURN END;
                        jm90keyPress9019090hU9090cInputRobotInterface(l90inputRobotInterface, AwtKeyEvent9090sget90VK901());
                        IF jr90exc # NIL THEN RETURN END;
                        Thread9090s90sleep9019090hI(300);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90keyRelease9019090hU9090cInputRobotInterface(l90inputRobotInterface, AwtKeyEvent9090sget90VK901());
                        IF jr90exc # NIL THEN RETURN END;
                        jm90keyPress9019090hU9090cInputRobotInterface(l90inputRobotInterface, AwtKeyEvent9090sget90VK902());
                        IF jr90exc # NIL THEN RETURN END;
                        Thread9090s90sleep9019090hI(300);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90keyRelease9019090hU9090cInputRobotInterface(l90inputRobotInterface, AwtKeyEvent9090sget90VK902());
                        IF jr90exc # NIL THEN RETURN END;
                        jm90keyPress9019090hU9090cInputRobotInterface(l90inputRobotInterface, AwtKeyEvent9090sget90VK903());
                        IF jr90exc # NIL THEN RETURN END;
                        Thread9090s90sleep9019090hI(300);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90keyRelease9019090hU9090cInputRobotInterface(l90inputRobotInterface, AwtKeyEvent9090sget90VK903());
                        IF jr90exc # NIL THEN RETURN END;
                        jm90keyPress9019090hU9090cInputRobotInterface(l90inputRobotInterface, AwtKeyEvent9090sget90VK904());
                        IF jr90exc # NIL THEN RETURN END;
                        Thread9090s90sleep9019090hI(300);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90keyRelease9019090hU9090cInputRobotInterface(l90inputRobotInterface, AwtKeyEvent9090sget90VK904());
                        IF jr90exc # NIL THEN RETURN END;
                        jm90keyPress9019090hU9090cInputRobotInterface(l90inputRobotInterface, AwtKeyEvent9090sget90VK90F1());
                        IF jr90exc # NIL THEN RETURN END;
                        Thread9090s90sleep9019090hI(300);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90keyRelease9019090hU9090cInputRobotInterface(l90inputRobotInterface, AwtKeyEvent9090sget90VK90F1());
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90index := this.f90index + 1;
            jm90remove9019090hO9090cBasicArrayList(TestInputForMotionRectanglesResultsWorker9090u90getMotionRectanglesVector9009090h(this.jself), l90motionRectangles);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90ELAPSED9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jr90strJ(jm90getElapsedTNT9009090h9090cTimeDelayHelper(l90timeHelper))), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72837;
BEGIN
        jtbrk90N72837 := FALSE; jtcont90N72837 := FALSE; jres90N72837 := NIL;
        jtry90N72837(); jres90N72837 := jr90takeExc();
        IF jres90N72837 # NIL THEN
            jexc90N72837 := jr90excObj(jres90N72837);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72837) THEN
                l90e := jexc90N72837;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N72837);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;

