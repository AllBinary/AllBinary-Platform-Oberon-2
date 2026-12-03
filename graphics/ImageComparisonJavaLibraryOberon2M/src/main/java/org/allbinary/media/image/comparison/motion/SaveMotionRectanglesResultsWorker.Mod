(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison.motion*)

(*jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener*)
TYPE
  SaveMotionRectanglesResultsWorker* = POINTER TO SaveMotionRectanglesResultsWorkerDesc;
  SaveMotionRectanglesResultsWorkerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90running*: BOOLEAN;
    f90motionRectanglesVector*: Object;
  END;
VAR
  SaveMotionRectanglesResultsWorker9090sinit: BOOLEAN;
PROCEDURE SaveMotionRectanglesResultsWorker9090clinit*();
BEGIN
    IF SaveMotionRectanglesResultsWorker9090sinit THEN RETURN END;
    SaveMotionRectanglesResultsWorker9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SaveMotionRectanglesResultsWorker9090clinit;
PROCEDURE SaveMotionRectanglesResultsWorker9090initFields*(this: SaveMotionRectanglesResultsWorker);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SaveMotionRectanglesResultsWorker9090initFields;
PROCEDURE SaveMotionRectanglesResultsWorker9090init9009090p*(this: SaveMotionRectanglesResultsWorker);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SaveMotionRectanglesResultsWorker9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90motionRectanglesVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END SaveMotionRectanglesResultsWorker9090init9009090p;
PROCEDURE SaveMotionRectanglesResultsWorker9090new9009090p*(): Object;
  VAR this: SaveMotionRectanglesResultsWorker;
BEGIN
    SaveMotionRectanglesResultsWorker9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SaveMotionRectanglesResultsWorker9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SaveMotionRectanglesResultsWorker9090new9009090p;
PROCEDURE (VAR this: SaveMotionRectanglesResultsWorkerDesc) m90getMotionRectanglesVector9009090p90rO*(): Object;
BEGIN
        RETURN this.f90motionRectanglesVector;
    RETURN NIL;
END m90getMotionRectanglesVector9009090p90rO;
PROCEDURE (VAR this: SaveMotionRectanglesResultsWorkerDesc) m90onMotionRectanglesImageComparisonResultsEvent9019090pO90rV*(l90motionRectanglesResultsEvent: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(SaveMotionRectanglesResultsWorker9090u90getMotionRectanglesVector9009090h(this.jself), l90motionRectanglesResultsEvent);
        IF jr90exc # NIL THEN RETURN END;
        SaveMotionRectanglesResultsWorker9090u90run9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onMotionRectanglesImageComparisonResultsEvent9019090pO90rV;
PROCEDURE (VAR this: SaveMotionRectanglesResultsWorkerDesc) m90onEvent9019090pO90rV*(l90allBinaryEventObject: Object);
BEGIN
        SaveMotionRectanglesResultsWorker9090u90onMotionRectanglesImageComparisonResultsEvent9019090hO(this.jself, jcast90MotionRectanglesResultsEvent(l90allBinaryEventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
PROCEDURE (VAR this: SaveMotionRectanglesResultsWorkerDesc) m90isRunning9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90running;
    RETURN FALSE;
END m90isRunning9009090p90rZ;
PROCEDURE (VAR this: SaveMotionRectanglesResultsWorkerDesc) m90setRunning9019090pZ90rV*(l90running: BOOLEAN);
BEGIN
        this.f90running := l90running;
END m90setRunning9019090pZ90rV;
PROCEDURE (VAR this: SaveMotionRectanglesResultsWorkerDesc) m90run9009090p90rV*();
  VAR
    l90timeHelper: Object;
    l90motionRectanglesResultsEvent: Object;
    l90motionRectangles: Object;
    l90e: Object;
    jres90N71766: Object;
    jexc90N71766: Object;
    jtbrk90N71766: BOOLEAN;
    jtcont90N71766: BOOLEAN;
  PROCEDURE jtry90N71766();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            SaveMotionRectanglesResultsWorker9090u90setRunning9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            l90timeHelper := TimeDelayHelper9090new9019090hI(1000);
            IF jr90exc # NIL THEN RETURN END;
            jm90setStartTimeTNT9009090h9090cTimeDelayHelper(l90timeHelper);
            IF jr90exc # NIL THEN RETURN END;
            l90motionRectanglesResultsEvent := jcast90MotionRectanglesResultsEvent(jm90get9019090hI9090cBasicArrayList(SaveMotionRectanglesResultsWorker9090u90getMotionRectanglesVector9009090h(this.jself), 0));
            IF jr90exc # NIL THEN RETURN END;
            l90motionRectangles := jm90getMotionRectangles9009090h9090cMotionRectanglesResultsEvent(l90motionRectanglesResultsEvent);
            IF jr90exc # NIL THEN RETURN END;
            jm90save9029090hOO9090cMotionRectanglesImageInputOutput(MotionRectanglesImageInputOutput9090new9009090h(), l90motionRectangles, jm90getFrame9009090h9090cMotionRectanglesResultsEvent(l90motionRectanglesResultsEvent));
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9019090hO9090cBasicArrayList(SaveMotionRectanglesResultsWorker9090u90getMotionRectanglesVector9009090h(this.jself), l90motionRectangles);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90ELAPSED9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jr90strJ(jm90getElapsedTNT9009090h9090cTimeDelayHelper(l90timeHelper))), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71766;
BEGIN
        jtbrk90N71766 := FALSE; jtcont90N71766 := FALSE; jres90N71766 := NIL;
        jtry90N71766(); jres90N71766 := jr90takeExc();
        IF jres90N71766 # NIL THEN
            jexc90N71766 := jr90excObj(jres90N71766);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71766) THEN
                l90e := jexc90N71766;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N71766);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;

