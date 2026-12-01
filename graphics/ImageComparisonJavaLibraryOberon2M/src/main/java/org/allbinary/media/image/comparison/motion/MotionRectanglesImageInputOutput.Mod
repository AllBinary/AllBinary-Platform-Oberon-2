(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison.motion*)

(*jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface*)
TYPE
  MotionRectanglesImageInputOutput* = POINTER TO MotionRectanglesImageInputOutputDesc;
  MotionRectanglesImageInputOutputDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90NUMBER90OF90IMAGES*: INTEGER;
  END;
VAR
  MotionRectanglesImageInputOutput9090sinit: BOOLEAN;
PROCEDURE MotionRectanglesImageInputOutput9090clinit*();
BEGIN
    IF MotionRectanglesImageInputOutput9090sinit THEN RETURN END;
    MotionRectanglesImageInputOutput9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MotionRectanglesImageInputOutput9090clinit;
PROCEDURE MotionRectanglesImageInputOutput9090initFields*(this: MotionRectanglesImageInputOutput);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90NUMBER90OF90IMAGES := 1;
END MotionRectanglesImageInputOutput9090initFields;
PROCEDURE MotionRectanglesImageInputOutput9090init9009090p*(this: MotionRectanglesImageInputOutput);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MotionRectanglesImageInputOutput9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MotionRectanglesImageInputOutput9090init9009090p;
PROCEDURE MotionRectanglesImageInputOutput9090new9009090p*(): Object;
  VAR this: MotionRectanglesImageInputOutput;
BEGIN
    MotionRectanglesImageInputOutput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MotionRectanglesImageInputOutput9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MotionRectanglesImageInputOutput9090new9009090p;
PROCEDURE (VAR this: MotionRectanglesImageInputOutputDesc) m90save9019090pO90rV*(l90frame: Object);
  VAR
    l90commonStrings: Object;
    l90motionRectanglesResultsFrameCacheable: Object;
    l90motionRectangles: Object;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90motionRectanglesResultsFrameCacheable := jcast90MotionRectanglesResultsFrameCacheable(jm90get9019090hO9090cAutomaticCacheInterface((jcast90AutomaticCacheInterface(AllMotionRectanglesResultsCacheSingleton9090s90getInstance9009090h())), l90frame));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90motionRectanglesResultsFrameCacheable # NIL) THEN
            l90motionRectangles := jm90getMotionRectangles9009090h9090cMotionRectanglesResultsFrameCacheable(l90motionRectanglesResultsFrameCacheable);
            IF jr90exc # NIL THEN RETURN END;
            MotionRectanglesImageInputOutput9090u90save9029090hOO(this.jself, l90motionRectangles, l90frame);
            IF jr90exc # NIL THEN RETURN END;
            l90motionRectanglesResultsFrameCacheable := jcast90MotionRectanglesResultsFrameCacheable(jm90get9019090hO9090cAutomaticCacheInterface((jcast90AutomaticCacheInterface(ConsolidatedMotionRectanglesResultsCacheSingleton9090s90getInstance9009090h())), l90frame));
            IF jr90exc # NIL THEN RETURN END;
            l90motionRectangles := jm90getMotionRectangles9009090h9090cMotionRectanglesResultsFrameCacheable(l90motionRectanglesResultsFrameCacheable);
            IF jr90exc # NIL THEN RETURN END;
            MotionRectanglesImageInputOutput9090u90save9029090hOO(this.jself, l90motionRectangles, l90frame);
            IF jr90exc # NIL THEN RETURN END;
            l90motionRectanglesResultsFrameCacheable := jcast90MotionRectanglesResultsFrameCacheable(jm90get9019090hO9090cAutomaticCacheInterface((jcast90AutomaticCacheInterface(ConstrainedMotionRectanglesResultsCacheSingleton9090s90getInstance9009090h())), l90frame));
            IF jr90exc # NIL THEN RETURN END;
            l90motionRectangles := jm90getMotionRectangles9009090h9090cMotionRectanglesResultsFrameCacheable(l90motionRectanglesResultsFrameCacheable);
            IF jr90exc # NIL THEN RETURN END;
            MotionRectanglesImageInputOutput9090u90save9029090hOO(this.jself, l90motionRectangles, l90frame);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("No Motion Rectangle Results for Frame: "), jr90strO(l90frame)), this.jself, jgetf90SAVE9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90save9019090pO90rV;
