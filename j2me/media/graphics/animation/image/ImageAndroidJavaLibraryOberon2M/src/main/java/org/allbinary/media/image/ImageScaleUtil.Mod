(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageScaleUtil extends Object*)
TYPE
  ImageScaleUtil* = POINTER TO ImageScaleUtilDesc;
  ImageScaleUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90anchor*: INTEGER;
    f90imageBasicArrayList*: Object;
    f90scaledImageBasicArrayList*: Object;
    f90scaleXBasicArrayList*: Object;
    f90scaleYBasicArrayList*: Object;
  END;
VAR
  ImageScaleUtil9090sinit: BOOLEAN;
  ImageScaleUtil9090sv90instance*: Object;
PROCEDURE ImageScaleUtil9090sget90instance*(): Object; BEGIN ImageScaleUtil9090clinit(); RETURN ImageScaleUtil9090sv90instance END ImageScaleUtil9090sget90instance;
PROCEDURE ImageScaleUtil9090sset90instance*(v: Object): Object; BEGIN ImageScaleUtil9090clinit(); ImageScaleUtil9090sv90instance := v; RETURN v END ImageScaleUtil9090sset90instance;
PROCEDURE ImageScaleUtil9090clinit*();
BEGIN
    IF ImageScaleUtil9090sinit THEN RETURN END;
    ImageScaleUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageScaleUtil9090sv90instance := ImageScaleUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageScaleUtil9090clinit;
