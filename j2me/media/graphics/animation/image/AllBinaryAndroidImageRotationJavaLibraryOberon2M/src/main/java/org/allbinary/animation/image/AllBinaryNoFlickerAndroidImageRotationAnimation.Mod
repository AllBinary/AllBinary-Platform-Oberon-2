(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass AllBinaryNoFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation*)
TYPE
  AllBinaryNoFlickerAndroidImageRotationAnimation* = POINTER TO AllBinaryNoFlickerAndroidImageRotationAnimationDesc;
  AllBinaryNoFlickerAndroidImageRotationAnimationDesc* = RECORD (ImageBaseRotationAnimationDesc)
    f90imageModifierUtil*: Object;
    f90androidImageUtil*: Object;
    f90matrix*: Object;
    f90halfWidth*: INTEGER;
    f90halfHeight*: INTEGER;
    f90increment*: INTEGER;
    f90originalImage*: Object;
    f90twoImages*: JObjArray;
    f90imageToShow*: Object;
    f90bufferedImageIndex*: INTEGER;
  END;
VAR
  AllBinaryNoFlickerAndroidImageRotationAnimation9090sinit: BOOLEAN;
PROCEDURE AllBinaryNoFlickerAndroidImageRotationAnimation9090clinit*();
BEGIN
    IF AllBinaryNoFlickerAndroidImageRotationAnimation9090sinit THEN RETURN END;
    AllBinaryNoFlickerAndroidImageRotationAnimation9090sinit := TRUE;
    ImageBaseRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryNoFlickerAndroidImageRotationAnimation9090clinit;
