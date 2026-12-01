(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison*)

(*jclass ComparisonImageInputOutput extends Object implements ImageIOInterface*)
TYPE
  ComparisonImageInputOutput* = POINTER TO ComparisonImageInputOutputDesc;
  ComparisonImageInputOutputDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  ComparisonImageInputOutput9090sinit: BOOLEAN;
  ComparisonImageInputOutput9090sv90ROOT90NAME*: Object;
PROCEDURE ComparisonImageInputOutput9090sget90ROOT90NAME*(): Object; BEGIN ComparisonImageInputOutput9090clinit(); RETURN ComparisonImageInputOutput9090sv90ROOT90NAME END ComparisonImageInputOutput9090sget90ROOT90NAME;
PROCEDURE ComparisonImageInputOutput9090sset90ROOT90NAME*(v: Object): Object; BEGIN ComparisonImageInputOutput9090clinit(); ComparisonImageInputOutput9090sv90ROOT90NAME := v; RETURN v END ComparisonImageInputOutput9090sset90ROOT90NAME;
PROCEDURE ComparisonImageInputOutput9090clinit*();
BEGIN
    IF ComparisonImageInputOutput9090sinit THEN RETURN END;
    ComparisonImageInputOutput9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ComparisonImageInputOutput9090sv90ROOT90NAME := jr90str("_Changed_");
    IF jr90exc # NIL THEN RETURN END;
END ComparisonImageInputOutput9090clinit;
PROCEDURE ComparisonImageInputOutput9090initFields*(this: ComparisonImageInputOutput);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ComparisonImageInputOutput9090initFields;
PROCEDURE ComparisonImageInputOutput9090init9009090p*(this: ComparisonImageInputOutput);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ComparisonImageInputOutput9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ComparisonImageInputOutput9090init9009090p;
PROCEDURE ComparisonImageInputOutput9090new9009090p*(): Object;
  VAR this: ComparisonImageInputOutput;
BEGIN
    ComparisonImageInputOutput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ComparisonImageInputOutput9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ComparisonImageInputOutput9090new9009090p;
PROCEDURE (VAR this: ComparisonImageInputOutputDesc) m90save9019090pO90rV*(l90frame: Object);
  VAR
    l90commonStrings: Object;
    l90imageComparisonResultFrameCacheable: Object;
    l90imageComparisonResult: Object;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (l90frame > 0) THEN
            l90imageComparisonResultFrameCacheable := jcast90ImageComparisonResultFrameCacheable(jm90get9019090hO9090cAutomaticCacheInterface((jcast90AutomaticCacheInterface(ImageComparisonResultCacheSingleton9090s90getInstance9009090h())), l90frame));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90imageComparisonResultFrameCacheable # NIL) THEN
                l90imageComparisonResult := jm90getImageComparisonResult9009090h9090cImageComparisonResultFrameCacheable(l90imageComparisonResultFrameCacheable);
                IF jr90exc # NIL THEN RETURN END;
                ComparisonImageInputOutput9090u90save9029090hOO(this.jself, l90imageComparisonResult, jm90getFrame9009090h9090cImageComparisonResultFrameCacheable(l90imageComparisonResultFrameCacheable));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Comparison Results Not Available for Output: "), jr90strO(l90frame)), this.jself, jgetf90SAVE9090cCommonStrings(l90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("No Comparison Results: for first frame: "), jr90strO(l90frame)), this.jself, jgetf90SAVE9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90save9019090pO90rV;
PROCEDURE (VAR this: ComparisonImageInputOutputDesc) m90save9029090pOO90rV*(l90imageComparisonResult: Object; l90frame: Object);
  VAR
    l90commonStrings: Object;
    l90filePathStringBuffer: Object;
    l90filePathStringBuffer1: Object;
    l90filePath1: Object;
    l90filePathStringBuffer2: Object;
    l90filePath2: Object;
    l90bufferedImageCacheables: JObjArray;
    l90bufferedImageArray: JObjArray;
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
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer, ComparisonImageInputOutput9090sget90ROOT90NAME());
        IF jr90exc # NIL THEN RETURN END;
        l90filePathStringBuffer1 := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer1, jm90toString9009090h9090cStringMaker(l90filePathStringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer1, jr90str("_1"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer1, jm90getExtension9009090h9090cMediaData(jgetf90JPG9090cMediaDataFactory(MediaDataFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        l90filePath1 := jm90toString9009090h9090cStringMaker(l90filePathStringBuffer1);
        IF jr90exc # NIL THEN RETURN END;
        l90filePathStringBuffer2 := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer2, jm90toString9009090h9090cStringMaker(l90filePathStringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer2, jr90str("_2"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer2, jm90getExtension9009090h9090cMediaData(jgetf90JPG9090cMediaDataFactory(MediaDataFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        l90filePath2 := jm90toString9009090h9090cStringMaker(l90filePathStringBuffer2);
        IF jr90exc # NIL THEN RETURN END;
        l90bufferedImageCacheables := ChangedPixelsUtil9090s90generateBufferedImageChacheables9019090hO(l90imageComparisonResult);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Comparison Image File Path 1: "), l90filePath1), this.jself, jgetf90SAVE9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Comparison Image File Path 2: "), l90filePath2), this.jself, jgetf90SAVE9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90bufferedImageArray := jr90newObjArray(2);
        IF jr90exc # NIL THEN RETURN END;
        l90bufferedImageArray.a[0] := jm90getBufferedImage9009090h(l90bufferedImageCacheables.a[0]);
        IF jr90exc # NIL THEN RETURN END;
        l90bufferedImageArray.a[1] := jm90getBufferedImage9009090h(l90bufferedImageCacheables.a[1]);
        IF jr90exc # NIL THEN RETURN END;
        l90imagePersistanceUtil := ImagePersistanceUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90saveWithImageIO9029090hTO9090cImagePersistanceUtil(l90imagePersistanceUtil, l90filePath1, l90bufferedImageArray.a[0]);
        IF jr90exc # NIL THEN RETURN END;
        jm90saveWithImageIO9029090hTO9090cImagePersistanceUtil(l90imagePersistanceUtil, l90filePath2, l90bufferedImageArray.a[1]);
        IF jr90exc # NIL THEN RETURN END;
END m90save9029090pOO90rV;

