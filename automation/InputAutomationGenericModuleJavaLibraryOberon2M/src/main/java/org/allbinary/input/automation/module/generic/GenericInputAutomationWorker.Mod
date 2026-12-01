(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic*)

(*jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker*)
TYPE
  GenericInputAutomationWorker* = POINTER TO GenericInputAutomationWorkerDesc;
  GenericInputAutomationWorkerDesc* = RECORD (AbstractInputAutomationWorkerDesc)
    f90logUtil*: Object;
    f90PROCESS90DATA90WORKER90RESULTS*: Object;
    f90lastFrame*: Object;
    f90frame*: Object;
    f90genericProfile*: Object;
  END;
VAR
  GenericInputAutomationWorker9090sinit: BOOLEAN;
PROCEDURE GenericInputAutomationWorker9090clinit*();
BEGIN
    IF GenericInputAutomationWorker9090sinit THEN RETURN END;
    GenericInputAutomationWorker9090sinit := TRUE;
    AbstractInputAutomationWorker9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GenericInputAutomationWorker9090clinit;
PROCEDURE GenericInputAutomationWorker9090initFields*(this: GenericInputAutomationWorker);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90PROCESS90DATA90WORKER90RESULTS := jr90str("processDataWorkerResults");
    IF jr90exc # NIL THEN RETURN END;
    this.f90lastFrame := Long9090new9019090hI((-1));
    IF jr90exc # NIL THEN RETURN END;
END GenericInputAutomationWorker9090initFields;
PROCEDURE GenericInputAutomationWorker9090init9049090pOOOO*(this: GenericInputAutomationWorker; l90inputAutomationActionInterface: Object; l90genericProfile: Object; l90motionRectangleConstraintsInterface: Object; l90imageComparatorConstraintsInterface: Object);
  VAR
    l90vector: Object;
    l90size: INTEGER;
    l90genericProfileDataWorkerType: Object;
    l90index: INTEGER;
