(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic*)

(*jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface*)
TYPE
  SavedCaptureImagesWorker* = POINTER TO SavedCaptureImagesWorkerDesc;
  SavedCaptureImagesWorkerDesc* = RECORD (BasicEventHandlerDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90running*: BOOLEAN;
    f90screenScavangerRobot*: Object;
    f90savedCaptureGenericProfileDataWorkerType*: Object;
  END;
VAR
  SavedCaptureImagesWorker9090sinit: BOOLEAN;
  SavedCaptureImagesWorker9090sv90index*: LONGINT;
PROCEDURE SavedCaptureImagesWorker9090sget90index*(): LONGINT; BEGIN SavedCaptureImagesWorker9090clinit(); RETURN SavedCaptureImagesWorker9090sv90index END SavedCaptureImagesWorker9090sget90index;
PROCEDURE SavedCaptureImagesWorker9090sset90index*(v: LONGINT): LONGINT; BEGIN SavedCaptureImagesWorker9090clinit(); SavedCaptureImagesWorker9090sv90index := v; RETURN v END SavedCaptureImagesWorker9090sset90index;
PROCEDURE SavedCaptureImagesWorker9090clinit*();
BEGIN
    IF SavedCaptureImagesWorker9090sinit THEN RETURN END;
    SavedCaptureImagesWorker9090sinit := TRUE;
    BasicEventHandler9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SavedCaptureImagesWorker9090clinit;
PROCEDURE SavedCaptureImagesWorker9090initFields*(this: SavedCaptureImagesWorker);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SavedCaptureImagesWorker9090initFields;
PROCEDURE SavedCaptureImagesWorker9090init9019090pO*(this: SavedCaptureImagesWorker; l90savedCaptureGenericProfileDataWorkerType: Object);
BEGIN
    BasicEventHandler9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SavedCaptureImagesWorker9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90savedCaptureGenericProfileDataWorkerType := l90savedCaptureGenericProfileDataWorkerType;
        this.f90screenScavangerRobot := ScreenScavangerRobot9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(SavedCaptureImagesWorker9090sget90index(), ProcessingFrameIndexFactory9090s90next9009090h());
        IF jr90exc # NIL THEN RETURN END;
END SavedCaptureImagesWorker9090init9019090pO;
PROCEDURE SavedCaptureImagesWorker9090new9019090pO*(l90savedCaptureGenericProfileDataWorkerType: Object): Object;
  VAR this: SavedCaptureImagesWorker;
BEGIN
    SavedCaptureImagesWorker9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SavedCaptureImagesWorker9090init9019090pO(this, l90savedCaptureGenericProfileDataWorkerType);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SavedCaptureImagesWorker9090new9019090pO;
PROCEDURE (VAR this: SavedCaptureImagesWorkerDesc) m90setThread9019090pO90rV*(l90thread: Object);
BEGIN
END m90setThread9019090pO90rV;
PROCEDURE (VAR this: SavedCaptureImagesWorkerDesc) m90isRunning9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90running;
    RETURN FALSE;
END m90isRunning9009090p90rZ;
PROCEDURE (VAR this: SavedCaptureImagesWorkerDesc) m90setRunning9019090pZ90rV*(l90running: BOOLEAN);
BEGIN
        this.f90running := l90running;
END m90setRunning9019090pZ90rV;
PROCEDURE (VAR this: SavedCaptureImagesWorkerDesc) m90run9009090p90rV*();
  VAR
    l90timeHelper: Object;
    l90frame: Object;
    l90filePathStringBuffer: Object;
    l90filePath: Object;
    l90file: Object;
    l90bufferedImage: Object;
    l90capturedImageEvent: Object;
    l90e: Object;
    jres90N729926: Object;
    jexc90N729926: Object;
    jtbrk90N729926: BOOLEAN;
    jtcont90N729926: BOOLEAN;
  PROCEDURE jtry90N729926();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            SavedCaptureImagesWorker9090u90setRunning9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
            l90timeHelper := TimeDelayHelper9090new9019090hI(1000);
            IF jr90exc # NIL THEN RETURN END;
            WHILE SavedCaptureImagesWorker9090u90isRunning9009090h(this.jself) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90setStartTimeTNT9009090h9090cTimeDelayHelper(l90timeHelper);
                IF jr90exc # NIL THEN RETURN END;
                l90frame := Long9090new9019090hJ(SavedCaptureImagesWorker9090uget90index(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                l90filePathStringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90filePathStringBuffer, jm90getPath9009090h9090cSavedCaptureGenericProfileDataWorkerType(this.f90savedCaptureGenericProfileDataWorkerType));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90filePathStringBuffer, LongUtil9090s90fillIn9019090hT(jm90toString9009090h9090cLong(l90frame)));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90filePathStringBuffer, jm90getExtension9009090h9090cMediaData(jgetf90JPG9090cMediaDataFactory(MediaDataFactory9090s90getInstance9009090h())));
                IF jr90exc # NIL THEN RETURN END;
                l90filePath := jm90toString9009090h9090cStringMaker(l90filePathStringBuffer);
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Loading Image File Path: "), l90filePath), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                l90file := File9090new9019090hT(l90filePath);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90isFile9009090h9090cFile(l90file) THEN
                    l90bufferedImage := ImageIO9090s90read9019090hO(l90file);
                    IF jr90exc # NIL THEN RETURN END;
                    jr90setget(SavedCaptureImagesWorker9090sget90index(), SavedCaptureImagesWorker9090sget90index() + 1);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90add9019090hO9090cCacheInterface(CapturedBufferedImagesCacheSingleton9090s90getInstance9009090h(), BufferedImageFrameCacheable9090new9029090hOO(l90bufferedImage, l90frame));
                    IF jr90exc # NIL THEN RETURN END;
                    l90capturedImageEvent := CapturedImageWorkerResultsEvent9090new9039090hOOO(this.jself, l90frame, l90bufferedImage);
                    IF jr90exc # NIL THEN RETURN END;
                    SavedCaptureImagesWorker9090u90fireEvent9019090hO(this.jself, l90capturedImageEvent);
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Could Not Load File: "), l90filePath), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90ELAPSED9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jr90strJ(jm90getElapsedTNT9009090h9090cTimeDelayHelper(l90timeHelper))), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                SavedCaptureImagesWorker9090u90setRunning9019090hZ(this.jself, FALSE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N729926;
BEGIN
        jtbrk90N729926 := FALSE; jtcont90N729926 := FALSE; jres90N729926 := NIL;
        jtry90N729926(); jres90N729926 := jr90takeExc();
        IF jres90N729926 # NIL THEN
            jexc90N729926 := jr90excObj(jres90N729926);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N729926) THEN
                l90e := jexc90N729926;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N729926);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;

