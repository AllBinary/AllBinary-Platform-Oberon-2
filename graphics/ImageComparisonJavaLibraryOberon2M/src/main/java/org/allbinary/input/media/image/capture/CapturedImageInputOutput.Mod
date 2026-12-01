(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.media.image.capture*)

(*jclass CapturedImageInputOutput extends Object implements ImageIOInterface*)
TYPE
  CapturedImageInputOutput* = POINTER TO CapturedImageInputOutputDesc;
  CapturedImageInputOutputDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  CapturedImageInputOutput9090sinit: BOOLEAN;
PROCEDURE CapturedImageInputOutput9090clinit*();
BEGIN
    IF CapturedImageInputOutput9090sinit THEN RETURN END;
    CapturedImageInputOutput9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CapturedImageInputOutput9090clinit;
PROCEDURE CapturedImageInputOutput9090initFields*(this: CapturedImageInputOutput);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CapturedImageInputOutput9090initFields;
PROCEDURE CapturedImageInputOutput9090init9009090p*(this: CapturedImageInputOutput);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CapturedImageInputOutput9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CapturedImageInputOutput9090init9009090p;
PROCEDURE CapturedImageInputOutput9090new9009090p*(): Object;
  VAR this: CapturedImageInputOutput;
BEGIN
    CapturedImageInputOutput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CapturedImageInputOutput9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CapturedImageInputOutput9090new9009090p;
PROCEDURE (VAR this: CapturedImageInputOutputDesc) m90save9019090pO90rV*(l90frame: Object);
  VAR
    l90commonStrings: Object;
    l90capturedBufferedImageCacheable: Object;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90capturedBufferedImageCacheable := (jcast90BufferedImageFrameCacheable(jm90get9019090hO9090cAutomaticCacheInterface((jcast90AutomaticCacheInterface(CapturedBufferedImagesCacheSingleton9090s90getInstance9009090h())), l90frame)));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, (jr90concat(jr90str("Saving: "), jm90toString9009090h9090cBufferedImageFrameCacheable(l90capturedBufferedImageCacheable))), this.jself, jgetf90SAVE9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        CapturedImageInputOutput9090u90save9029090hOO(this.jself, jm90getBufferedImage9009090h9090cBufferedImageFrameCacheable(l90capturedBufferedImageCacheable), l90frame);
        IF jr90exc # NIL THEN RETURN END;
END m90save9019090pO90rV;
PROCEDURE (VAR this: CapturedImageInputOutputDesc) m90save9029090pOO90rV*(l90bufferedImage: Object; l90frame: Object);
  VAR
    l90commonStrings: Object;
    l90imageUtil: Object;
    l90filePathStringBuffer: Object;
    l90filePath: Object;
    l90imagePersistanceUtil: Object;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90imageUtil := ImageUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90filePathStringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer, ImageOutputData9090sget90SAVE90PATH());
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer, LongUtil9090s90fillIn9019090hT(jm90toString9009090h9090cLong(l90frame)));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90filePathStringBuffer, jm90getExtension9009090h9090cMediaData(jgetf90JPG9090cMediaDataFactory(MediaDataFactory9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        l90filePath := jm90toString9009090h9090cStringMaker(l90filePathStringBuffer);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, (jr90concat(jr90concat(jr90str("Image File Path: "), l90filePath), jm90toString9019090hO9090cImageUtil(l90imageUtil, l90bufferedImage))), this.jself, jgetf90SAVE9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90imagePersistanceUtil := ImagePersistanceUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90saveWithImageIO9029090hTO9090cImagePersistanceUtil(l90imagePersistanceUtil, l90filePath, l90bufferedImage);
        IF jr90exc # NIL THEN RETURN END;
END m90save9029090pOO90rV;

