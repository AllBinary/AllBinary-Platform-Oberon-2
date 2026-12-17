(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageCopyUtil extends Object*)
TYPE
  ImageCopyUtil* = POINTER TO ImageCopyUtilDesc;
  ImageCopyUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90gameFeatureFactory*: Object;
    f90features*: Object;
    f90openGLFeatureFactory*: Object;
    f90openGLUtil*: Object;
    f90openGLESImageExclusionUtil*: Object;
    f90NO90COPY*: Object;
    f90UNABLE*: Object;
    f90INFORMATION*: Object;
    f90LEADERBOARD*: Object;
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
    this.f90gameFeatureFactory := GameFeatureFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90features := Features9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90openGLFeatureFactory := OpenGLFeatureFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90openGLUtil := OpenGLUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90openGLESImageExclusionUtil := OpenGLESImageExclusionUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90NO90COPY := jr90str("SWT should not copy images after initial loading as the alpha is not honored");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UNABLE := jr90str("Unable to scale image without dimensions");
    IF jr90exc # NIL THEN RETURN END;
    this.f90INFORMATION := jr90str("about_");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LEADERBOARD := jr90str("leaderboard");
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
  VAR
    l90image: Object;
BEGIN
        IF jm90isFeature9019090hO9090cFeatures(this.f90features, jgetf90OPENGL9090cOpenGLFeatureFactory(this.f90openGLFeatureFactory)) THEN
            l90image := l90originalImage;
            l90image := SwtOpenGLESImageBridge9090s90addImage9029090hOO(this.f90openGLUtil, l90image);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90image;
        ELSE
            RETURN ImageCopyUtil9090u90createImage9019090hO(this.jself, l90originalImage);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90createImageForRotation9019090pO90rO;
(*jparams ImageCopyUtil__m_createImage_1__pO_rO Image*)
PROCEDURE (VAR this: ImageCopyUtilDesc) m90createImage9019090pO90rO*(l90originalImage: Object): Object;
  VAR
    l90originalImage2: Object;
    l90openGLESImage: Object;
    l90image: Object;
    l90originalImmutableImage: Object;
    l90originalMutableImage: Object;
BEGIN
        IF (~jm90isFeature9019090hO9090cFeatures(this.f90features, jgetf90POST90IMAGE90LOADING90MODIFICATION9090cGameFeatureFactory(this.f90gameFeatureFactory))) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, this.f90NO90COPY, this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90originalImage;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90originalImage2 := l90originalImage;
        IF jm90isFeature9019090hO9090cFeatures(this.f90features, jgetf90OPENGL9090cOpenGLFeatureFactory(this.f90openGLFeatureFactory)) THEN
            IF (jm90getType9009090h9090cImage(l90originalImage) >= OpenGLESImage9090sget90TYPE()) THEN
                l90openGLESImage := SwtOpenGLESImageBridge9090s90getOpenGLESImage9019090hO(l90originalImage);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90originalImage2 := SwtOpenGLESImageBridge9090s90getBitmapImage9019090hO(l90openGLESImage);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90image := NIL;
        IF jm90isMutable9009090h9090cImage(l90originalImage2) THEN
            l90originalMutableImage := jcast90SwtMutableImage(l90originalImage2);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90image := SwtMutableImage9090new9019090hO(SwtDeviceComponent9090s90createImage9019090hU(jm90getImageData9009090h9090cImage(jgetf90image9090cSwtMutableImage(l90originalMutableImage))));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            l90originalImmutableImage := jcast90SwtImmutableImage(l90originalImage2);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90image := SwtMutableImage9090new9019090hO(SwtDeviceComponent9090s90createImage9019090hU(jm90getImageData9009090h9090cImage(jgetf90image9090cSwtImmutableImage(l90originalImmutableImage))));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90image := SwtOpenGLESImageBridge9090s90addImage9029090hOO(this.f90openGLUtil, l90image);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90image;
    RETURN NIL;
END m90createImage9019090pO90rO;
(*jparams ImageCopyUtil__m_createImageWH_4__pOIIZ_rO Image,_,_,_*)
PROCEDURE (VAR this: ImageCopyUtilDesc) m90createImageWH9049090pOIIZ90rO*(l90originalImage: Object; l90width: INTEGER; l90height: INTEGER; l90mutable: BOOLEAN): Object;
  VAR
    l90originalImage2: Object;
    l90openGLESImage: Object;
    l90image: Object;
    l90originalImmutableImage: Object;
    l90imageData2: Object;
    l90imageData: Object;
    l90originalMutableImage: Object;
