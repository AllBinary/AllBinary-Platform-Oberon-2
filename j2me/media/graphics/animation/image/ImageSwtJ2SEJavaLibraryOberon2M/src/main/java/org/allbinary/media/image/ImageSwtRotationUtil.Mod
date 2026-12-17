(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageSwtRotationUtil extends Object*)
TYPE
  ImageSwtRotationUtil* = POINTER TO ImageSwtRotationUtilDesc;
  ImageSwtRotationUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90imageUtil*: Object;
    f90gameFeatureFactory*: Object;
    f90features*: Object;
    f90NO90COPY*: Object;
  END;
VAR
  ImageSwtRotationUtil9090sinit: BOOLEAN;
  ImageSwtRotationUtil9090sv90instance*: Object;
PROCEDURE ImageSwtRotationUtil9090sget90instance*(): Object; BEGIN ImageSwtRotationUtil9090clinit(); RETURN ImageSwtRotationUtil9090sv90instance END ImageSwtRotationUtil9090sget90instance;
PROCEDURE ImageSwtRotationUtil9090sset90instance*(v: Object): Object; BEGIN ImageSwtRotationUtil9090clinit(); ImageSwtRotationUtil9090sv90instance := v; RETURN v END ImageSwtRotationUtil9090sset90instance;
PROCEDURE ImageSwtRotationUtil9090clinit*();
BEGIN
    IF ImageSwtRotationUtil9090sinit THEN RETURN END;
    ImageSwtRotationUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageSwtRotationUtil9090sv90instance := ImageSwtRotationUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageSwtRotationUtil9090clinit;