PROCEDURE ImageScaleUtil9090initFields*(this: ImageScaleUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageBasicArrayList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90scaledImageBasicArrayList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90scaleXBasicArrayList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90scaleYBasicArrayList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageScaleUtil9090initFields;
PROCEDURE ImageScaleUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImageScaleUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageScaleUtil9090sget90instance();
    RETURN NIL;
END ImageScaleUtil9090s90getInstance9009090p;
PROCEDURE ImageScaleUtil9090init9009090p*(this: ImageScaleUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageScaleUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageScaleUtil9090init9009090p;
PROCEDURE ImageScaleUtil9090new9009090p*(): Object;
  VAR this: ImageScaleUtil;
BEGIN
    ImageScaleUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageScaleUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageScaleUtil9090new9009090p;
PROCEDURE (VAR this: ImageScaleUtilDesc) m90createImage29079090pOOFFFFZ90rO*(l90imageCache: Object; l90originalImage: Object; l90scaleNominatorX: REAL; l90scaleDenominatorX: REAL; l90scaleNominatorY: REAL; l90scaleDenominatorY: REAL; l90cached: BOOLEAN): Object;
BEGIN
        RETURN ImageScaleUtil9090u90createImage39089090hOOFFFFZZ(this.jself, l90imageCache, l90originalImage, l90scaleNominatorX, l90scaleDenominatorX, l90scaleNominatorY, l90scaleDenominatorY, l90cached, TRUE);
    RETURN NIL;
END m90createImage29079090pOOFFFFZ90rO;
PROCEDURE (VAR this: ImageScaleUtilDesc) m90createImage39089090pOOFFFFZZ90rO*(l90imageCache: Object; l90originalImage: Object; l90scaleNominatorX: REAL; l90scaleDenominatorX: REAL; l90scaleNominatorY: REAL; l90scaleDenominatorY: REAL; l90cached: BOOLEAN; l90mutable: BOOLEAN): Object;
  VAR
    l90scaleX: REAL;
    l90scaleY: REAL;
BEGIN
        l90scaleX := (l90scaleNominatorX / l90scaleDenominatorX);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scaleY := (l90scaleNominatorY / l90scaleDenominatorY);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageScaleUtil9090u90createImage9059090hOOFFZ(this.jself, l90imageCache, l90originalImage, l90scaleX, l90scaleY, l90cached);
    RETURN NIL;
END m90createImage39089090pOOFFFFZZ90rO;
PROCEDURE (VAR this: ImageScaleUtilDesc) m90createImage9059090pOOFFZ90rO*(l90imageCache: Object; l90originalImage: Object; l90scaleX: REAL; l90scaleY: REAL; l90cached: BOOLEAN): Object;
  VAR
    l90originalAndroidImage: Object;
    l90originalBitmap: Object;
    l90width: INTEGER;
    l90height: INTEGER;
    l90index: INTEGER;
    l90alreadyAvailable: BOOLEAN;
    l90scaleX2Float: Object;
    l90scaleX2: REAL;
    l90scaleY2Float: Object;
    l90scaleY2: REAL;
    l90scaledImage: Object;
BEGIN
        l90originalAndroidImage := jcast90AndroidImageInterface(l90originalImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90originalBitmap := jm90getBitmap9009090h9090cAndroidImageInterface(l90originalAndroidImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90width := jr90d2i(((jr90d2f(jm90getWidth9009090h9090cBitmap(l90originalBitmap)) * l90scaleX)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90height := jr90d2i(((jr90d2f(jm90getHeight9009090h9090cBitmap(l90originalBitmap)) * l90scaleY)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := jm90indexOf9019090hO9090cBasicArrayList(this.f90imageBasicArrayList, l90originalImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90alreadyAvailable := FALSE;
        IF (l90index >= 0) THEN
            l90scaleX2Float := jcast90Float(jm90get9019090hI9090cBasicArrayList(this.f90scaleXBasicArrayList, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90scaleX2 := jm90floatValue9009090h9090cFloat(l90scaleX2Float);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90scaleY2Float := jcast90Float(jm90get9019090hI9090cBasicArrayList(this.f90scaleYBasicArrayList, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90scaleY2 := jm90floatValue9009090h9090cFloat(l90scaleY2Float);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF ((l90scaleX2 = l90scaleX) & (l90scaleY2 = l90scaleY)) THEN
                l90alreadyAvailable := TRUE;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF l90alreadyAvailable THEN
            RETURN jcast90Image(jm90get9019090hI9090cBasicArrayList(this.f90scaledImageBasicArrayList, l90index));
        ELSE
            l90scaledImage := ImageScaleUtil9090u90getScaledImage9079090hOOFFIIZ(this.jself, l90imageCache, l90originalImage, l90scaleX, l90scaleY, l90width, l90height, l90cached);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cBasicArrayList(this.f90imageBasicArrayList, l90originalImage);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cBasicArrayList(this.f90scaledImageBasicArrayList, l90scaledImage);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hF9090cBasicArrayList(this.f90scaleXBasicArrayList, l90scaleX);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hF9090cBasicArrayList(this.f90scaleYBasicArrayList, l90scaleY);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90scaledImage;
        END;
    RETURN NIL;
END m90createImage9059090pOOFFZ90rO;
PROCEDURE (VAR this: ImageScaleUtilDesc) m90getScaledImage9079090pOOFFIIZ90rO*(l90imageCache: Object; l90originalImage: Object; l90scaleX: REAL; l90scaleY: REAL; l90width: INTEGER; l90height: INTEGER; l90cached: BOOLEAN): Object;
  VAR
    l90image: Object;
    l90matrix: Object;
BEGIN
        l90image := NullImage9090sget90NULL90IMAGE();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF l90cached THEN
            l90image := jm90get9039090hTII9090cImageCache(l90imageCache, jm90getName9009090h(jr90classOf(this.jself)), l90width, l90height);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            l90image := jm90get9039090hTII9090cImageCache(l90imageCache, jgetf90CREATE90IMAGE9090cCommonStrings(this.f90commonStrings), l90width, l90height);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jm90isMutable9009090h9090cImage(l90image) THEN
            l90matrix := Matrix9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            ImageScaleUtil9090u90scale9049090hOOFF(this.jself, l90image, l90matrix, l90scaleX, l90scaleY);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90drawImage9049090hOIII9090cGraphics(jm90getGraphics9009090h9090cImage(l90image), l90originalImage, 0, 0, this.f90anchor);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90image;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Not Mutable")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getScaledImage9079090pOOFFIIZ90rO;
PROCEDURE (VAR this: ImageScaleUtilDesc) m90scale9049090pOOFF90rV*(l90image: Object; l90matrix: Object; l90scaleX: REAL; l90scaleY: REAL);
  VAR
    l90canvas: Object;
BEGIN
        jm90setScale9029090hFF9090cMatrix(l90matrix, l90scaleX, l90scaleY);
        IF jr90exc # NIL THEN RETURN END;
        l90canvas := jm90getCanvas9009090h9090cAndroidImageInterface((jcast90AndroidImageInterface(l90image)));
        IF jr90exc # NIL THEN RETURN END;
        jm90concat9019090hO9090cCanvas(l90canvas, l90matrix);
        IF jr90exc # NIL THEN RETURN END;
END m90scale9049090pOOFF90rV;