PROCEDURE AllBinaryNoFlickerAndroidImageRotationAnimation9090initFields*(this: AllBinaryNoFlickerAndroidImageRotationAnimation);
BEGIN
    this.f90imageModifierUtil := ImageModifierUtil9090s90getInstanceOrCreate9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90androidImageUtil := AndroidImageUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90matrix := Matrix9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90twoImages := jr90newObjArray(2);
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryNoFlickerAndroidImageRotationAnimation9090initFields;
PROCEDURE AllBinaryNoFlickerAndroidImageRotationAnimation9090init9059090pOOOIO*(this: AllBinaryNoFlickerAndroidImageRotationAnimation; l90originalImage: Object; l90image: Object; l90angleInfo: Object; l90totalAngle: INTEGER; l90animationBehavior: Object);
BEGIN
        ImageBaseRotationAnimation9090init9049090hOOIO(this, l90image, l90angleInfo, l90totalAngle, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryNoFlickerAndroidImageRotationAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90originalImage := l90originalImage;
        this.f90halfWidth := (jr90ishr(jm90getWidth9009090h9090cImage(l90image), 1));
        IF jr90exc # NIL THEN RETURN END;
        this.f90halfHeight := (jr90ishr(jm90getHeight9009090h9090cImage(l90image), 1));
        IF jr90exc # NIL THEN RETURN END;
        this.f90increment := (jm90getAngleIncrement9009090h9090cAngleIncrementInfo(jm90getAngleIncrementInfo9009090h9090cAngleInfo(this.f90angleInfo)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90imageToShow := l90image;
        this.f90twoImages.a[0] := l90image;
        this.f90twoImages.a[1] := jm90createImage9019090hO9090cImageCopyUtil(ImageCopyUtil9090s90getInstance9009090h(), l90image);
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryNoFlickerAndroidImageRotationAnimation9090init9059090pOOOIO;
PROCEDURE AllBinaryNoFlickerAndroidImageRotationAnimation9090new9059090pOOOIO*(l90originalImage: Object; l90image: Object; l90angleInfo: Object; l90totalAngle: INTEGER; l90animationBehavior: Object): Object;
  VAR this: AllBinaryNoFlickerAndroidImageRotationAnimation;
BEGIN
    AllBinaryNoFlickerAndroidImageRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryNoFlickerAndroidImageRotationAnimation9090init9059090pOOOIO(this, l90originalImage, l90image, l90angleInfo, l90totalAngle, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryNoFlickerAndroidImageRotationAnimation9090new9059090pOOOIO;
PROCEDURE (VAR this: AllBinaryNoFlickerAndroidImageRotationAnimationDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
  VAR
    l90changed: BOOLEAN;
BEGIN
        l90changed := FALSE;
        IF ((AllBinaryNoFlickerAndroidImageRotationAnimation9090u90getBasicColorP9009090h(this.jself) = NIL) OR (jm90intValue9009090h9090cBasicColor(AllBinaryNoFlickerAndroidImageRotationAnimation9090u90getBasicColorP9009090h(this.jself)) # jm90intValue9009090h9090cBasicColor(l90basicColor))) THEN
            jm90setColor9049090hOOIO9090cImageModifierUtil(this.f90imageModifierUtil, this.f90originalImage, this.f90imageToShow, 0, l90basicColor);
            IF jr90exc # NIL THEN RETURN END;
            l90changed := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryNoFlickerAndroidImageRotationAnimation9090super90setBasicColorP9019090hO(this.jself, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        IF l90changed THEN
            jm90setRotate9039090hFFF9090cMatrix(this.f90matrix, 0.0E0, jr90d2f(this.f90halfWidth), jr90d2f(this.f90halfHeight));
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryNoFlickerAndroidImageRotationAnimation9090u90updateImage9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setBasicColorP9019090pO90rV;
PROCEDURE (VAR this: AllBinaryNoFlickerAndroidImageRotationAnimationDesc) m90changeBasicColor9019090pO90rV*(l90basicColor: Object);
BEGIN
        AllBinaryNoFlickerAndroidImageRotationAnimation9090u90setBasicColorP9019090hO(this.jself, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END m90changeBasicColor9019090pO90rV;
PROCEDURE (VAR this: AllBinaryNoFlickerAndroidImageRotationAnimationDesc) m90setAlpha9019090pI90rV*(l90alpha: INTEGER);
  VAR
    l90changed: BOOLEAN;
BEGIN
        l90changed := FALSE;
        IF (this.f90alphaP # l90alpha) THEN
            l90changed := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryNoFlickerAndroidImageRotationAnimation9090super90setAlpha9019090hI(this.jself, l90alpha);
        IF jr90exc # NIL THEN RETURN END;
        jm90setAlpha9049090hOOIU9090cImageModifierUtil(this.f90imageModifierUtil, this.f90originalImage, this.f90imageToShow, 0, this.f90alphaP);
        IF jr90exc # NIL THEN RETURN END;
        IF l90changed THEN
            jm90setRotate9039090hFFF9090cMatrix(this.f90matrix, 0.0E0, jr90d2f(this.f90halfWidth), jr90d2f(this.f90halfHeight));
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryNoFlickerAndroidImageRotationAnimation9090u90updateImage9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setAlpha9019090pI90rV;
PROCEDURE (VAR this: AllBinaryNoFlickerAndroidImageRotationAnimationDesc) m90nextRotation9009090p90rV*();
BEGIN
        AllBinaryNoFlickerAndroidImageRotationAnimation9090super90nextRotation9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90setRotate9039090hFFF9090cMatrix(this.f90matrix, jr90d2f(this.f90increment), jr90d2f(this.f90halfWidth), jr90d2f(this.f90halfHeight));
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryNoFlickerAndroidImageRotationAnimation9090u90updateImage9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90nextRotation9009090p90rV;
PROCEDURE (VAR this: AllBinaryNoFlickerAndroidImageRotationAnimationDesc) m90previousRotation9009090p90rV*();
BEGIN
        AllBinaryNoFlickerAndroidImageRotationAnimation9090super90previousRotation9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90setRotate9039090hFFF9090cMatrix(this.f90matrix, jr90d2f((-this.f90increment)), jr90d2f(this.f90halfWidth), jr90d2f(this.f90halfHeight));
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryNoFlickerAndroidImageRotationAnimation9090u90updateImage9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90previousRotation9009090p90rV;
PROCEDURE (VAR this: AllBinaryNoFlickerAndroidImageRotationAnimationDesc) m90updateImage9009090p90rV*();
BEGIN
        jm90rotate9049090hOOOO9090cAndroidImageUtil(this.f90androidImageUtil, this.f90twoImages.a[this.f90bufferedImageIndex], AllBinaryNoFlickerAndroidImageRotationAnimation9090uget90originalImage(this.jself), AllBinaryNoFlickerAndroidImageRotationAnimation9090uget90matrix(this.jself), jgetf90paint9090cImageModifierUtil(AllBinaryNoFlickerAndroidImageRotationAnimation9090uget90imageModifierUtil(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryNoFlickerAndroidImageRotationAnimation9090u90swap9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90updateImage9009090p90rV;
PROCEDURE (VAR this: AllBinaryNoFlickerAndroidImageRotationAnimationDesc) m90setFrame9019090pI90rV*(l90index: INTEGER);
  VAR
    l90currentFrame: INTEGER;
    l90newFrame: INTEGER;
BEGIN
        l90currentFrame := jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
        jm90setIndex9019090hI9090cCircularIndexUtil(this.f90circularIndexUtil, l90index);
        IF jr90exc # NIL THEN RETURN END;
        l90newFrame := jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
        jm90adjustAngle9019090hI9090cAngleInfo(this.f90angleInfo, l90newFrame);
        IF jr90exc # NIL THEN RETURN END;
        jm90setRotate9039090hFFF9090cMatrix(this.f90matrix, (jr90d2f(((l90newFrame - l90currentFrame))) * jr90d2f(this.f90increment)), jr90d2f(this.f90halfWidth), jr90d2f(this.f90halfHeight));
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryNoFlickerAndroidImageRotationAnimation9090u90updateImage9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: AllBinaryNoFlickerAndroidImageRotationAnimationDesc) m90swap9009090p90rV*();
BEGIN
        this.f90imageToShow := this.f90twoImages.a[this.f90bufferedImageIndex];
        IF (this.f90bufferedImageIndex = 0) THEN
            this.f90bufferedImageIndex := 1;
        ELSE
            this.f90bufferedImageIndex := 0;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90swap9009090p90rV;
PROCEDURE (VAR this: AllBinaryNoFlickerAndroidImageRotationAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90drawImage9049090hOIIU9090cGraphics(l90graphics, this.f90imageToShow, l90x, l90y, this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;

