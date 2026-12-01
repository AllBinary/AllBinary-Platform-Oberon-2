(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison*)

(*jclass ImageComparisonResult extends Object*)
TYPE
  ImageComparisonResult* = POINTER TO ImageComparisonResultDesc;
  ImageComparisonResultDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90bufferedImages*: JObjArray;
    f90name*: Object;
    f90isSameHeight*: BOOLEAN;
    f90isSameWidth*: BOOLEAN;
    f90imageHeight*: INTEGER;
    f90imageWidth*: INTEGER;
    f90nonMatchingPixelVector*: Object;
    f90frameOne*: Object;
    f90frameTwo*: Object;
    f90pixelsThatMatch*: INTEGER;
    f90pixelsIgnored*: INTEGER;
    f90tolerance*: INTEGER;
    f90matchingPercent*: REAL;
  END;
VAR
  ImageComparisonResult9090sinit: BOOLEAN;
PROCEDURE ImageComparisonResult9090clinit*();
BEGIN
    IF ImageComparisonResult9090sinit THEN RETURN END;
    ImageComparisonResult9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageComparisonResult9090clinit;
PROCEDURE ImageComparisonResult9090initFields*(this: ImageComparisonResult);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90bufferedImages := jr90newObjArray(2);
    IF jr90exc # NIL THEN RETURN END;
    this.f90matchingPercent := jr90d2f((-1));
    IF jr90exc # NIL THEN RETURN END;
END ImageComparisonResult9090initFields;
PROCEDURE ImageComparisonResult9090init9069090pTOOOOI*(this: ImageComparisonResult; l90name: Object; l90bufferedImage: Object; l90bufferedImage2: Object; l90frameOne: Object; l90frameTwo: Object; l90tolerance: INTEGER);
  VAR
    l90imageHeight: INTEGER;
    l90imageWidth: INTEGER;
    l90imageUtil: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageComparisonResult9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        this.f90nonMatchingPixelVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90bufferedImages.a[0] := l90bufferedImage;
        this.f90bufferedImages.a[1] := l90bufferedImage2;
        this.f90frameOne := l90frameOne;
        this.f90frameTwo := l90frameTwo;
        ImageComparisonResult9090u90setTolerance9019090hI(this, 0);
        IF jr90exc # NIL THEN RETURN END;
        l90imageHeight := jm90getHeight9009090h9090cBufferedImage(l90bufferedImage);
        IF jr90exc # NIL THEN RETURN END;
        l90imageWidth := jm90getWidth9009090h9090cBufferedImage(l90bufferedImage);
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getHeight9009090h9090cBufferedImage(l90bufferedImage) # jm90getHeight9009090h9090cBufferedImage(l90bufferedImage2)) THEN
            this.f90isSameHeight := FALSE;
            IF (l90imageHeight > jm90getHeight9009090h9090cBufferedImage(l90bufferedImage2)) THEN
                l90imageHeight := jm90getHeight9009090h9090cBufferedImage(l90bufferedImage2);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90isSameHeight := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getWidth9009090h9090cBufferedImage(l90bufferedImage) # jm90getWidth9009090h9090cBufferedImage(l90bufferedImage2)) THEN
            this.f90isSameWidth := FALSE;
            IF (l90imageWidth > jm90getWidth9009090h9090cBufferedImage(l90bufferedImage2)) THEN
                l90imageWidth := jm90getWidth9009090h9090cBufferedImage(l90bufferedImage2);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90isSameWidth := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90imageWidth := l90imageWidth;
        this.f90imageHeight := l90imageHeight;
        IF ((~this.f90isSameWidth) OR (~this.f90isSameHeight)) THEN
            l90imageUtil := ImageUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Images were not the same size? Most likely a resolution change."), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("1: "), jm90toString9019090hO9090cImageUtil(l90imageUtil, l90bufferedImage)), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("2: "), jm90toString9019090hO9090cImageUtil(l90imageUtil, l90bufferedImage2)), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END ImageComparisonResult9090init9069090pTOOOOI;
PROCEDURE ImageComparisonResult9090new9069090pTOOOOI*(l90name: Object; l90bufferedImage: Object; l90bufferedImage2: Object; l90frameOne: Object; l90frameTwo: Object; l90tolerance: INTEGER): Object;
  VAR this: ImageComparisonResult;
BEGIN
    ImageComparisonResult9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageComparisonResult9090init9069090pTOOOOI(this, l90name, l90bufferedImage, l90bufferedImage2, l90frameOne, l90frameTwo, l90tolerance);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageComparisonResult9090new9069090pTOOOOI;
PROCEDURE (VAR this: ImageComparisonResultDesc) m90getMatchingPercent9009090p90rF*(): REAL;
BEGIN
        IF (this.f90matchingPercent = jr90d2f((-1))) THEN
            this.f90matchingPercent := (jr90d2f(this.f90pixelsThatMatch) / jr90d2f(((this.f90imageWidth * this.f90imageHeight))));
            IF jr90exc # NIL THEN RETURN 0.0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0.0 END;
        RETURN this.f90matchingPercent;
    RETURN 0.0E0;
END m90getMatchingPercent9009090p90rF;
PROCEDURE (VAR this: ImageComparisonResultDesc) m90add9019090pO90rV*(l90pixel: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90nonMatchingPixelVector, l90pixel);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: ImageComparisonResultDesc) m90getNonMatchingPixelVector9009090p90rO*(): Object;
BEGIN
        RETURN this.f90nonMatchingPixelVector;
    RETURN NIL;
END m90getNonMatchingPixelVector9009090p90rO;
PROCEDURE (VAR this: ImageComparisonResultDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cStringMaker(jm90appendfloat9019090hF9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("ImageComparisonInfo: ")), this.f90name), jr90str(" Number Of Matching Pixels: ")), this.f90pixelsThatMatch), jr90strx("\nNumber Of Non-Matching Pixels: ")), jm90size9009090h9090cBasicArrayList(ImageComparisonResult9090u90getNonMatchingPixelVector9009090h(this.jself))), jr90strx("\nNumber Of Pixels Ignored: ")), this.f90pixelsIgnored), jr90strx("\nMatching Percentage: ")), ImageComparisonResult9090u90getMatchingPercent9009090h(this.jself)));
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: ImageComparisonResultDesc) m90getBufferedImages9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90bufferedImages;
    RETURN NIL;
END m90getBufferedImages9009090p90rAO;
PROCEDURE (VAR this: ImageComparisonResultDesc) m90getTolerance9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90tolerance;
    RETURN 0;
END m90getTolerance9009090p90rI;
PROCEDURE (VAR this: ImageComparisonResultDesc) m90setTolerance9019090pI90rV*(l90tolerance: INTEGER);
BEGIN
        this.f90tolerance := l90tolerance;
END m90setTolerance9019090pI90rV;
PROCEDURE (VAR this: ImageComparisonResultDesc) m90getFrameOne9009090p90rO*(): Object;
BEGIN
        RETURN this.f90frameOne;
    RETURN NIL;
END m90getFrameOne9009090p90rO;
PROCEDURE (VAR this: ImageComparisonResultDesc) m90getFrameTwo9009090p90rO*(): Object;
BEGIN
        RETURN this.f90frameTwo;
    RETURN NIL;
END m90getFrameTwo9009090p90rO;