BEGIN
        AbstractInputAutomationWorker9090init9019090hO(this, l90inputAutomationActionInterface);
        IF jr90exc # NIL THEN RETURN END;
        GenericInputAutomationWorker9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        GenericInputAutomationWorker9090u90setCaptureWorker9019090hO(this, GenericProfileCaptureWorkerFactory9090s90getInstance9019090hO(l90genericProfile));
        IF jr90exc # NIL THEN RETURN END;
        GenericInputAutomationWorker9090u90setInputAutomationActionInterface9019090hO(this, l90inputAutomationActionInterface);
        IF jr90exc # NIL THEN RETURN END;
        GenericInputAutomationWorker9090u90setImageComparisonWorker9019090hO(this, ImageComparisonWorker9090new9019090hO(l90imageComparatorConstraintsInterface));
        IF jr90exc # NIL THEN RETURN END;
        GenericInputAutomationWorker9090u90setMotionRectanglesWorker9019090hO(this, MotionRectanglesWorker9090new9019090hO(l90motionRectangleConstraintsInterface));
        IF jr90exc # NIL THEN RETURN END;
        GenericInputAutomationWorker9090u90setGenericProfile9019090hO(this, l90genericProfile);
        IF jr90exc # NIL THEN RETURN END;
        l90vector := jm90getGenericProfileDataWorkerTypeVector9009090h9090cGenericProfile(GenericInputAutomationWorker9090u90getGenericProfile9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90vector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90genericProfileDataWorkerType := jcast90GenericProfileDataWorkerType(jm90get9019090hI9090cBasicArrayList(l90vector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Adding Listener: "), jr90strO(l90genericProfileDataWorkerType)), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90genericProfileDataWorkerType = GenericProfileDataWorkerType9090sget90COMPARISON()) THEN
                jm90addListenerInterface9019090hO9090cCaptureWorkerInterface(GenericInputAutomationWorker9090u90getCaptureWorker9009090h(this), GenericInputAutomationWorker9090u90getImageComparisonWorker9009090h(this));
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (l90genericProfileDataWorkerType = GenericProfileDataWorkerType9090sget90MOTION()) THEN
                jm90addListenerInterface9019090hO9090cImageComparisonWorker(GenericInputAutomationWorker9090u90getImageComparisonWorker9009090h(this), GenericInputAutomationWorker9090u90getMotionRectanglesWorker9009090h(this));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END GenericInputAutomationWorker9090init9049090pOOOO;
PROCEDURE GenericInputAutomationWorker9090new9049090pOOOO*(l90inputAutomationActionInterface: Object; l90genericProfile: Object; l90motionRectangleConstraintsInterface: Object; l90imageComparatorConstraintsInterface: Object): Object;
  VAR this: GenericInputAutomationWorker;
BEGIN
    GenericInputAutomationWorker9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericInputAutomationWorker9090init9049090pOOOO(this, l90inputAutomationActionInterface, l90genericProfile, l90motionRectangleConstraintsInterface, l90imageComparatorConstraintsInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericInputAutomationWorker9090new9049090pOOOO;
PROCEDURE (VAR this: GenericInputAutomationWorkerDesc) m90processDataWorkerResults9009090p90rV*();
  VAR
    l90cacheInterface: Object;
    l90keyArray: JObjArray;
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
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, this.f90PROCESS90DATA90WORKER90RESULTS);
        IF jr90exc # NIL THEN RETURN END;
        GenericInputAutomationWorker9090u90waitForDataWorkers9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90cacheInterface := jcast90J2SECacheInterface(CapturedBufferedImagesCacheSingleton9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90keyArray := jm90toArray9009090h9090cSet(jm90keySet9009090h9090cJ2SECacheInterface(l90cacheInterface));
        IF jr90exc # NIL THEN RETURN END;
        IF (jr90alen(l90keyArray) > 0) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Image Available"), this.jself, this.f90PROCESS90DATA90WORKER90RESULTS);
            IF jr90exc # NIL THEN RETURN END;
            GenericInputAutomationWorker9090u90setFrame9019090hO(this.jself, jcast90Long(l90keyArray.a[(jr90alen(l90keyArray) - 1)]));
            IF jr90exc # NIL THEN RETURN END;
            IF (GenericInputAutomationWorker9090u90getFrame9009090h(this.jself) > this.f90lastFrame) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Processing new frame: "), jr90strO(GenericInputAutomationWorker9090u90getFrame9009090h(this.jself))), this.jself, this.f90PROCESS90DATA90WORKER90RESULTS);
                IF jr90exc # NIL THEN RETURN END;
                l90hashMap := jm90getHashMap9009090h9090cGenericProfileActions(jm90getGenericProfileActions9009090h9090cGenericProfile(GenericInputAutomationWorker9090u90getGenericProfile9009090h(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
                l90set := jm90keySet9009090h9090cHashMap(l90hashMap);
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90str("Processing "), jr90strI(jm90size9009090h9090cSet(l90set))), jr90str("Actions")), this.jself, this.f90PROCESS90DATA90WORKER90RESULTS);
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
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Processing Action: "), l90actionNameString), this.jself, this.f90PROCESS90DATA90WORKER90RESULTS);
                    IF jr90exc # NIL THEN RETURN END;
                    l90genericProfileAction := jcast90GenericProfileAction(jm90get9019090hT9090cHashMap(l90hashMap, l90actionNameString));
                    IF jr90exc # NIL THEN RETURN END;
                    l90genericProfileActionScript := jm90getGenericProfileActionScript9009090h9090cGenericProfileAction(l90genericProfileAction);
                    IF jr90exc # NIL THEN RETURN END;
                    l90vector := jm90getProfileActionConditionInterfaceVector9009090h9090cGenericProfileActionScript(l90genericProfileActionScript);
                    IF jr90exc # NIL THEN RETURN END;
                    CaptureWorkerUtil9090s90processProfileActionConditions9029090hOO(l90vector, GenericInputAutomationWorker9090u90getFrame9009090h(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
                this.f90lastFrame := GenericInputAutomationWorker9090u90getFrame9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Image Not Available"), this.jself, this.f90PROCESS90DATA90WORKER90RESULTS);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processDataWorkerResults9009090p90rV;
PROCEDURE (VAR this: GenericInputAutomationWorkerDesc) m90process9009090p90rV*();
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        GenericInputAutomationWorker9090u90startDataWorkers9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        GenericInputAutomationWorker9090u90processDataWorkerResults9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;
PROCEDURE (VAR this: GenericInputAutomationWorkerDesc) m90getGenericProfile9009090p90rO*(): Object;
BEGIN
        RETURN this.f90genericProfile;
    RETURN NIL;
END m90getGenericProfile9009090p90rO;
PROCEDURE (VAR this: GenericInputAutomationWorkerDesc) m90setGenericProfile9019090pO90rV*(l90genericProfile: Object);
BEGIN
        this.f90genericProfile := l90genericProfile;
END m90setGenericProfile9019090pO90rV;
PROCEDURE (VAR this: GenericInputAutomationWorkerDesc) m90getFrame9009090p90rO*(): Object;
BEGIN
        RETURN this.f90frame;
    RETURN NIL;
END m90getFrame9009090p90rO;
PROCEDURE (VAR this: GenericInputAutomationWorkerDesc) m90setFrame9019090pO90rV*(l90frame: Object);
BEGIN
        this.f90frame := l90frame;
END m90setFrame9019090pO90rV;

