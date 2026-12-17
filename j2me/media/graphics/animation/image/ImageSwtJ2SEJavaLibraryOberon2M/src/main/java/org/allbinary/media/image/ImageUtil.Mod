(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageUtil extends Object*)
TYPE
  ImageUtil* = POINTER TO ImageUtilDesc;
  ImageUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90commonSeps*: Object;
    f90IIOIMAGE90POOL90NAME*: Object;
    f90CREATE90BUFFERED90IMAGE*: Object;
  END;
VAR
  ImageUtil9090sinit: BOOLEAN;
  ImageUtil9090sv90instance*: Object;
PROCEDURE ImageUtil9090sget90instance*(): Object; BEGIN ImageUtil9090clinit(); RETURN ImageUtil9090sv90instance END ImageUtil9090sget90instance;
PROCEDURE ImageUtil9090sset90instance*(v: Object): Object; BEGIN ImageUtil9090clinit(); ImageUtil9090sv90instance := v; RETURN v END ImageUtil9090sset90instance;
PROCEDURE ImageUtil9090clinit*();
BEGIN
    IF ImageUtil9090sinit THEN RETURN END;
    ImageUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageUtil9090sv90instance := ImageUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageUtil9090clinit;
PROCEDURE ImageUtil9090initFields*(this: ImageUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90IIOIMAGE90POOL90NAME := jr90str("IIOIMAGE_POOL_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CREATE90BUFFERED90IMAGE := jr90str("createBufferedImage");
    IF jr90exc # NIL THEN RETURN END;
END ImageUtil9090initFields;
PROCEDURE ImageUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImageUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageUtil9090sget90instance();
    RETURN NIL;
END ImageUtil9090s90getInstance9009090p;
PROCEDURE ImageUtil9090init9009090p*(this: ImageUtil);
  VAR
    l90e: Object;
    jres90N997807: Object;
    jexc90N997807: Object;
    jtbrk90N997807: BOOLEAN;
    jtcont90N997807: BOOLEAN;
  PROCEDURE jtry90N997807();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N997807;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N997807 := FALSE; jtcont90N997807 := FALSE; jres90N997807 := NIL;
        jtry90N997807(); jres90N997807 := jr90takeExc();
        IF jres90N997807 # NIL THEN
            jexc90N997807 := jr90excObj(jres90N997807);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N997807) THEN
                l90e := jexc90N997807;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N997807);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END ImageUtil9090init9009090p;
PROCEDURE ImageUtil9090new9009090p*(): Object;
  VAR this: ImageUtil;
BEGIN
    ImageUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageUtil9090new9009090p;
PROCEDURE (VAR this: ImageUtilDesc) m90create9029090pII90rO*(l90width: INTEGER; l90height: INTEGER): Object;
  VAR
    l90display: Object;
BEGIN
        l90display := jm90getDisplay9009090h9090cShell(BareMain9090sget90shell());
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SwtGraphicsImage9090new9039090hOII(l90display, l90width, l90height);
    RETURN NIL;