BEGIN
        l90originalImage2 := l90originalImage;
        IF (~jm90isFeature9019090hO9090cFeatures(this.f90features, jgetf90POST90IMAGE90LOADING90MODIFICATION9090cGameFeatureFactory(this.f90gameFeatureFactory))) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, this.f90NO90COPY, this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90originalImage;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isFeature9019090hO9090cFeatures(this.f90features, jgetf90OPENGL9090cOpenGLFeatureFactory(this.f90openGLFeatureFactory)) THEN
            IF SwtOpenGLESImageBridge9090s90isCustomScaling9029090hOO(this.f90openGLESImageExclusionUtil, l90originalImage) THEN
                RETURN ImageCopyUtil9090u90createImage29049090hOIIZ(this.jself, l90originalImage, l90width, l90height, l90mutable);
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90getType9009090h9090cImage(l90originalImage) >= OpenGLESImage9090sget90TYPE()) THEN
                l90openGLESImage := SwtOpenGLESImageBridge9090s90getOpenGLESImage9019090hO(l90originalImage);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90originalImage2 := SwtOpenGLESImageBridge9090s90getBitmapImage9019090hO(l90openGLESImage);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90image := NIL;
        IF (jm90isMutable9009090h9090cImage(l90originalImage2) & l90mutable) THEN
            l90originalMutableImage := jcast90SwtMutableImage(l90originalImage2);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90getImage9009090h9090cSwtMutableImage(l90originalMutableImage) # NIL) THEN
                l90imageData2 := jm90getImageData9009090h9090cImage(jgetf90image9090cSwtMutableImage(l90originalMutableImage));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90imageData := jm90scaledTo9029090hII9090cImageData(l90imageData2, l90width, l90height);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90image := SwtMutableImage9090new9019090hO(SwtDeviceComponent9090s90createImage9019090hO(l90imageData));
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                l90image := SwtMutableImage9090new9029090hTO(jm90getName9009090h9090cSwtMutableImage(l90originalMutableImage), PostLoadSwtMutableImageProcessor9090new9019090hO(l90originalMutableImage));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            l90originalImmutableImage := jcast90SwtImmutableImage(l90originalImage2);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90getImage9009090h9090cSwtImmutableImage(l90originalImmutableImage) # NIL) THEN
                l90imageData2 := jm90getImageData9009090h9090cImage(jgetf90image9090cSwtImmutableImage(l90originalImmutableImage));
                IF jr90exc # NIL THEN RETURN NIL END;
                IF ((l90width > 0) & (l90height > 0)) THEN
                    l90imageData := jm90scaledTo9029090hII9090cImageData(l90imageData2, l90width, l90height);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90image := SwtImmutableImage9090new9029090hTO(jm90getName9009090h9090cImage(l90originalImage), SwtDeviceComponent9090s90createImage9019090hO(l90imageData));
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, ImageCopyUtil9090uget90UNABLE(this.jself), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90image := SwtImmutableImage9090new9029090hTO(jm90getName9009090h9090cSwtImmutableImage(l90originalImmutableImage), PostLoadSwtImmutableImageProcessor9090new9019090hO(l90originalImmutableImage));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                l90image := SwtImmutableImage9090new9029090hTO(jm90getName9009090h9090cSwtImmutableImage(l90originalImmutableImage), PostLoadSwtImmutableImageProcessor9090new9019090hO(l90originalImmutableImage));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90image := SwtOpenGLESImageBridge9090s90addImage9029090hOO(this.f90openGLUtil, l90image);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90image;
    RETURN NIL;
