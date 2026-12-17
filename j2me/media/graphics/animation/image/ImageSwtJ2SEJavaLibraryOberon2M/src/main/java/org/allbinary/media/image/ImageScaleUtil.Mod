(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageScaleUtil extends Object*)
TYPE
  ImageScaleUtil* = POINTER TO ImageScaleUtilDesc;
  ImageScaleUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90imageCopyUtil*: Object;
    f90gameFeatureFactory*: Object;
    f90features*: Object;
    f90NO90COPY*: Object;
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
    this.f90imageCopyUtil := ImageCopyUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameFeatureFactory := GameFeatureFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90features := Features9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90NO90COPY := jr90str("SWT should not copy images after initial loading as the alpha is not honored");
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
(*jparams ImageScaleUtil__m_createImage2_7__pOOFFFFZ_rO ImageCache,Image,_,_,_,_,_*)
PROCEDURE (VAR this: ImageScaleUtilDesc) m90createImage29079090pOOFFFFZ90rO*(l90imageCache: Object; l90originalImage: Object; l90scaleNominatorX: REAL; l90scaleDenominatorX: REAL; l90scaleNominatorY: REAL; l90scaleDenominatorY: REAL; l90cached: BOOLEAN): Object;
BEGIN
        RETURN ImageScaleUtil9090u90createImage39089090hOOFFFFZZ(this.jself, l90imageCache, l90originalImage, l90scaleNominatorX, l90scaleDenominatorX, l90scaleNominatorY, l90scaleDenominatorY, l90cached, TRUE);
    RETURN NIL;
END m90createImage29079090pOOFFFFZ90rO;
(*jparams ImageScaleUtil__m_createImage3_8__pOOFFFFZZ_rO ImageCache,Image,_,_,_,_,_,_*)
PROCEDURE (VAR this: ImageScaleUtilDesc) m90createImage39089090pOOFFFFZZ90rO*(l90imageCache: Object; l90originalImage: Object; l90scaleNominatorX: REAL; l90scaleDenominatorX: REAL; l90scaleNominatorY: REAL; l90scaleDenominatorY: REAL; l90cached: BOOLEAN; l90mutable: BOOLEAN): Object;
  VAR
    l90width: INTEGER;
    l90height: INTEGER;
    l90scaleX: REAL;
    l90scaleY: REAL;
    l90scaledImage: Object;
BEGIN
        IF (~jm90isFeature9019090hO9090cFeatures(this.f90features, jgetf90POST90IMAGE90LOADING90MODIFICATION9090cGameFeatureFactory(this.f90gameFeatureFactory))) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, this.f90NO90COPY, this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90originalImage;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90width := jm90getWidth9009090h9090cImage(l90originalImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90height := jm90getHeight9009090h9090cImage(l90originalImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scaleX := (l90scaleNominatorX / l90scaleDenominatorX);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scaleY := (l90scaleNominatorY / l90scaleDenominatorY);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scaledImage := jm90createImageWH9049090hOIIZ9090cImageCopyUtil(this.f90imageCopyUtil, l90originalImage, jr90d2i(((l90scaleX * jr90d2f(jr90d(jr90d2f(l90width)))))), jr90d2i(((l90scaleY * jr90d2f(jr90d(jr90d2f(l90height)))))), l90mutable);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90scaledImage;
    RETURN NIL;
END m90createImage39089090pOOFFFFZZ90rO;
(*jparams ImageScaleUtil__m_scale2_8__pOAOAOIFFFF_rV Image,_,_,_,_,_,_,_*)
PROCEDURE (VAR this: ImageScaleUtilDesc) m90scale29089090pOAOAOIFFFF90rV*(l90originalImage: Object; l90originalImageArray: JObjArray; l90ximageToShowArray: JObjArray; l90unused: INTEGER; l90scaleX: REAL; l90scaleY: REAL; l90maxScaleX: REAL; l90maxScaleY: REAL);
BEGIN
        ImageScaleUtil9090u90scale90999090hOAOAOIFFFFZ(this.jself, l90originalImage, l90originalImageArray, l90ximageToShowArray, l90unused, l90scaleX, l90scaleY, l90maxScaleX, l90maxScaleY, TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90scale29089090pOAOAOIFFFF90rV;
(*jparams ImageScaleUtil__m_scale_9__pOAOAOIFFFFZ_rV Image,_,_,_,_,_,_,_,_*)
PROCEDURE (VAR this: ImageScaleUtilDesc) m90scale90999090pOAOAOIFFFFZ90rV*(l90originalImage: Object; l90originalImageArray: JObjArray; l90ximageToShowArray: JObjArray; l90unused: INTEGER; l90scaleX: REAL; l90scaleY: REAL; l90maxScaleX: REAL; l90maxScaleY: REAL; l90mutable: BOOLEAN);
  VAR
    l90width: INTEGER;
    l90height: INTEGER;
    l90scaledImage: Object;
BEGIN
        l90width := jm90getWidth9009090h9090cImage(l90originalImage);
        IF jr90exc # NIL THEN RETURN END;
        l90height := jm90getHeight9009090h9090cImage(l90originalImage);
        IF jr90exc # NIL THEN RETURN END;
        l90scaledImage := jm90createImageWH9049090hOIIZ9090cImageCopyUtil(this.f90imageCopyUtil, l90originalImage, jr90d2i(((l90scaleX * jr90d2f(jr90d(jr90d2f(l90width)))))), jr90d2i(((l90scaleY * jr90d2f(jr90d(jr90d2f(l90height)))))), l90mutable);
        IF jr90exc # NIL THEN RETURN END;
        l90originalImageArray.a[0] := l90scaledImage;
END m90scale90999090pOAOAOIFFFFZ90rV;

