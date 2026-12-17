(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageRotationUtil extends Object*)
TYPE
  ImageRotationUtil* = POINTER TO ImageRotationUtilDesc;
  ImageRotationUtilDesc* = RECORD (ObjectDesc)
    f90imageSwtRotationUtil*: Object;
    f90features*: Object;
  END;
VAR
  ImageRotationUtil9090sinit: BOOLEAN;
  ImageRotationUtil9090sv90instance*: Object;
PROCEDURE ImageRotationUtil9090sget90instance*(): Object; BEGIN ImageRotationUtil9090clinit(); RETURN ImageRotationUtil9090sv90instance END ImageRotationUtil9090sget90instance;
PROCEDURE ImageRotationUtil9090sset90instance*(v: Object): Object; BEGIN ImageRotationUtil9090clinit(); ImageRotationUtil9090sv90instance := v; RETURN v END ImageRotationUtil9090sset90instance;
PROCEDURE ImageRotationUtil9090clinit*();
BEGIN
    IF ImageRotationUtil9090sinit THEN RETURN END;
    ImageRotationUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageRotationUtil9090sv90instance := ImageRotationUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageRotationUtil9090clinit;
PROCEDURE ImageRotationUtil9090initFields*(this: ImageRotationUtil);
BEGIN
    this.f90imageSwtRotationUtil := ImageSwtRotationUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90features := Features9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageRotationUtil9090initFields;
PROCEDURE ImageRotationUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImageRotationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageRotationUtil9090sget90instance();
    RETURN NIL;
END ImageRotationUtil9090s90getInstance9009090p;
PROCEDURE ImageRotationUtil9090init9009090p*(this: ImageRotationUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageRotationUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageRotationUtil9090init9009090p;
PROCEDURE ImageRotationUtil9090new9009090p*(): Object;
  VAR this: ImageRotationUtil;
BEGIN
    ImageRotationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageRotationUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageRotationUtil9090new9009090p;
(*jparams ImageRotationUtil__m_rotateImage_3__pOOI_rV Image,Image,_*)
PROCEDURE (VAR this: ImageRotationUtilDesc) m90rotateImage9039090pOOI90rV*(l90originalImage: Object; l90image: Object; l90totalAngle: INTEGER);
  VAR
    l90originalImage2: Object;
    l90openGLESImage: Object;
    l90originalSwtImage: Object;
    l90gc: Object;
    l90copySwtImage: Object;
    l90swtImage: Object;
BEGIN
        l90originalImage2 := l90originalImage;
        IF jm90isFeature9019090hO9090cFeatures(this.f90features, jgetf90OPENGL9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h())) THEN
            IF (jm90getType9009090h9090cImage(l90image) >= OpenGLESImage9090sget90TYPE()) THEN
                l90openGLESImage := SwtOpenGLESImageBridge9090s90getOpenGLESImage9019090hO(l90image);
                IF jr90exc # NIL THEN RETURN END;
                jr90setget(jgetf90angle9090cOpenGLESImageProperties(jgetf90openGLESImageProperties9090cOpenGLESImage(l90openGLESImage)), l90totalAngle);
                IF jr90exc # NIL THEN RETURN END;
                RETURN;
            ELSE
                PreLogUtil9090s90put9039090hTOT(jr90concat(jr90concat(jr90concat(jr90str("OpenGL but image is: "), jr90strO(l90image)), jr90str(" type: ")), jr90strI(jm90getType9009090h9090cImage(l90image))), this.jself, jr90str("rotateImage"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90originalSwtImage := (jcast90SwtGraphicsImage(jm90getImage9009090h9090cImage(l90originalImage2)));
        IF jr90exc # NIL THEN RETURN END;
        l90gc := NIL;
        l90copySwtImage := NIL;
        IF jm90isMutable9009090h9090cImage(l90image) THEN
            l90swtImage := jcast90SwtMutableImage(l90image);
            IF jr90exc # NIL THEN RETURN END;
            l90copySwtImage := jcast90SwtGraphicsImage(jm90getImage9009090h9090cSwtMutableImage(l90swtImage));
            IF jr90exc # NIL THEN RETURN END;
            l90gc := jm90getGc9009090h9090cSwtMutableImage(l90swtImage);
            IF jr90exc # NIL THEN RETURN END;
            jm90rotateImage9049090hOOOI9090cImageSwtRotationUtil(this.f90imageSwtRotationUtil, l90originalSwtImage, l90copySwtImage, l90gc, l90totalAngle);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            PreLogUtil9090s90put9039090hTOT(jr90concat(jr90str("No rotation for: "), jm90toString9009090h9090cImage(l90image)), this.jself, jr90str("rotateImage"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90rotateImage9039090pOOI90rV;
(*jparams ImageRotationUtil__m_createRotatedImage_2__pOI_rO Image,_*)
PROCEDURE (VAR this: ImageRotationUtilDesc) m90createRotatedImage9029090pOI90rO*(l90originalImage: Object; l90rotationInDegrees: INTEGER): Object;
BEGIN
        RETURN l90originalImage;
    RETURN NIL;
END m90createRotatedImage9029090pOI90rO;