END m90createImageWH9049090pOIIZ90rO;
(*jparams ImageCopyUtil__m_createImage2_4__pOIIZ_rO Image,_,_,_*)
PROCEDURE (VAR this: ImageCopyUtilDesc) m90createImage29049090pOIIZ90rO*(l90originalImage: Object; l90width: INTEGER; l90height: INTEGER; l90mutable: BOOLEAN): Object;
  VAR
    l90originalImage2: Object;
    l90image: Object;
    l90originalImmutableImage: Object;
    l90imageData2: Object;
    l90imageData: Object;
    l90originalMutableImage: Object;
    l90displayInfoSingleton: Object;
    l90openGLESImage: Object;
    l90openGLESImageProperties: Object;
    l90openGLESDeviceImageTranslate: Object;
    l90openGLWidth: INTEGER;
    l90openGLHeight: INTEGER;
BEGIN
        l90originalImage2 := l90originalImage;
        IF (~jm90isFeature9019090hO9090cFeatures(this.f90features, jgetf90POST90IMAGE90LOADING90MODIFICATION9090cGameFeatureFactory(this.f90gameFeatureFactory))) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, this.f90NO90COPY, this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90originalImage;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90image := NIL;
        IF jm90isFeature9019090hO9090cFeatures(this.f90features, jgetf90OPENGL9090cOpenGLFeatureFactory(this.f90openGLFeatureFactory)) THEN
            l90displayInfoSingleton := DisplayInfoSingleton9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90getType9009090h9090cImage(l90originalImage) >= OpenGLESImage9090sget90TYPE()) THEN
                l90openGLESImage := SwtOpenGLESImageBridge9090s90getOpenGLESImage9019090hO(l90originalImage);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90openGLESImageProperties := jgetf90openGLESImageProperties9090cOpenGLESImage(l90openGLESImage);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90openGLWidth := jm90getWidth9009090h9090cPlatformBitmapBase(jgetf90openGLBitmap9090cOpenGLESImage(l90openGLESImage));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90openGLHeight := jm90getHeight9009090h9090cPlatformBitmapBase(jgetf90openGLBitmap9090cOpenGLESImage(l90openGLESImage));
                IF jr90exc # NIL THEN RETURN NIL END;
                jr90setget(jgetf90scaleX29090cOpenGLESImageProperties(l90openGLESImageProperties), (((jr90d2f(l90width)) / jr90d2f(jr90d(jr90d2f(l90openGLWidth))))));
                IF jr90exc # NIL THEN RETURN NIL END;
                jr90setget(jgetf90scaleX9090cOpenGLESImageProperties(l90openGLESImageProperties), jgetf90scaleX29090cOpenGLESImageProperties(l90openGLESImageProperties));
                IF jr90exc # NIL THEN RETURN NIL END;
                jr90setget(jgetf90scaleY29090cOpenGLESImageProperties(l90openGLESImageProperties), (((jr90d2f(l90height)) / jr90d2f(jr90d(jr90d2f(l90openGLHeight))))));
                IF jr90exc # NIL THEN RETURN NIL END;
                jr90setget(jgetf90scaleY9090cOpenGLESImageProperties(l90openGLESImageProperties), jgetf90scaleY29090cOpenGLESImageProperties(l90openGLESImageProperties));
                IF jr90exc # NIL THEN RETURN NIL END;
                jr90setget(jgetf90scaleX9090cOpenGLESImageProperties(l90openGLESImageProperties), (jgetf90scaleX9090cOpenGLESImageProperties(l90openGLESImageProperties) * 0.75E0));
                IF jr90exc # NIL THEN RETURN NIL END;
                jr90setget(jgetf90scaleY9090cOpenGLESImageProperties(l90openGLESImageProperties), (jgetf90scaleY9090cOpenGLESImageProperties(l90openGLESImageProperties) * 0.75E0));
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (jr90irem(jm90getHeight9009090h9090cImage(l90originalImage), 2) # 0) THEN
                    jr90setget(jgetf90scaleX29090cOpenGLESImageProperties(l90openGLESImageProperties), (jgetf90scaleX29090cOpenGLESImageProperties(l90openGLESImageProperties) + (1.0E0 / jr90d2f(jr90d(jr90d2f(l90openGLWidth))))));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jr90setget(jgetf90scaleY29090cOpenGLESImageProperties(l90openGLESImageProperties), (jgetf90scaleY29090cOpenGLESImageProperties(l90openGLESImageProperties) + (1.0E0 / jr90d2f(jr90d(jr90d2f(l90openGLHeight))))));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90image := SwtOpenGLESImageBridge9090s90asImage9019090hO(l90openGLESImage);
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                l90image := l90originalImage;
                l90openGLESImage := SwtOpenGLESImageBridge9090s90getOpenGLESImage9019090hO(SwtOpenGLESImageBridge9090s90addImage9029090hOO(this.f90openGLUtil, l90image));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90openGLESImageProperties := jgetf90openGLESImageProperties9090cOpenGLESImage(l90openGLESImage);
                IF jr90exc # NIL THEN RETURN NIL END;
                jr90setget(jgetf90scaleX29090cOpenGLESImageProperties(l90openGLESImageProperties), (((jr90d2f(l90width)) / jr90d2f(jr90d(jr90d2f(jm90getWidth9009090h9090cOpenGLESImage(l90openGLESImage)))))));
                IF jr90exc # NIL THEN RETURN NIL END;
                jr90setget(jgetf90scaleX9090cOpenGLESImageProperties(l90openGLESImageProperties), jgetf90scaleX29090cOpenGLESImageProperties(l90openGLESImageProperties));
                IF jr90exc # NIL THEN RETURN NIL END;
                jr90setget(jgetf90scaleY29090cOpenGLESImageProperties(l90openGLESImageProperties), (((jr90d2f(l90height)) / jr90d2f(jr90d(jr90d2f(jm90getHeight9009090h9090cOpenGLESImage(l90openGLESImage)))))));
                IF jr90exc # NIL THEN RETURN NIL END;
                jr90setget(jgetf90scaleY9090cOpenGLESImageProperties(l90openGLESImageProperties), jgetf90scaleY29090cOpenGLESImageProperties(l90openGLESImageProperties));
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jm90startsWith9019090hT9090cString(jm90getName9009090h9090cImage(l90image), this.f90INFORMATION) THEN
                    jr90setget(jgetf90openGLESImageTranslate9090cOpenGLESImage(l90openGLESImage), OpenGLESDeviceImageTranslate9090new9009090h());
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90openGLESDeviceImageTranslate := jcast90OpenGLESDeviceImageTranslate(jgetf90openGLESImageTranslate9090cOpenGLESImage(l90openGLESImage));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jr90setget(jgetf90translateX9090cOpenGLESDeviceImageTranslate(l90openGLESDeviceImageTranslate), ((jr90d2f(jr90d(jr90d2f(jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfoSingleton)))) / 1.4E0) / jgetf90scaleX9090cOpenGLESImageProperties(l90openGLESImageProperties)));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jr90setget(jgetf90translateY9090cOpenGLESDeviceImageTranslate(l90openGLESDeviceImageTranslate), (jr90d2f(jr90d(jr90d2f(jr90idiv(jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfoSingleton), 4)))) / jgetf90scaleY9090cOpenGLESImageProperties(l90openGLESImageProperties)));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jr90setget(jgetf90scaleX9090cOpenGLESImageProperties(l90openGLESImageProperties), (jgetf90scaleX9090cOpenGLESImageProperties(l90openGLESImageProperties) * 0.25E0));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jr90setget(jgetf90scaleY9090cOpenGLESImageProperties(l90openGLESImageProperties), (jgetf90scaleY9090cOpenGLESImageProperties(l90openGLESImageProperties) * 0.25E0));
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    jr90setget(jgetf90scaleX9090cOpenGLESImageProperties(l90openGLESImageProperties), (jgetf90scaleX9090cOpenGLESImageProperties(l90openGLESImageProperties) * 0.75E0));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jr90setget(jgetf90scaleY9090cOpenGLESImageProperties(l90openGLESImageProperties), (jgetf90scaleY9090cOpenGLESImageProperties(l90openGLESImageProperties) * 0.75E0));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    IF jm90startsWith9019090hT9090cString(jm90getName9009090h9090cImage(l90image), this.f90LEADERBOARD) THEN
                        jr90setget(jgetf90openGLESImageTranslate9090cOpenGLESImage(l90openGLESImage), OpenGLESDeviceImageTranslate9090new9009090h());
                        IF jr90exc # NIL THEN RETURN NIL END;
                        l90openGLESDeviceImageTranslate := jcast90OpenGLESDeviceImageTranslate(jgetf90openGLESImageTranslate9090cOpenGLESImage(l90openGLESImage));
                        IF jr90exc # NIL THEN RETURN NIL END;
                        jr90setget(jgetf90translateX9090cOpenGLESDeviceImageTranslate(l90openGLESDeviceImageTranslate), (jr90d2f(jr90d(jr90d2f(jr90idiv((-jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfoSingleton)), 40)))) / jgetf90scaleX9090cOpenGLESImageProperties(l90openGLESImageProperties)));
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                    IF jm90startsWith9019090hT9090cString(jm90getName9009090h9090cImage(l90image), this.f90LEADERBOARD) THEN
                    ELSE
                        jr90setget(jgetf90scaleX9090cOpenGLESImageProperties(l90openGLESImageProperties), 1.0E0);
                        IF jr90exc # NIL THEN RETURN NIL END;
                        jr90setget(jgetf90scaleY9090cOpenGLESImageProperties(l90openGLESImageProperties), 1.0E0);
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90image := SwtOpenGLESImageBridge9090s90asImage9019090hO(l90openGLESImage);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            IF (jm90isMutable9009090h9090cImage(l90originalImage2) & l90mutable) THEN
                l90originalMutableImage := jcast90SwtMutableImage(l90originalImage2);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (jm90getImage9009090h9090cSwtMutableImage(l90originalMutableImage) # NIL) THEN
                    l90imageData2 := jm90getImageData9009090h9090cImage(jgetf90image9090cSwtMutableImage(l90originalMutableImage));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90imageData := jm90scaledTo9029090hII9090cImageData(l90imageData2, l90width, l90height);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90image := SwtMutableImage9090new9019090hO(SwtDeviceComponent9090s90createImage9019090hO(l90imageData));
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    l90image := SwtMutableImage9090new9029090hTO(jm90getName9009090h9090cSwtMutableImage(l90originalMutableImage), PostLoadSwtMutableImageProcessor9090new9019090hO(l90originalMutableImage));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                l90originalImmutableImage := jcast90SwtImmutableImage(l90originalImage2);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (jm90getImage9009090h9090cSwtImmutableImage(l90originalImmutableImage) # NIL) THEN
                    l90imageData2 := jm90getImageData9009090h9090cImage(jgetf90image9090cSwtImmutableImage(l90originalImmutableImage));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90imageData := jm90scaledTo9029090hII9090cImageData(l90imageData2, l90width, l90height);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90image := SwtImmutableImage9090new9029090hTO(jm90getName9009090h9090cImage(l90originalImage), SwtDeviceComponent9090s90createImage9019090hO(l90imageData));
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    l90image := SwtImmutableImage9090new9029090hTO(jm90getName9009090h9090cSwtImmutableImage(l90originalImmutableImage), PostLoadSwtImmutableImageProcessor9090new9019090hO(l90originalImmutableImage));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90image := SwtOpenGLESImageBridge9090s90addImage9029090hOO(this.f90openGLUtil, l90image);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90image;
    RETURN NIL;
END m90createImage29049090pOIIZ90rO;
(*jparams ImageCopyUtil__m_createImageScale_3__pOFZ_rO Image,_,_*)
PROCEDURE (VAR this: ImageCopyUtilDesc) m90createImageScale9039090pOFZ90rO*(l90originalImage: Object; l90canvasScale: REAL; l90resize: BOOLEAN): Object;
  VAR
    l90newWidth: INTEGER;
    l90newHeight: INTEGER;
    l90image: Object;
    l90originalImmutableImage: Object;
    l90originalImageData: Object;
    l90halfWidthDelta: INTEGER;
    l90halfHeightDelta: INTEGER;
    l90originalPixelArray: JIntArray;
    l90newPixelArray: JIntArray;
    l90width: INTEGER;
    l90height: INTEGER;
    l90i: INTEGER;
    l90index2: INTEGER;
    l90index: INTEGER;
    l90mutableImage2: Object;
BEGIN
        IF (~jm90isFeature9019090hO9090cFeatures(this.f90features, jgetf90POST90IMAGE90LOADING90MODIFICATION9090cGameFeatureFactory(this.f90gameFeatureFactory))) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, this.f90NO90COPY, this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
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
        l90image := ImageCopyUtil9090u90createImageWH9049090hOIIZ(this.jself, l90originalImage, l90newWidth, l90newHeight, TRUE);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isMutable9009090h9090cImage(l90image) THEN
            l90originalImageData := jm90getImageData9009090h9090cSwtGraphicsImage((jcast90SwtGraphicsImage(jm90getImage9009090h9090cImage(l90originalImage))));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90mutableImage2 := jcast90SwtMutableImage(l90image);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90halfWidthDelta := jr90idiv(((l90newWidth - jm90getWidth9009090h9090cImage(l90originalImage))), 2);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90halfHeightDelta := jr90idiv(((l90newHeight - jm90getHeight9009090h9090cImage(l90originalImage))), 2);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90originalPixelArray := jr90newIntArray((jm90getWidth9009090h9090cImage(l90originalImage) * jm90getHeight9009090h9090cImage(l90originalImage)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90newPixelArray := jr90newIntArray((jm90getWidth9009090h9090cImage(l90image) * jm90getHeight9009090h9090cImage(l90image)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90width := jm90getWidth9009090h9090cImage(l90originalImage);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90height := jm90getHeight9009090h9090cImage(l90originalImage);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := 0;
            WHILE (l90i < l90height) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90getPixels9059090hIIIAII9090cImageData(l90originalImageData, 0, l90i, l90width, l90originalPixelArray, ((l90i * l90width)));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90i := l90i + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90halfWidthDelta;
            WHILE (l90index < l90width) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index2 := l90halfHeightDelta;
            WHILE (l90index2 < l90height) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                    l90newPixelArray.a[(l90index + ((l90index2 * l90width)))] := l90originalPixelArray.a[(((l90index - l90halfWidthDelta)) + ((((l90index2 - l90halfHeightDelta)) * l90width)))];
                    IF jr90exc # NIL THEN RETURN NIL END;
                l90index2 := l90index2 + 1;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90setPixels9059090hIIIAII9090cImageData(jm90getImageData9009090h9090cSwtGraphicsImage((jcast90SwtGraphicsImage(jm90getImage9009090h9090cSwtMutableImage(l90mutableImage2)))), 0, 0, jm90getWidth9009090h9090cImage(l90image), l90newPixelArray, 0);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90image;
        ELSE
            l90originalImmutableImage := jcast90SwtImmutableImage(l90image);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90originalImageData := jm90getImageData9009090h9090cSwtGraphicsImage((jcast90SwtGraphicsImage(jm90getImage9009090h9090cImage(l90originalImage))));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90halfWidthDelta := jr90idiv(((l90newWidth - jm90getWidth9009090h9090cImage(l90originalImage))), 2);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90halfHeightDelta := jr90idiv(((l90newHeight - jm90getHeight9009090h9090cImage(l90originalImage))), 2);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90originalPixelArray := jr90newIntArray((jm90getWidth9009090h9090cImage(l90originalImage) * jm90getHeight9009090h9090cImage(l90originalImage)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90newPixelArray := jr90newIntArray((jm90getWidth9009090h9090cImage(l90image) * jm90getHeight9009090h9090cImage(l90image)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90width := jm90getWidth9009090h9090cImage(l90originalImage);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90height := jm90getHeight9009090h9090cImage(l90originalImage);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := 0;
            WHILE (l90i < l90height) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90getPixels9059090hIIIAII9090cImageData(l90originalImageData, 0, l90i, l90width, l90originalPixelArray, ((l90i * l90width)));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90i := l90i + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90halfWidthDelta;
            WHILE (l90index < l90width) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index2 := l90halfHeightDelta;
            WHILE (l90index2 < l90height) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                    l90newPixelArray.a[(l90index + ((l90index2 * l90width)))] := l90originalPixelArray.a[(((l90index - l90halfWidthDelta)) + ((((l90index2 - l90halfHeightDelta)) * l90width)))];
                    IF jr90exc # NIL THEN RETURN NIL END;
                l90index2 := l90index2 + 1;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90setPixels9059090hIIIAII9090cImageData(jm90getImageData9009090h9090cSwtGraphicsImage((jcast90SwtGraphicsImage(jm90getImage9009090h9090cSwtImmutableImage(l90originalImmutableImage)))), 0, 0, jm90getWidth9009090h9090cImage(l90image), l90newPixelArray, 0);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90image;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90createImageScale9039090pOFZ90rO;