PROCEDURE ImageSwtRotationUtil9090initFields*(this: ImageSwtRotationUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageUtil := ImageUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameFeatureFactory := GameFeatureFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90features := Features9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90NO90COPY := jr90str("SWT should not copy images after initial loading as the alpha is not honored");
    IF jr90exc # NIL THEN RETURN END;
END ImageSwtRotationUtil9090initFields;
PROCEDURE ImageSwtRotationUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImageSwtRotationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageSwtRotationUtil9090sget90instance();
    RETURN NIL;
END ImageSwtRotationUtil9090s90getInstance9009090p;
PROCEDURE ImageSwtRotationUtil9090init9009090p*(this: ImageSwtRotationUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageSwtRotationUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageSwtRotationUtil9090init9009090p;
PROCEDURE ImageSwtRotationUtil9090new9009090p*(): Object;
  VAR this: ImageSwtRotationUtil;
BEGIN
    ImageSwtRotationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageSwtRotationUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageSwtRotationUtil9090new9009090p;
(*jparams ImageSwtRotationUtil__m_getRotatedImage_2__pOI_rO SwtGraphicsImage,_*)
PROCEDURE (VAR this: ImageSwtRotationUtilDesc) m90getRotatedImage9029090pOI90rO*(l90bufferedImage: Object; l90totalAngle: INTEGER): Object;
BEGIN
        IF (~jm90isFeature9019090hO9090cFeatures(this.f90features, jgetf90POST90IMAGE90LOADING90MODIFICATION9090cGameFeatureFactory(this.f90gameFeatureFactory))) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, this.f90NO90COPY, this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90bufferedImage;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90bufferedImage;
    RETURN NIL;
END m90getRotatedImage9029090pOI90rO;
(*jparams ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOF_rO SwtGraphicsImage,SwtGraphicsImage,GC,_*)
PROCEDURE (VAR this: ImageSwtRotationUtilDesc) m90getRotatedImage29049090pOOOF90rO*(l90bufferedImage: Object; l90newBufferedImage: Object; l90gc: Object; l90angle: REAL): Object;
BEGIN
        IF (~jm90isFeature9019090hO9090cFeatures(this.f90features, jgetf90POST90IMAGE90LOADING90MODIFICATION9090cGameFeatureFactory(this.f90gameFeatureFactory))) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, this.f90NO90COPY, this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90bufferedImage;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90bufferedImage;
    RETURN NIL;
END m90getRotatedImage29049090pOOOF90rO;
(*jparams ImageSwtRotationUtil__m_rotateImage_4__pOOOI_rO SwtGraphicsImage,SwtGraphicsImage,GC,_*)
PROCEDURE (VAR this: ImageSwtRotationUtilDesc) m90rotateImage9049090pOOOI90rO*(l90originalSwtImage: Object; l90newSwtImage: Object; l90gc: Object; l90totalAngle: INTEGER): Object;
BEGIN
        RETURN ImageSwtRotationUtil9090u90getRotatedImage29049090hOOOI(this.jself, l90originalSwtImage, l90newSwtImage, l90gc, l90totalAngle);
    RETURN NIL;
END m90rotateImage9049090pOOOI90rO;
(*jparams ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI_rO SwtGraphicsImage,SwtGraphicsImage,GC,_*)
PROCEDURE (VAR this: ImageSwtRotationUtilDesc) m90getRotatedImageSWT9049090pOOOI90rO*(l90bufferedImage: Object; l90newSwtImage: Object; l90gc: Object; l90totalAngle: INTEGER): Object;
BEGIN
        RETURN ImageSwtRotationUtil9090u90getRotatedImage29049090hOOOI(this.jself, l90bufferedImage, l90newSwtImage, l90gc, l90totalAngle);
    RETURN NIL;
END m90getRotatedImageSWT9049090pOOOI90rO;
(*jparams ImageSwtRotationUtil__m_getRotatedImages_3__pOII_rAO SwtGraphicsImage,_,_*)
PROCEDURE (VAR this: ImageSwtRotationUtilDesc) m90getRotatedImages9039090pOII90rAO*(l90bufferedImage: Object; l90numberOfFrames: INTEGER; l90totalAngle: INTEGER): JObjArray;
  VAR
    l90bufferedImageArray: JObjArray;
    l90angle90j1: INTEGER;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90bufferedImageArray := jr90newObjArray(l90numberOfFrames);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90size := jr90alen(l90bufferedImageArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90angle90j1 := ((jr90idiv(l90totalAngle, l90size)) * l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90bufferedImageArray.a[l90index] := ImageSwtRotationUtil9090u90getRotatedImage9029090hOI(this.jself, l90bufferedImage, l90angle90j1);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90bufferedImageArray;
    RETURN NIL;
END m90getRotatedImages9039090pOII90rAO;
PROCEDURE (VAR this: ImageSwtRotationUtilDesc) m90createSpriteImage9019090pAO90rO*(l90bufferedImageArray: JObjArray): Object;
  VAR
    l90columns: INTEGER;
    l90rows: INTEGER;
    l90size: INTEGER;
    l90firstBufferedImage: Object;
    l90imageData: Object;
    l90bufferedImage: Object;
    l90gc: Object;
    l90columnIndex: INTEGER;
    l90rowIndex: INTEGER;
    l90nextBufferedImage: Object;
    l90index: INTEGER;
BEGIN
        l90columns := 9;
        l90rows := 0;
        l90size := jr90alen(l90bufferedImageArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90size < l90columns) THEN
            l90columns := l90size;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90rows := (jr90idiv(l90size, l90columns));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jr90irem(l90size, l90columns) # 0) THEN
            l90rows := l90rows + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90firstBufferedImage := l90bufferedImageArray.a[0];
        l90imageData := jm90getImageData9009090h9090cSwtGraphicsImage(l90firstBufferedImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90bufferedImage := jm90create9029090hII9090cImageUtil(this.f90imageUtil, (jgetf90width9090cImageData(l90imageData) * l90columns), (jgetf90height9090cImageData(l90imageData) * l90rows));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90gc := GC9090new9019090hO(l90bufferedImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setAntialias9019090hI9090cGC(l90gc, SWT9090sget90ON());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setInterpolation9019090hI9090cGC(l90gc, SWT9090sget90HIGH());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90columnIndex := 0;
        l90rowIndex := 0;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            IF ((jr90idiv(l90index, 9) # 0) & (jr90irem(l90index, 9) = 0)) THEN
                l90rowIndex := l90rowIndex + 1;
                l90columnIndex := 0;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90nextBufferedImage := l90bufferedImageArray.a[l90index];
            l90imageData := jm90getImageData9009090h9090cSwtGraphicsImage(l90nextBufferedImage);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90drawImage90999090hOIIIIIIII9090cGC(l90gc, l90bufferedImage, 0, 0, jgetf90width9090cRectangle(jm90getBounds9009090h9090cSwtGraphicsImage(l90bufferedImage)), jgetf90height9090cRectangle(jm90getBounds9009090h9090cSwtGraphicsImage(l90bufferedImage)), (jgetf90width9090cImageData(l90imageData) * l90columnIndex), (jgetf90height9090cImageData(l90imageData) * l90rowIndex), jgetf90width9090cImageData(l90imageData), jgetf90height9090cImageData(l90imageData));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90columnIndex := l90columnIndex + 1;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90dispose9009090h9090cGC(l90gc);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90bufferedImage;
    RETURN NIL;
END m90createSpriteImage9019090pAO90rO;