PROCEDURE (VAR this: MotionRectanglesImageInputOutputDesc) m90save9029090pOO90rV*(l90motionRectangles: Object; l90frame: Object);
  VAR
    l90commonStrings: Object;
    l90filePathStringBuffer: Object;
    l90filePathStringBuffer1: Object;
    l90filePathStringBuffer2: Object;
    l90filePathStringBuffer3: Object;
    l90bufferedImageCacheables: JObjArray;
    l90imageComparisonInfo: Object;
    l90originalBufferedImage: Object;
    l90bufferedImageInfo: Object;
    l90poolInterface: Object;
    l90index: INTEGER;
    l90bufferedImageGraphicsArray: JObjArray;
    l90rectangelList: Object;
    l90size: INTEGER;
    l90motionRectangle: Object;
    l90rectangle: Object;
    l90index2: INTEGER;
    l90imagePersistanceUtil: Object;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90filePathStringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer, ImageOutputData9090sget90SAVE90PATH());
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer, LongUtil9090s90fillIn9019090hT(jm90toString9009090h9090cLong(l90frame)));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer, jr90str("_"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer, jm90getName9009090h9090cMotionRectangles(l90motionRectangles));
        IF jr90exc # NIL THEN RETURN END;
        l90filePathStringBuffer1 := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer1, jm90toString9009090h9090cStringMaker(l90filePathStringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer1, jr90str("_1"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer1, jm90getExtension9009090h9090cMediaData(jgetf90JPG9090cMediaDataFactory(MediaDataFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        l90filePathStringBuffer2 := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer2, jm90toString9009090h9090cStringMaker(l90filePathStringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer2, jr90str("_2"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer2, jm90getExtension9009090h9090cMediaData(jgetf90JPG9090cMediaDataFactory(MediaDataFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        l90filePathStringBuffer3 := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer3, jm90toString9009090h9090cStringMaker(l90filePathStringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer3, jm90getExtension9009090h9090cMediaData(jgetf90JPG9090cMediaDataFactory(MediaDataFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Motion Image File Path 1: "), jm90toString9009090h9090cStringMaker(l90filePathStringBuffer1)), this.jself, jgetf90SAVE9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Motion Image File Path 2: "), jm90toString9009090h9090cStringMaker(l90filePathStringBuffer2)), this.jself, jgetf90SAVE9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Motion Image File Path 2: "), jm90toString9009090h9090cStringMaker(l90filePathStringBuffer3)), this.jself, jgetf90SAVE9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90bufferedImageCacheables := jr90newObjArray(this.f90NUMBER90OF90IMAGES);
        IF jr90exc # NIL THEN RETURN END;
        l90imageComparisonInfo := jm90getImageComparisonResult9009090h9090cMotionRectangles(l90motionRectangles);
        IF jr90exc # NIL THEN RETURN END;
        l90originalBufferedImage := jr90elemObjArray(jm90getBufferedImages9009090h9090cImageComparisonResult(l90imageComparisonInfo), 0);
        IF jr90exc # NIL THEN RETURN END;
        l90bufferedImageInfo := BufferedImageInfoFactory9090s90getInstance9039090hIIU(jgetf90imageWidth9090cImageComparisonResult(l90imageComparisonInfo), jgetf90imageHeight9090cImageComparisonResult(l90imageComparisonInfo), jm90getType9009090h9090cBufferedImage(l90originalBufferedImage));
        IF jr90exc # NIL THEN RETURN END;
        l90poolInterface := BufferedImagePoolSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < this.f90NUMBER90OF90IMAGES) DO
            IF jr90exc # NIL THEN RETURN END;
            l90bufferedImageCacheables.a[l90index] := jcast90BufferedImageCacheable(jm90remove9019090hO9090cPoolInterface(l90poolInterface, l90bufferedImageInfo));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90setData9019090hU(jm90getBufferedImage9009090h(l90bufferedImageCacheables.a[0]), jm90getData9009090h(jr90elemObjArray(jm90getBufferedImages9009090h9090cImageComparisonResult(l90imageComparisonInfo), 1)));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90NUMBER90OF90IMAGES > 1) THEN
            jm90setData9019090hU(jm90getBufferedImage9009090h(l90bufferedImageCacheables.a[1]), jm90getData9009090h(jr90elemObjArray(jm90getBufferedImages9009090h9090cImageComparisonResult(l90imageComparisonInfo), 1)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        
        l90bufferedImageGraphicsArray := jr90newObjArray(this.f90NUMBER90OF90IMAGES);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < this.f90NUMBER90OF90IMAGES) DO
            IF jr90exc # NIL THEN RETURN END;
            l90bufferedImageGraphicsArray.a[l90index] := jm90getGraphics9009090h(jm90getBufferedImage9009090h(l90bufferedImageCacheables.a[l90index]));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90rectangelList := jm90getVector9009090h9090cMotionRectangles(l90motionRectangles);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90rectangelList);
        IF jr90exc # NIL THEN RETURN END;
        l90index2 := 0;
        WHILE (l90index2 < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90motionRectangle := jcast90MotionRectangle(jm90get9019090hI9090cBasicArrayList(l90rectangelList, l90index2));
            IF jr90exc # NIL THEN RETURN END;
            l90rectangle := jm90getRectangle9009090h9090cMotionRectangle(l90motionRectangle);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
        WHILE (l90index < this.f90NUMBER90OF90IMAGES) DO
            IF jr90exc # NIL THEN RETURN END;
                jm90setColor9019090hU(l90bufferedImageGraphicsArray.a[l90index], Color9090sget90ORANGE());
                IF jr90exc # NIL THEN RETURN END;
                jm90drawRect9049090hIIII(l90bufferedImageGraphicsArray.a[l90index], jgetf90x9090cRectangle(l90rectangle), jgetf90y9090cRectangle(l90rectangle), jgetf90width9090cRectangle(l90rectangle), jgetf90height9090cRectangle(l90rectangle));
                IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index2 := l90index2 + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90imagePersistanceUtil := ImagePersistanceUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90NUMBER90OF90IMAGES > 1) THEN
            jm90saveWithImageIO9029090hTU9090cImagePersistanceUtil(l90imagePersistanceUtil, jm90toString9009090h9090cStringMaker(l90filePathStringBuffer1), jm90getBufferedImage9009090h(l90bufferedImageCacheables.a[1]));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90saveWithImageIO9029090hTU9090cImagePersistanceUtil(l90imagePersistanceUtil, jm90toString9009090h9090cStringMaker(l90filePathStringBuffer2), jm90getBufferedImage9009090h(l90bufferedImageCacheables.a[0]));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90NUMBER90OF90IMAGES > 2) THEN
            jm90saveWithImageIO9029090hTU9090cImagePersistanceUtil(l90imagePersistanceUtil, jm90toString9009090h9090cStringMaker(l90filePathStringBuffer3), jm90getBufferedImage9009090h(l90bufferedImageCacheables.a[2]));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90save9029090pOO90rV;

