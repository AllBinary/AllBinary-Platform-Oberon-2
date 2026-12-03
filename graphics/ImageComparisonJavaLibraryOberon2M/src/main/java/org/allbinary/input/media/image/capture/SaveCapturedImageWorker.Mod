(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.media.image.capture*)

(*jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener*)
TYPE
  SaveCapturedImageWorker* = POINTER TO SaveCapturedImageWorkerDesc;
  SaveCapturedImageWorkerDesc* = RECORD (BasicEventHandlerDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90running*: BOOLEAN;
    f90capturedImageWorkerResultsEventVector*: Object;
  END;
VAR
  SaveCapturedImageWorker9090sinit: BOOLEAN;
PROCEDURE SaveCapturedImageWorker9090clinit*();
BEGIN
    IF SaveCapturedImageWorker9090sinit THEN RETURN END;
    SaveCapturedImageWorker9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SaveCapturedImageWorker9090clinit;
PROCEDURE SaveCapturedImageWorker9090initFields*(this: SaveCapturedImageWorker);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90capturedImageWorkerResultsEventVector := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SaveCapturedImageWorker9090initFields;
PROCEDURE SaveCapturedImageWorker9090init9009090p*(this: SaveCapturedImageWorker);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SaveCapturedImageWorker9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SaveCapturedImageWorker9090init9009090p;
PROCEDURE SaveCapturedImageWorker9090new9009090p*(): Object;
  VAR this: SaveCapturedImageWorker;
BEGIN
    SaveCapturedImageWorker9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SaveCapturedImageWorker9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SaveCapturedImageWorker9090new9009090p;
PROCEDURE (VAR this: SaveCapturedImageWorkerDesc) m90isRunning9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90running;
    RETURN FALSE;
END m90isRunning9009090p90rZ;
PROCEDURE (VAR this: SaveCapturedImageWorkerDesc) m90setRunning9019090pZ90rV*(l90running: BOOLEAN);
BEGIN
        this.f90running := l90running;
END m90setRunning9019090pZ90rV;
PROCEDURE (VAR this: SaveCapturedImageWorkerDesc) m90onCaptureEvent9019090pO90rV*(l90capturedImageEvent: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90capturedImageWorkerResultsEventVector, l90capturedImageEvent);
        IF jr90exc # NIL THEN RETURN END;
        SaveCapturedImageWorker9090u90run9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onCaptureEvent9019090pO90rV;
PROCEDURE (VAR this: SaveCapturedImageWorkerDesc) m90onEvent9019090pO90rV*(l90allBinaryEventObject: Object);
BEGIN
        SaveCapturedImageWorker9090u90onCaptureEvent9019090hO(this.jself, jcast90CapturedImageWorkerResultsEvent(l90allBinaryEventObject));
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
PROCEDURE (VAR this: SaveCapturedImageWorkerDesc) m90run9009090p90rV*();
  VAR
    l90timeHelper: Object;
    l90capturedImageWorkerResultsEvent: Object;
    l90screenBufferedImage: Object;
    l90e: Object;
    jres90N71748: Object;
    jexc90N71748: Object;
    jtbrk90N71748: BOOLEAN;
    jtcont90N71748: BOOLEAN;
  PROCEDURE jtry90N71748();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            SaveCapturedImageWorker9090u90setRunning9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            l90timeHelper := TimeDelayHelper9090new9019090hI(1000);
            IF jr90exc # NIL THEN RETURN END;
            jm90setStartTimeTNT9009090h9090cTimeDelayHelper(l90timeHelper);
            IF jr90exc # NIL THEN RETURN END;
            l90capturedImageWorkerResultsEvent := (jcast90CapturedImageWorkerResultsEvent(jm90get9019090hI9090cBasicArrayList(this.f90capturedImageWorkerResultsEventVector, 0)));
            IF jr90exc # NIL THEN RETURN END;
            l90screenBufferedImage := jm90getBufferedImage9009090h9090cCapturedImageWorkerResultsEvent(l90capturedImageWorkerResultsEvent);
            IF jr90exc # NIL THEN RETURN END;
            jm90save9029090hOO9090cCapturedImageInputOutput(CapturedImageInputOutput9090new9009090h(), l90screenBufferedImage, jm90getFrame9009090h9090cCapturedImageWorkerResultsEvent(l90capturedImageWorkerResultsEvent));
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9019090hO9090cBasicArrayList(this.f90capturedImageWorkerResultsEventVector, l90capturedImageWorkerResultsEvent);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90ELAPSED9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jr90strJ(jm90getElapsedTNT9009090h9090cTimeDelayHelper(l90timeHelper))), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            SaveCapturedImageWorker9090u90setRunning9019090hZ(this.jself, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71748;
BEGIN
        jtbrk90N71748 := FALSE; jtcont90N71748 := FALSE; jres90N71748 := NIL;
        jtry90N71748(); jres90N71748 := jr90takeExc();
        IF jres90N71748 # NIL THEN
            jexc90N71748 := jr90excObj(jres90N71748);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71748) THEN
                l90e := jexc90N71748;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N71748);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;

