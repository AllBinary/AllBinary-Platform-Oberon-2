(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison.motion*)

(*jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener*)
TYPE
  MotionRectanglesWorker* = POINTER TO MotionRectanglesWorkerDesc;
  MotionRectanglesWorkerDesc* = RECORD (BasicEventHandlerDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90imageComparisonInfoVector*: Object;
    f90motionRectangleConstraintsInterface*: Object;
    f90index*: LONGINT;
    f90running*: BOOLEAN;
  END;
VAR
  MotionRectanglesWorker9090sinit: BOOLEAN;
PROCEDURE MotionRectanglesWorker9090clinit*();
BEGIN
    IF MotionRectanglesWorker9090sinit THEN RETURN END;
    MotionRectanglesWorker9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MotionRectanglesWorker9090clinit;
PROCEDURE MotionRectanglesWorker9090initFields*(this: MotionRectanglesWorker);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageComparisonInfoVector := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MotionRectanglesWorker9090initFields;
PROCEDURE MotionRectanglesWorker9090init9019090pO*(this: MotionRectanglesWorker; l90motionRectangleConstraintsInterface: Object);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MotionRectanglesWorker9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90motionRectangleConstraintsInterface := l90motionRectangleConstraintsInterface;
END MotionRectanglesWorker9090init9019090pO;
PROCEDURE MotionRectanglesWorker9090new9019090pO*(l90motionRectangleConstraintsInterface: Object): Object;
  VAR this: MotionRectanglesWorker;
BEGIN
    MotionRectanglesWorker9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MotionRectanglesWorker9090init9019090pO(this, l90motionRectangleConstraintsInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MotionRectanglesWorker9090new9019090pO;
PROCEDURE (VAR this: MotionRectanglesWorkerDesc) m90onImageComparisonResultsEvent9019090pO90rV*(l90imageComparisonResultsEvent: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90imageComparisonInfoVector, l90imageComparisonResultsEvent);
        IF jr90exc # NIL THEN RETURN END;
        MotionRectanglesWorker9090u90run9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onImageComparisonResultsEvent9019090pO90rV;
PROCEDURE (VAR this: MotionRectanglesWorkerDesc) m90onEvent9019090pO90rV*(l90allBinaryEventObject: Object);
BEGIN
        MotionRectanglesWorker9090u90onImageComparisonResultsEvent9019090hO(this.jself, jcast90ImageComparisonResultsEvent(l90allBinaryEventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
PROCEDURE (VAR this: MotionRectanglesWorkerDesc) m90isRunning9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90running;
    RETURN FALSE;
END m90isRunning9009090p90rZ;
PROCEDURE (VAR this: MotionRectanglesWorkerDesc) m90setRunning9019090pZ90rV*(l90running: BOOLEAN);
BEGIN
        this.f90running := l90running;
END m90setRunning9019090pZ90rV;
PROCEDURE (VAR this: MotionRectanglesWorkerDesc) m90run9009090p90rV*();
  VAR
    l90timeHelper: Object;
    l90imageComparisonResultsEvent: Object;
    l90imageComparisonInfo: Object;
    l90allMotionRectangles: Object;
    l90consolidatedMotionRectangles: Object;
    l90constrainedMotionRectangles: Object;
    l90e: Object;
    jres90N72506: Object;
    jexc90N72506: Object;
    jtbrk90N72506: BOOLEAN;
    jtcont90N72506: BOOLEAN;
  PROCEDURE jtry90N72506();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            MotionRectanglesWorker9090u90setRunning9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            l90timeHelper := TimeDelayHelper9090new9019090hI(1000);
            IF jr90exc # NIL THEN RETURN END;
            jm90setStartTimeTNT9009090h9090cTimeDelayHelper(l90timeHelper);
            IF jr90exc # NIL THEN RETURN END;
            l90imageComparisonResultsEvent := jcast90ImageComparisonResultsEvent(jm90get9019090hI9090cBasicArrayList(this.f90imageComparisonInfoVector, 0));
            IF jr90exc # NIL THEN RETURN END;
            l90imageComparisonInfo := jcast90ImageComparisonResult(jm90getImageComparisonResult9009090h9090cImageComparisonResultsEvent(l90imageComparisonResultsEvent));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cImageComparisonResult(l90imageComparisonInfo), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90allMotionRectangles := AllMotionRectangles9090new9019090hO(l90imageComparisonInfo);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cCacheInterface(AllMotionRectanglesResultsCacheSingleton9090s90getInstance9009090h(), MotionRectanglesResultsFrameCacheable9090new9029090hOO(l90allMotionRectangles, jm90getFrameTwo9009090h9090cImageComparisonResult(l90imageComparisonInfo)));
            IF jr90exc # NIL THEN RETURN END;
            l90consolidatedMotionRectangles := ConsolidateMotionRectangles9090new9019090hO(l90allMotionRectangles);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cCacheInterface(ConsolidatedMotionRectanglesResultsCacheSingleton9090s90getInstance9009090h(), MotionRectanglesResultsFrameCacheable9090new9029090hOO(l90consolidatedMotionRectangles, jm90getFrameTwo9009090h9090cImageComparisonResult(l90imageComparisonInfo)));
            IF jr90exc # NIL THEN RETURN END;
            l90constrainedMotionRectangles := ConstrainedMotionRectangles9090new9029090hOO(this.f90motionRectangleConstraintsInterface, l90consolidatedMotionRectangles);
            IF jr90exc # NIL THEN RETURN END;
            jm90applyMotionRectangleConstraints9019090hO9090cConstrainedMotionRectangles(l90constrainedMotionRectangles, l90consolidatedMotionRectangles);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cCacheInterface(ConstrainedMotionRectanglesResultsCacheSingleton9090s90getInstance9009090h(), MotionRectanglesResultsFrameCacheable9090new9029090hOO(l90constrainedMotionRectangles, jm90getFrameTwo9009090h9090cImageComparisonResult(l90imageComparisonInfo)));
            IF jr90exc # NIL THEN RETURN END;
            MotionRectanglesWorker9090u90fireEvent9019090hO(this.jself, MotionRectanglesResultsEvent9090new9039090hOOO(this.jself, jm90getFrameTwo9009090h9090cImageComparisonResult(l90imageComparisonInfo), jcast90MotionRectangles(l90constrainedMotionRectangles)));
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9019090hO9090cBasicArrayList(this.f90imageComparisonInfoVector, l90imageComparisonResultsEvent);
            IF jr90exc # NIL THEN RETURN END;
            this.f90index := this.f90index + 1;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90ELAPSED9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jr90strJ(jm90getElapsedTNT9009090h9090cTimeDelayHelper(l90timeHelper))), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            MotionRectanglesWorker9090u90setRunning9019090hZ(this.jself, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72506;
BEGIN
        jtbrk90N72506 := FALSE; jtcont90N72506 := FALSE; jres90N72506 := NIL;
        jtry90N72506(); jres90N72506 := jr90takeExc();
        IF jres90N72506 # NIL THEN
            jexc90N72506 := jr90excObj(jres90N72506);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72506) THEN
                l90e := jexc90N72506;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N72506);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;

