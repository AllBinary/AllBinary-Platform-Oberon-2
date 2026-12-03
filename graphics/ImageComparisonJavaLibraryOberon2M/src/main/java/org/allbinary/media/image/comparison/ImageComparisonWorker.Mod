(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison*)

(*jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener*)
TYPE
  ImageComparisonWorker* = POINTER TO ImageComparisonWorkerDesc;
  ImageComparisonWorkerDesc* = RECORD (BasicEventHandlerDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90bufferedImageVector*: Object;
    f90imageComparatorConstraintsInterface*: Object;
    f90imageComparator*: Object;
    f90running*: BOOLEAN;
    f90index2*: INTEGER;
  END;
VAR
  ImageComparisonWorker9090sinit: BOOLEAN;
PROCEDURE ImageComparisonWorker9090clinit*();
BEGIN
    IF ImageComparisonWorker9090sinit THEN RETURN END;
    ImageComparisonWorker9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageComparisonWorker9090clinit;
PROCEDURE ImageComparisonWorker9090initFields*(this: ImageComparisonWorker);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90bufferedImageVector := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageComparisonWorker9090initFields;
PROCEDURE ImageComparisonWorker9090init9019090pO*(this: ImageComparisonWorker; l90imageComparatorConstraintsInterface: Object);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageComparisonWorker9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90imageComparatorConstraintsInterface := l90imageComparatorConstraintsInterface;
        this.f90imageComparator := ImageComparator9090new9019090hO(l90imageComparatorConstraintsInterface);
        IF jr90exc # NIL THEN RETURN END;
END ImageComparisonWorker9090init9019090pO;
PROCEDURE ImageComparisonWorker9090new9019090pO*(l90imageComparatorConstraintsInterface: Object): Object;
  VAR this: ImageComparisonWorker;
BEGIN
    ImageComparisonWorker9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageComparisonWorker9090init9019090pO(this, l90imageComparatorConstraintsInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageComparisonWorker9090new9019090pO;
PROCEDURE (VAR this: ImageComparisonWorkerDesc) m90isRunning9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90running;
    RETURN FALSE;
END m90isRunning9009090p90rZ;
PROCEDURE (VAR this: ImageComparisonWorkerDesc) m90setRunning9019090pZ90rV*(l90running: BOOLEAN);
BEGIN
        this.f90running := l90running;
END m90setRunning9019090pZ90rV;
PROCEDURE (VAR this: ImageComparisonWorkerDesc) m90onCaptureEvent9019090pO90rV*(l90capturedImageWorkerResultsEvent: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90bufferedImageVector, l90capturedImageWorkerResultsEvent);
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90size9009090h9090cBasicArrayList(this.f90bufferedImageVector) > 1) THEN
            ImageComparisonWorker9090u90run9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90onCaptureEvent9019090pO90rV;
PROCEDURE (VAR this: ImageComparisonWorkerDesc) m90onEvent9019090pO90rV*(l90allBinaryEventObject: Object);
BEGIN
        ImageComparisonWorker9090u90onCaptureEvent9019090hO(this.jself, jcast90CapturedImageWorkerResultsEvent(l90allBinaryEventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
PROCEDURE (VAR this: ImageComparisonWorkerDesc) m90run9009090p90rV*();
  VAR
    l90timeHelper: Object;
    l90capturedImageWorkerResultsEvent: JObjArray;
    l90imageComparisonResult: Object;
    l90frame: Object;
    l90imageComparisonResultFrameCacheable: Object;
    l90message: Object;
    l90e: Object;
    jres90N72435: Object;
    jexc90N72435: Object;
    jtbrk90N72435: BOOLEAN;
    jtcont90N72435: BOOLEAN;
  PROCEDURE jtry90N72435();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            ImageComparisonWorker9090u90setRunning9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            l90timeHelper := TimeDelayHelper9090new9019090hI(1000);
            IF jr90exc # NIL THEN RETURN END;
            jm90setStartTimeTNT9009090h9090cTimeDelayHelper(l90timeHelper);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isFrameAllowed9019090hI9090cImageComparatorConstraintsInterface(this.f90imageComparatorConstraintsInterface, this.f90index2) THEN
                l90capturedImageWorkerResultsEvent := jr90newObjArray(2);
                IF jr90exc # NIL THEN RETURN END;
                l90capturedImageWorkerResultsEvent.a[0] := jcast90CapturedImageWorkerResultsEvent(jm90get9019090hI9090cBasicArrayList(this.f90bufferedImageVector, 0));
                IF jr90exc # NIL THEN RETURN END;
                l90capturedImageWorkerResultsEvent.a[1] := jcast90CapturedImageWorkerResultsEvent(jm90get9019090hI9090cBasicArrayList(this.f90bufferedImageVector, 1));
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90isImageValid9019090hU9090cImageComparatorConstraintsInterface(this.f90imageComparatorConstraintsInterface, jm90getBufferedImage9009090h(l90capturedImageWorkerResultsEvent.a[0])) & jm90isImageValid9019090hU9090cImageComparatorConstraintsInterface(this.f90imageComparatorConstraintsInterface, jm90getBufferedImage9009090h(l90capturedImageWorkerResultsEvent.a[1]))) THEN
                    l90imageComparisonResult := jm90compare9059090hUUUUI9090cImageComparator(this.f90imageComparator, jm90getBufferedImage9009090h(l90capturedImageWorkerResultsEvent.a[0]), jm90getBufferedImage9009090h(l90capturedImageWorkerResultsEvent.a[1]), jm90getFrame9009090h(l90capturedImageWorkerResultsEvent.a[0]), jm90getFrame9009090h(l90capturedImageWorkerResultsEvent.a[1]), 0);
                    IF jr90exc # NIL THEN RETURN END;
                    l90frame := jm90getFrame9009090h(l90capturedImageWorkerResultsEvent.a[1]);
                    IF jr90exc # NIL THEN RETURN END;
                    l90imageComparisonResultFrameCacheable := ImageComparisonResultFrameCacheable9090new9029090hOO(l90imageComparisonResult, l90frame);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90add9019090hO9090cCacheInterface(ImageComparisonResultCacheSingleton9090s90getInstance9009090h(), l90imageComparisonResultFrameCacheable);
                    IF jr90exc # NIL THEN RETURN END;
                    ImageComparisonWorker9090u90fireEvent9019090hO(this.jself, ImageComparisonResultsEvent9090new9029090hOO(this.jself, l90imageComparisonResult));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendlong9019090hO9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Image Comparison Result: ")), jm90toString9009090h9090cImageComparisonResult(l90imageComparisonResult)), jr90str(" for frame: ")), l90frame)), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("An Image Was Not Valid: Image Worker Event Processing terminated"), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9019090hI9090cBasicArrayList(this.f90bufferedImageVector, 0);
            IF jr90exc # NIL THEN RETURN END;
            this.f90index2 := this.f90index2 + 1;
            l90message := jm90toString9009090h9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Frame: ")), this.f90index2), jgetf90ELAPSED9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), jm90getElapsedTNT9009090h9090cTimeDelayHelper(l90timeHelper)));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90message, this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            ImageComparisonWorker9090u90setRunning9019090hZ(this.jself, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72435;
BEGIN
        jtbrk90N72435 := FALSE; jtcont90N72435 := FALSE; jres90N72435 := NIL;
        jtry90N72435(); jres90N72435 := jr90takeExc();
        IF jres90N72435 # NIL THEN
            jexc90N72435 := jr90excObj(jres90N72435);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72435) THEN
                l90e := jexc90N72435;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N72435);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;

