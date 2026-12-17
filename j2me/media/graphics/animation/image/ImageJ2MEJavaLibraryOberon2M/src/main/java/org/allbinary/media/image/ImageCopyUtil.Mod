(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageCopyUtil extends Object*)
TYPE
  ImageCopyUtil* = POINTER TO ImageCopyUtilDesc;
  ImageCopyUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90imageCreationUtil*: Object;
    f90anchor*: INTEGER;
    f90gameFeatureFactory*: Object;
    f90features*: Object;
    f90NO90COPY*: Object;
  END;
VAR
  ImageCopyUtil9090sinit: BOOLEAN;
  ImageCopyUtil9090sv90instance*: Object;
PROCEDURE ImageCopyUtil9090sget90instance*(): Object; BEGIN ImageCopyUtil9090clinit(); RETURN ImageCopyUtil9090sv90instance END ImageCopyUtil9090sget90instance;
PROCEDURE ImageCopyUtil9090sset90instance*(v: Object): Object; BEGIN ImageCopyUtil9090clinit(); ImageCopyUtil9090sv90instance := v; RETURN v END ImageCopyUtil9090sset90instance;
PROCEDURE ImageCopyUtil9090clinit*();
BEGIN
    IF ImageCopyUtil9090sinit THEN RETURN END;
    ImageCopyUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageCopyUtil9090sv90instance := ImageCopyUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageCopyUtil9090clinit;
PROCEDURE ImageCopyUtil9090initFields*(this: ImageCopyUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageCreationUtil := ImageCreationUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameFeatureFactory := GameFeatureFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90features := Features9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90NO90COPY := jr90str("J2ME does not need to copy images after initial loading");
    IF jr90exc # NIL THEN RETURN END;
END ImageCopyUtil9090initFields;
PROCEDURE ImageCopyUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImageCopyUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageCopyUtil9090sget90instance();
    RETURN NIL;
END ImageCopyUtil9090s90getInstance9009090p;
PROCEDURE ImageCopyUtil9090init9009090p*(this: ImageCopyUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageCopyUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageCopyUtil9090init9009090p;
PROCEDURE ImageCopyUtil9090new9009090p*(): Object;
  VAR this: ImageCopyUtil;
BEGIN
    ImageCopyUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageCopyUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageCopyUtil9090new9009090p;
(*jparams ImageCopyUtil__m_createImageForRotation_1__pO_rO Image*)
PROCEDURE (VAR this: ImageCopyUtilDesc) m90createImageForRotation9019090pO90rO*(l90originalImage: Object): Object;
BEGIN
        RETURN ImageCopyUtil9090u90createImage9019090hO(this.jself, l90originalImage);
    RETURN NIL;
END m90createImageForRotation9019090pO90rO;
(*jparams ImageCopyUtil__m_createImage_1__pO_rO Image*)
PROCEDURE (VAR this: ImageCopyUtilDesc) m90createImage9019090pO90rO*(l90originalImage: Object): Object;
  VAR
    l90image: Object;
BEGIN
        IF (~jm90isFeature9019090hO9090cFeatures(this.f90features, jgetf90POST90IMAGE90LOADING90MODIFICATION9090cGameFeatureFactory(this.f90gameFeatureFactory))) THEN
            jm90put9049090hTOTO9090cLogUtil(this.f90logUtil, this.f90NO90COPY, this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), Exception9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90originalImage;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90image := jm90createImageWH9029090hII9090cImageCreationUtil(this.f90imageCreationUtil, jm90getWidth9009090h9090cImage(l90originalImage), jm90getHeight9009090h9090cImage(l90originalImage));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isMutable9009090h9090cImage(l90image) THEN
            jm90drawImage9049090hOIII9090cGraphics(jm90getGraphics9009090h9090cImage(l90image), l90originalImage, 0, 0, this.f90anchor);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90image;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Not Mutable")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90createImage9019090pO90rO;
(*jparams ImageCopyUtil__m_createImageScale_3__pOFZ_rO Image,_,_*)
PROCEDURE (VAR this: ImageCopyUtilDesc) m90createImageScale9039090pOFZ90rO*(l90originalImage: Object; l90canvasScale: REAL; l90resize: BOOLEAN): Object;
  VAR
    l90newWidth: INTEGER;
    l90newHeight: INTEGER;
    l90image: Object;
    l90halfWidthDelta: INTEGER;
    l90halfHeightDelta: INTEGER;
    l90graphics: Object;
BEGIN
        IF (~jm90isFeature9019090hO9090cFeatures(this.f90features, jgetf90POST90IMAGE90LOADING90MODIFICATION9090cGameFeatureFactory(this.f90gameFeatureFactory))) THEN
            jm90put9049090hTOTO9090cLogUtil(this.f90logUtil, this.f90NO90COPY, this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), Exception9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90originalImage;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90newWidth := jr90d2i(((jr90d2f(jr90d(jr90d2f(jm90getWidth9009090h9090cImage(l90originalImage)))) * l90canvasScale)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90newHeight := jr90d2i(((jr90d2f(jr90d(jr90d2f(jm90getHeight9009090h9090cImage(l90originalImage)))) * l90canvasScale)));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF l90resize THEN
            IF (l90newWidth < l90newHeight) THEN
                l90newWidth := l90newHeight;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90newHeight < l90newWidth) THEN
                l90newHeight := l90newWidth;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        l90image := jm90createImageWH9029090hII9090cImageCreationUtil(this.f90imageCreationUtil, l90newWidth, l90newHeight);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isMutable9009090h9090cImage(l90image) THEN
            l90halfWidthDelta := jr90idiv(((l90newWidth - jm90getWidth9009090h9090cImage(l90originalImage))), 2);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90halfHeightDelta := jr90idiv(((l90newHeight - jm90getHeight9009090h9090cImage(l90originalImage))), 2);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90graphics := jm90getGraphics9009090h9090cImage(l90image);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90drawImage9049090hOIII9090cGraphics(l90graphics, l90originalImage, l90halfWidthDelta, l90halfHeightDelta, this.f90anchor);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90image;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Not Mutable")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90createImageScale9039090pOFZ90rO;