END m90create9029090pII90rO;
PROCEDURE (VAR this: ImageUtilDesc) m90createBufferedImage9039090pAOIZ90rAO*(l90bufferedImageArray: JObjArray; l90percent: INTEGER; l90scale: BOOLEAN): JObjArray;
  VAR
    l90size: INTEGER;
    l90scaledBufferedImageArray: JObjArray;
    l90bufferedImage: Object;
    l90imageData: Object;
    l90newWidth: INTEGER;
    l90newHeight: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(l90bufferedImageArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scaledBufferedImageArray := jr90newObjArray(l90size);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90bufferedImage := l90bufferedImageArray.a[l90index];
            l90imageData := jm90getImageData9009090h9090cSwtGraphicsImage(l90bufferedImage);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90newWidth := (jr90idiv((jgetf90width9090cImageData(l90imageData) * l90percent), 100));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90newHeight := (jr90idiv((jgetf90height9090cImageData(l90imageData) * l90percent), 100));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90scaledBufferedImageArray.a[l90index] := ImageUtil9090u90createBufferedImage59049090hOIIZ(this.jself, l90bufferedImage, l90newWidth, l90newHeight, l90scale);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90scaledBufferedImageArray;
    RETURN NIL;
END m90createBufferedImage9039090pAOIZ90rAO;
PROCEDURE (VAR this: ImageUtilDesc) m90createBufferedImage29039090pAOFZ90rAO*(l90bufferedImageArray: JObjArray; l90percent90j1: REAL; l90scale: BOOLEAN): JObjArray;
  VAR
    l90size: INTEGER;
    l90scaledBufferedImageArray: JObjArray;
    l90bufferedImage: Object;
    l90imageData: Object;
    l90newWidth: INTEGER;
    l90newHeight: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(l90bufferedImageArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scaledBufferedImageArray := jr90newObjArray(l90size);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90bufferedImage := l90bufferedImageArray.a[l90index];
            l90imageData := jm90getImageData9009090h9090cSwtGraphicsImage(l90bufferedImage);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90newWidth := jr90d2i(((jr90d2f(jr90d(jr90d2f(jgetf90width9090cImageData(l90imageData)))) * l90percent90j1)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90newHeight := jr90d2i(((jr90d2f(jr90d(jr90d2f(jgetf90height9090cImageData(l90imageData)))) * l90percent90j1)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90scaledBufferedImageArray.a[l90index] := ImageUtil9090u90createBufferedImage59049090hOIIZ(this.jself, l90bufferedImage, l90newWidth, l90newHeight, l90scale);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90scaledBufferedImageArray;
    RETURN NIL;
END m90createBufferedImage29039090pAOFZ90rAO;
PROCEDURE (VAR this: ImageUtilDesc) m90createBufferedImage39049090pAOIIZ90rAO*(l90bufferedImageArray: JObjArray; l90width: INTEGER; l90height: INTEGER; l90scale: BOOLEAN): JObjArray;
  VAR
    l90size: INTEGER;
    l90scaledBufferedImageArray: JObjArray;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(l90bufferedImageArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scaledBufferedImageArray := jr90newObjArray(l90size);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90scaledBufferedImageArray.a[l90index] := ImageUtil9090u90createBufferedImage59049090hOIIZ(this.jself, l90bufferedImageArray.a[l90index], l90width, l90height, l90scale);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90scaledBufferedImageArray;
    RETURN NIL;
END m90createBufferedImage39049090pAOIIZ90rAO;
(*jparams ImageUtil__m_createBufferedImage4_3__pOII_rO SwtGraphicsImage,_,_*)
PROCEDURE (VAR this: ImageUtilDesc) m90createBufferedImage49039090pOII90rO*(l90bufferedImage: Object; l90newWidth: INTEGER; l90newHeight: INTEGER): Object;
BEGIN
        RETURN ImageUtil9090u90createBufferedImage59049090hOIIZ(this.jself, l90bufferedImage, l90newWidth, l90newHeight, TRUE);
    RETURN NIL;
END m90createBufferedImage49039090pOII90rO;
(*jparams ImageUtil__m_createBufferedImage5_4__pOIIZ_rO SwtGraphicsImage,_,_,_*)
PROCEDURE (VAR this: ImageUtilDesc) m90createBufferedImage59049090pOIIZ90rO*(l90bufferedImage: Object; l90newWidth: INTEGER; l90newHeight: INTEGER; l90scale: BOOLEAN): Object;
BEGIN
        RETURN ImageUtil9090u90createBufferedImage69059090hOIIZZ(this.jself, l90bufferedImage, l90newWidth, l90newHeight, l90scale, FALSE);
    RETURN NIL;
END m90createBufferedImage59049090pOIIZ90rO;
(*jparams ImageUtil__m_createBufferedImage6_5__pOIIZZ_rO SwtGraphicsImage,_,_,_,_*)
PROCEDURE (VAR this: ImageUtilDesc) m90createBufferedImage69059090pOIIZZ90rO*(l90bufferedImage: Object; l90newWidth: INTEGER; l90newHeight: INTEGER; l90scale: BOOLEAN; l90allowTranslate: BOOLEAN): Object;
  VAR
    l90imageData: Object;
    l90width90j1: REAL;
    l90height90j1: REAL;
    l90d90newWidth: REAL;
    l90d90newHeight: REAL;
    l90widthRatio: REAL;
    l90heightRatio: REAL;
    l90ratioX: REAL;
    l90ratioY: REAL;
    l90dx: REAL;
    l90dy: REAL;
    l90newBufferedImage: Object;
    l90gc: Object;
    l90affineTransform: Object;
BEGIN
        l90imageData := jm90getImageData9009090h9090cSwtGraphicsImage(l90bufferedImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90width90j1 := jr90d2f(jgetf90width9090cImageData(l90imageData));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90height90j1 := jr90d2f(jgetf90height9090cImageData(l90imageData));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90d90newWidth := jr90d2f(l90newWidth);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90d90newHeight := jr90d2f(l90newHeight);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90widthRatio := (l90d90newWidth / l90width90j1);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90heightRatio := (l90d90newHeight / l90height90j1);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90ratioX := 1.0E0;
        l90ratioY := 1.0E0;
        IF l90scale THEN
            l90ratioX := l90widthRatio;
            l90ratioY := l90heightRatio;
        END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendfloat9019090hF9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendfloat9019090hF9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendfloat9019090hF9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendfloat9019090hF9090cStringMaker(StringMaker9090new9009090h(), l90width90j1), jgetf90FORWARD90SLASH9090cCommonSeps(this.f90commonSeps)), l90height90j1), jgetf90COLON9090cCommonSeps(this.f90commonSeps)), l90newWidth), jgetf90FORWARD90SLASH9090cCommonSeps(this.f90commonSeps)), l90newHeight), jgetf90COLON9090cCommonSeps(this.f90commonSeps)), l90widthRatio), jgetf90FORWARD90SLASH9090cCommonSeps(this.f90commonSeps)), l90heightRatio)), this.jself, this.f90CREATE90BUFFERED90IMAGE);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90dx := 0.0E0;
        l90dy := 0.0E0;
        IF ((~l90scale) & l90allowTranslate) THEN
            l90dx := (((jr90d2f(jr90d(jr90d2f(l90newWidth))) - l90width90j1)) / jr90d2f(jr90d(2.0E0)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90dy := (((jr90d2f(jr90d(jr90d2f(l90newHeight))) - l90height90j1)) / jr90d2f(jr90d(2.0E0)));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendfloat9019090hF9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendfloat9019090hF9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Translate dx: ")), l90dx), jr90str(" dy: ")), l90dy)), this.jself, this.f90CREATE90BUFFERED90IMAGE);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90newBufferedImage := SwtGraphicsImage9090new9039090hUII(jm90getDisplay9009090h9090cShell(BareMain9090sget90shell()), l90newWidth, l90newHeight);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90gc := GC9090new9019090hO(l90newBufferedImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90affineTransform := Transform9090new9019090hO(jm90getDevice9009090h9090cGC(l90gc));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90scale9029090hFF9090cTransform(l90affineTransform, l90ratioX, l90ratioY);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90translate9029090hFF9090cTransform(l90affineTransform, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setTransform9019090hO9090cGC(l90gc, l90affineTransform);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setAntialias9019090hI9090cGC(l90gc, SWT9090sget90ON());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setInterpolation9019090hI9090cGC(l90gc, SWT9090sget90HIGH());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90drawImage90999090hOIIIIIIII9090cGC(l90gc, l90bufferedImage, 0, 0, jgetf90width9090cRectangle(jm90getBounds9009090h9090cSwtGraphicsImage(l90bufferedImage)), jgetf90height9090cRectangle(jm90getBounds9009090h9090cSwtGraphicsImage(l90bufferedImage)), 0, 0, l90newWidth, l90newHeight);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90dispose9009090h9090cGC(l90gc);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90newBufferedImage;
    RETURN NIL;
END m90createBufferedImage69059090pOIIZZ90rO;
(*jparams ImageUtil__m_drawTransformedImage_6__pOOIIII_rO SwtGraphicsImage,Composite,_,_,_,_*)
PROCEDURE (VAR this: ImageUtilDesc) m90drawTransformedImage9069090pOOIIII90rO*(l90image: Object; l90parent: Object; l90dx90j1: INTEGER; l90dy90j1: INTEGER; l90width: INTEGER; l90height: INTEGER): Object;
  VAR
    l90imageCanvas: Object;
BEGIN
        l90imageCanvas := SwtWidgetsCanvas9090new9029090hOI(l90parent, SWT9090sget90NONE());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90addPaintListener9019090hO9090cSwtWidgetsCanvas(l90imageCanvas, ImageUtil9019090anew(this.jself, l90dx90j1, l90dy90j1, l90image, l90width, l90height));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90imageCanvas;
    RETURN NIL;
END m90drawTransformedImage9069090pOOIIII90rO;
(*jparams ImageUtil__m_toString_1__pO_rT SwtGraphicsImage*)
PROCEDURE (VAR this: ImageUtilDesc) m90toString9019090pO90rT*(l90bufferedImage: Object): Object;
  VAR
    l90commonLabels: Object;
    l90stringBuffer: Object;
    l90imageData: Object;
BEGIN
        l90commonLabels := CommonLabels9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90imageData := jm90getImageData9009090h9090cSwtGraphicsImage(l90bufferedImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" org.eclipse.swt.graphics.Image: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90WIDTH90LABEL9090cCommonLabels(l90commonLabels));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jgetf90width9090cImageData(l90imageData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90HEIGHT90LABEL9090cCommonLabels(l90commonLabels));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jgetf90height9090cImageData(l90imageData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Type: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jgetf90type9090cImageData(l90imageData));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9019090pO90rT;

(*jclass ImageUtil_1 extends PaintListener*)
(*jouter ImageUtil_1 ImageUtil inner*)
TYPE
  ImageUtil901* = POINTER TO ImageUtil901Desc;
  ImageUtil901Desc* = RECORD (PaintListenerDesc)
    f90jouter90ImageUtil901*: Object;
    f90c90dx90j1*: INTEGER;
    f90c90dy90j1*: INTEGER;
    f90c90image*: Object;
    f90c90width*: INTEGER;
    f90c90height*: INTEGER;
  END;
VAR
  ImageUtil9019090sinit: BOOLEAN;
PROCEDURE ImageUtil9019090clinit*(); BEGIN END ImageUtil9019090clinit;
PROCEDURE ImageUtil9019090initFields*(this: ImageUtil901);
BEGIN
END ImageUtil9019090initFields;
PROCEDURE ImageUtil9019090anew*(l90jouter: Object; c90dx90j1: INTEGER; c90dy90j1: INTEGER; c90image: Object; c90width: INTEGER; c90height: INTEGER): Object;
  VAR this: ImageUtil901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ImageUtil901 := l90jouter;
    this.f90c90dx90j1 := c90dx90j1;
    this.f90c90dy90j1 := c90dy90j1;
    this.f90c90image := c90image;
    this.f90c90width := c90width;
    this.f90c90height := c90height;
    PaintListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ImageUtil9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageUtil9019090anew;
(*jparams ImageUtil_1__m_paintControl_1__pO_rV PaintEvent*)
PROCEDURE (VAR this: ImageUtil901Desc) m90paintControl9019090pO90rV*(l90event: Object);
  VAR
    l90gc: Object;
    l90affineTransform: Object;
BEGIN
                l90gc := jgetf90gc9090cPaintEvent(l90event);
                IF jr90exc # NIL THEN RETURN END;
                l90affineTransform := Transform9090new9019090hO(jm90getDevice9009090h9090cGC(l90gc));
                IF jr90exc # NIL THEN RETURN END;
                jm90translate9029090hII9090cTransform(l90affineTransform, this.f90c90dx90j1, this.f90c90dy90j1);
                IF jr90exc # NIL THEN RETURN END;
                jm90setAntialias9019090hI9090cGC(l90gc, SWT9090sget90ON());
                IF jr90exc # NIL THEN RETURN END;
                jm90setInterpolation9019090hI9090cGC(l90gc, SWT9090sget90HIGH());
                IF jr90exc # NIL THEN RETURN END;
                jm90drawImage90999090hOIIIIIIII9090cGC(l90gc, this.f90c90image, 0, 0, jgetf90width9090cRectangle(jm90getBounds9009090h9090cSwtGraphicsImage(this.f90c90image)), jgetf90height9090cRectangle(jm90getBounds9009090h9090cSwtGraphicsImage(this.f90c90image)), 0, 0, this.f90c90width, this.f90c90height);
                IF jr90exc # NIL THEN RETURN END;
END m90paintControl9019090pO90rV;

