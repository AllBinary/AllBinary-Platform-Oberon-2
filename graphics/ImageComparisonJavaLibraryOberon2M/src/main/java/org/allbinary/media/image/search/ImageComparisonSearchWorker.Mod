(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.search*)

(*jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener*)
TYPE
  ImageComparisonSearchWorker* = POINTER TO ImageComparisonSearchWorkerDesc;
  ImageComparisonSearchWorkerDesc* = RECORD (BasicEventHandlerDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90imageComparisonInfoVector*: Object;
    f90index*: LONGINT;
    f90running*: BOOLEAN;
    f90imageSearchConstraintsInterface*: Object;
  END;
VAR
  ImageComparisonSearchWorker9090sinit: BOOLEAN;
PROCEDURE ImageComparisonSearchWorker9090clinit*();
BEGIN
    IF ImageComparisonSearchWorker9090sinit THEN RETURN END;
    ImageComparisonSearchWorker9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageComparisonSearchWorker9090clinit;
PROCEDURE ImageComparisonSearchWorker9090initFields*(this: ImageComparisonSearchWorker);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageComparisonSearchWorker9090initFields;
PROCEDURE ImageComparisonSearchWorker9090init9019090pO*(this: ImageComparisonSearchWorker; l90imageSearchConstraintsInterface: Object);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageComparisonSearchWorker9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90imageComparisonInfoVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90imageSearchConstraintsInterface := l90imageSearchConstraintsInterface;
END ImageComparisonSearchWorker9090init9019090pO;
PROCEDURE ImageComparisonSearchWorker9090new9019090pO*(l90imageSearchConstraintsInterface: Object): Object;
  VAR this: ImageComparisonSearchWorker;
BEGIN
    ImageComparisonSearchWorker9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageComparisonSearchWorker9090init9019090pO(this, l90imageSearchConstraintsInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageComparisonSearchWorker9090new9019090pO;
PROCEDURE (VAR this: ImageComparisonSearchWorkerDesc) m90onImageComparisonResultsEvent9019090pO90rV*(l90imageComparisonResultsEvent: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90imageComparisonInfoVector, jm90getImageComparisonResult9009090h9090cImageComparisonResultsEvent(l90imageComparisonResultsEvent));
        IF jr90exc # NIL THEN RETURN END;
        ImageComparisonSearchWorker9090u90run9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onImageComparisonResultsEvent9019090pO90rV;
PROCEDURE (VAR this: ImageComparisonSearchWorkerDesc) m90onEvent9019090pO90rV*(l90allBinaryEventObject: Object);
BEGIN
        ImageComparisonSearchWorker9090u90onImageComparisonResultsEvent9019090hO(this.jself, jcast90ImageComparisonResultsEvent(l90allBinaryEventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
PROCEDURE (VAR this: ImageComparisonSearchWorkerDesc) m90isRunning9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90running;
    RETURN FALSE;
END m90isRunning9009090p90rZ;
PROCEDURE (VAR this: ImageComparisonSearchWorkerDesc) m90setRunning9019090pZ90rV*(l90running: BOOLEAN);
BEGIN
        this.f90running := l90running;
END m90setRunning9019090pZ90rV;
PROCEDURE (VAR this: ImageComparisonSearchWorkerDesc) m90run9009090p90rV*();
  VAR
    l90timeHelper: Object;
    l90imageComparisonInfo: Object;
    l90latestBufferedImage: Object;
    l90e: Object;
    jres90N720991: Object;
    jexc90N720991: Object;
    jtbrk90N720991: BOOLEAN;
    jtcont90N720991: BOOLEAN;
  PROCEDURE jtry90N720991();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            ImageComparisonSearchWorker9090u90setRunning9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            l90timeHelper := TimeDelayHelper9090new9019090hI(1000);
            IF jr90exc # NIL THEN RETURN END;
            jm90setStartTimeTNT9009090h9090cTimeDelayHelper(l90timeHelper);
            IF jr90exc # NIL THEN RETURN END;
            l90imageComparisonInfo := jcast90ImageComparisonResult(jm90get9019090hI9090cBasicArrayList(this.f90imageComparisonInfoVector, 0));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cImageComparisonResult(l90imageComparisonInfo), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90latestBufferedImage := jr90elemObjArray(jm90getBufferedImages9009090h9090cImageComparisonResult(l90imageComparisonInfo), 1);
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9019090hO9090cBasicArrayList(this.f90imageComparisonInfoVector, l90imageComparisonInfo);
            IF jr90exc # NIL THEN RETURN END;
            this.f90index := this.f90index + 1;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90ELAPSED9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jr90strJ(jm90getElapsedTNT9009090h9090cTimeDelayHelper(l90timeHelper))), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            ImageComparisonSearchWorker9090u90setRunning9019090hZ(this.jself, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N720991;
BEGIN
        jtbrk90N720991 := FALSE; jtcont90N720991 := FALSE; jres90N720991 := NIL;
        jtry90N720991(); jres90N720991 := jr90takeExc();
        IF jres90N720991 # NIL THEN
            jexc90N720991 := jr90excObj(jres90N720991);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N720991) THEN
                l90e := jexc90N720991;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N720991);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;

