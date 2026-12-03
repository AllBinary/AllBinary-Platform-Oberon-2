(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.media.image.capture*)

(*jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface*)
TYPE
  ScreenCaptureImagesWorker* = POINTER TO ScreenCaptureImagesWorkerDesc;
  ScreenCaptureImagesWorkerDesc* = RECORD (BasicEventHandlerDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90running*: BOOLEAN;
    f90screenScavangerRobot*: Object;
  END;
VAR
  ScreenCaptureImagesWorker9090sinit: BOOLEAN;
  ScreenCaptureImagesWorker9090sv90index*: LONGINT;
PROCEDURE ScreenCaptureImagesWorker9090sget90index*(): LONGINT; BEGIN ScreenCaptureImagesWorker9090clinit(); RETURN ScreenCaptureImagesWorker9090sv90index END ScreenCaptureImagesWorker9090sget90index;
PROCEDURE ScreenCaptureImagesWorker9090sset90index*(v: LONGINT): LONGINT; BEGIN ScreenCaptureImagesWorker9090clinit(); ScreenCaptureImagesWorker9090sv90index := v; RETURN v END ScreenCaptureImagesWorker9090sset90index;
PROCEDURE ScreenCaptureImagesWorker9090clinit*();
BEGIN
    IF ScreenCaptureImagesWorker9090sinit THEN RETURN END;
    ScreenCaptureImagesWorker9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScreenCaptureImagesWorker9090clinit;
PROCEDURE ScreenCaptureImagesWorker9090initFields*(this: ScreenCaptureImagesWorker);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ScreenCaptureImagesWorker9090initFields;
PROCEDURE ScreenCaptureImagesWorker9090init9009090p*(this: ScreenCaptureImagesWorker);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScreenCaptureImagesWorker9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jr90setget(ScreenCaptureImagesWorker9090uget90screenScavangerRobot(this), ScreenScavangerRobot9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(ScreenCaptureImagesWorker9090sget90index(), ProcessingFrameIndexFactory9090s90next9009090h());
        IF jr90exc # NIL THEN RETURN END;
END ScreenCaptureImagesWorker9090init9009090p;
PROCEDURE ScreenCaptureImagesWorker9090new9009090p*(): Object;
  VAR this: ScreenCaptureImagesWorker;
BEGIN
    ScreenCaptureImagesWorker9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScreenCaptureImagesWorker9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScreenCaptureImagesWorker9090new9009090p;
PROCEDURE (VAR this: ScreenCaptureImagesWorkerDesc) m90isRunning9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90running;
    RETURN FALSE;
END m90isRunning9009090p90rZ;
PROCEDURE (VAR this: ScreenCaptureImagesWorkerDesc) m90setRunning9019090pZ90rV*(l90running: BOOLEAN);
BEGIN
        this.f90running := l90running;
END m90setRunning9019090pZ90rV;
PROCEDURE (VAR this: ScreenCaptureImagesWorkerDesc) m90setThread9019090pO90rV*(l90thread: Object);
BEGIN
END m90setThread9019090pO90rV;
PROCEDURE (VAR this: ScreenCaptureImagesWorkerDesc) m90run9009090p90rV*();
  VAR
    l90timeHelper: Object;
    l90bufferedImage: Object;
    l90frame: Object;
    l90capturedImageEvent: Object;
    l90e: Object;
    jres90N709974: Object;
    jexc90N709974: Object;
    jtbrk90N709974: BOOLEAN;
    jtcont90N709974: BOOLEAN;
  PROCEDURE jtry90N709974();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            ScreenCaptureImagesWorker9090u90setRunning9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            l90timeHelper := TimeDelayHelper9090new9019090hI(1000);
            IF jr90exc # NIL THEN RETURN END;
            WHILE ScreenCaptureImagesWorker9090u90isRunning9009090h(this.jself) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90setStartTimeTNT9009090h9090cTimeDelayHelper(l90timeHelper);
                IF jr90exc # NIL THEN RETURN END;
                l90bufferedImage := jr90elemObjArray(jm90getScreenAsBufferedImages9009090h9090cScreenScavangerRobot(this.f90screenScavangerRobot), 0);
                IF jr90exc # NIL THEN RETURN END;
                l90frame := Long9090new9019090hJ(ScreenCaptureImagesWorker9090uget90index(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                jr90setget(ScreenCaptureImagesWorker9090sget90index(), ScreenCaptureImagesWorker9090sget90index() + 1);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cCacheInterface(CapturedBufferedImagesCacheSingleton9090s90getInstance9009090h(), BufferedImageFrameCacheable9090new9029090hOO(l90bufferedImage, l90frame));
                IF jr90exc # NIL THEN RETURN END;
                l90capturedImageEvent := CapturedImageWorkerResultsEvent9090new9039090hOOO(this.jself, l90frame, l90bufferedImage);
                IF jr90exc # NIL THEN RETURN END;
                ScreenCaptureImagesWorker9090u90fireEvent9019090hO(this.jself, l90capturedImageEvent);
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90ELAPSED9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jr90strJ(jm90getElapsedTNT9009090h9090cTimeDelayHelper(l90timeHelper))), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                ScreenCaptureImagesWorker9090u90setRunning9019090hZ(this.jself, FALSE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N709974;
BEGIN
        jtbrk90N709974 := FALSE; jtcont90N709974 := FALSE; jres90N709974 := NIL;
        jtry90N709974(); jres90N709974 := jr90takeExc();
        IF jres90N709974 # NIL THEN
            jexc90N709974 := jr90excObj(jres90N709974);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N709974) THEN
                l90e := jexc90N709974;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N709974);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;

