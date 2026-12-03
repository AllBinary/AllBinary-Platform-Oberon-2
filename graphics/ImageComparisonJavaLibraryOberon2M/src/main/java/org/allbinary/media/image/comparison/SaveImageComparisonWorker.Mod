(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison*)

(*jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener*)
TYPE
  SaveImageComparisonWorker* = POINTER TO SaveImageComparisonWorkerDesc;
  SaveImageComparisonWorkerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90running*: BOOLEAN;
    f90imageComparisonInfoVector*: Object;
  END;
VAR
  SaveImageComparisonWorker9090sinit: BOOLEAN;
PROCEDURE SaveImageComparisonWorker9090clinit*();
BEGIN
    IF SaveImageComparisonWorker9090sinit THEN RETURN END;
    SaveImageComparisonWorker9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SaveImageComparisonWorker9090clinit;
PROCEDURE SaveImageComparisonWorker9090initFields*(this: SaveImageComparisonWorker);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageComparisonInfoVector := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SaveImageComparisonWorker9090initFields;
PROCEDURE SaveImageComparisonWorker9090init9009090p*(this: SaveImageComparisonWorker);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SaveImageComparisonWorker9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SaveImageComparisonWorker9090init9009090p;
PROCEDURE SaveImageComparisonWorker9090new9009090p*(): Object;
  VAR this: SaveImageComparisonWorker;
BEGIN
    SaveImageComparisonWorker9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SaveImageComparisonWorker9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SaveImageComparisonWorker9090new9009090p;
PROCEDURE (VAR this: SaveImageComparisonWorkerDesc) m90onImageComparisonResultsEvent9019090pO90rV*(l90imageComparisonResultsEvent: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90imageComparisonInfoVector, l90imageComparisonResultsEvent);
        IF jr90exc # NIL THEN RETURN END;
        SaveImageComparisonWorker9090u90run9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onImageComparisonResultsEvent9019090pO90rV;
PROCEDURE (VAR this: SaveImageComparisonWorkerDesc) m90onEvent9019090pO90rV*(l90allBinaryEventObject: Object);
BEGIN
        SaveImageComparisonWorker9090u90onImageComparisonResultsEvent9019090hO(this.jself, jcast90ImageComparisonResultsEvent(l90allBinaryEventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
PROCEDURE (VAR this: SaveImageComparisonWorkerDesc) m90isRunning9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90running;
    RETURN FALSE;
END m90isRunning9009090p90rZ;
PROCEDURE (VAR this: SaveImageComparisonWorkerDesc) m90setRunning9019090pZ90rV*(l90running: BOOLEAN);
BEGIN
        this.f90running := l90running;
END m90setRunning9019090pZ90rV;
PROCEDURE (VAR this: SaveImageComparisonWorkerDesc) m90run9009090p90rV*();
  VAR
    l90timeHelper: Object;
    l90imageComparisonResultsEvent: Object;
    l90imageComparisonInfo: Object;
    l90e: Object;
    jres90N716399: Object;
    jexc90N716399: Object;
    jtbrk90N716399: BOOLEAN;
    jtcont90N716399: BOOLEAN;
  PROCEDURE jtry90N716399();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            SaveImageComparisonWorker9090u90setRunning9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            l90timeHelper := TimeDelayHelper9090new9019090hI(1000);
            IF jr90exc # NIL THEN RETURN END;
            jm90setStartTimeTNT9009090h9090cTimeDelayHelper(l90timeHelper);
            IF jr90exc # NIL THEN RETURN END;
            l90imageComparisonResultsEvent := jcast90ImageComparisonResultsEvent(jm90get9019090hI9090cBasicArrayList(this.f90imageComparisonInfoVector, 0));
            IF jr90exc # NIL THEN RETURN END;
            l90imageComparisonInfo := jm90getImageComparisonResult9009090h9090cImageComparisonResultsEvent(l90imageComparisonResultsEvent);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cImageComparisonResult(l90imageComparisonInfo), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90save9029090hOO9090cComparisonImageInputOutput(ComparisonImageInputOutput9090new9009090h(), l90imageComparisonInfo, jm90getFrameTwo9009090h9090cImageComparisonResult(l90imageComparisonInfo));
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9019090hO9090cBasicArrayList(this.f90imageComparisonInfoVector, l90imageComparisonInfo);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90ELAPSED9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jr90strJ(jm90getElapsedTNT9009090h9090cTimeDelayHelper(l90timeHelper))), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N716399;
BEGIN
        jtbrk90N716399 := FALSE; jtcont90N716399 := FALSE; jres90N716399 := NIL;
        jtry90N716399(); jres90N716399 := jr90takeExc();
        IF jres90N716399 # NIL THEN
            jexc90N716399 := jr90excObj(jres90N716399);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N716399) THEN
                l90e := jexc90N716399;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N716399);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;

