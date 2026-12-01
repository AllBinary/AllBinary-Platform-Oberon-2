(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation*)
TYPE
  AllBinaryJ2SEImageRotationAnimation* = POINTER TO AllBinaryJ2SEImageRotationAnimationDesc;
  AllBinaryJ2SEImageRotationAnimationDesc* = RECORD (ImageBaseRotationAnimationDesc)
    f90imageRotationUtil*: Object;
    f90imageModifierUtil*: Object;
    f90realOriginalImage*: Object;
    f90originalImageArray*: JObjArray;
    f90twoImages*: JObjArray;
    f90imageToShow*: Object;
    f90bufferedImageIndex*: INTEGER;
    f90lastScaleX*: REAL;
    f90lastScaleY*: REAL;
    f90scaleX*: REAL;
    f90scaleY*: REAL;
    f90maxScaleX*: REAL;
    f90maxScaleY*: REAL;
    f90alphaProcessor*: Object;
    f90setColorProcessor*: Object;
    f90changeColorProcessor*: Object;
    f90scaleProcessor*: Object;
  END;
VAR
  AllBinaryJ2SEImageRotationAnimation9090sinit: BOOLEAN;
PROCEDURE AllBinaryJ2SEImageRotationAnimation9090clinit*();
BEGIN
    IF AllBinaryJ2SEImageRotationAnimation9090sinit THEN RETURN END;
    AllBinaryJ2SEImageRotationAnimation9090sinit := TRUE;
    ImageBaseRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryJ2SEImageRotationAnimation9090clinit;
PROCEDURE AllBinaryJ2SEImageRotationAnimation9090initFields*(this: AllBinaryJ2SEImageRotationAnimation);
BEGIN
    this.f90imageRotationUtil := ImageRotationUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageModifierUtil := ImageModifierUtil9090s90getInstanceOrCreate9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90originalImageArray := jr90newObjArray(1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90twoImages := jr90newObjArray(2);
    IF jr90exc # NIL THEN RETURN END;
    this.f90lastScaleX := 1.0E0;
    this.f90lastScaleY := 1.0E0;
    this.f90scaleX := 1.0E0;
    this.f90scaleY := 1.0E0;
    this.f90alphaProcessor := ModifierBaseProcessor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90setColorProcessor := ModifierBaseProcessor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90changeColorProcessor := ModifierBaseProcessor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90scaleProcessor := ScaleProcessor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryJ2SEImageRotationAnimation9090initFields;
PROCEDURE AllBinaryJ2SEImageRotationAnimation9090init9059090pOOOIO*(this: AllBinaryJ2SEImageRotationAnimation; l90originalImage: Object; l90image: Object; l90angleInfo: Object; l90totalAngle: INTEGER; l90animationBehavior: Object);
BEGIN
        ImageBaseRotationAnimation9090init9049090hOOIO(this, l90image, l90angleInfo, l90totalAngle, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryJ2SEImageRotationAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90realOriginalImage := l90originalImage;
        this.f90originalImageArray.a[0] := l90originalImage;
        this.f90imageToShow := l90image;
        this.f90twoImages.a[0] := l90image;
        this.f90twoImages.a[1] := jm90createImageForRotation9019090hO9090cImageCopyUtil(ImageCopyUtil9090s90getInstance9009090h(), l90image);
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryJ2SEImageRotationAnimation9090init9059090pOOOIO;
PROCEDURE AllBinaryJ2SEImageRotationAnimation9090new9059090pOOOIO*(l90originalImage: Object; l90image: Object; l90angleInfo: Object; l90totalAngle: INTEGER; l90animationBehavior: Object): Object;
  VAR this: AllBinaryJ2SEImageRotationAnimation;
BEGIN
    AllBinaryJ2SEImageRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryJ2SEImageRotationAnimation9090init9059090pOOOIO(this, l90originalImage, l90image, l90angleInfo, l90totalAngle, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryJ2SEImageRotationAnimation9090new9059090pOOOIO;
PROCEDURE (VAR this: AllBinaryJ2SEImageRotationAnimationDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
  VAR
    l90changed: BOOLEAN;
BEGIN
        l90changed := FALSE;
        IF ((AllBinaryJ2SEImageRotationAnimation9090u90getBasicColorP9009090h(this.jself) = NIL) OR (jm90intValue9009090h9090cBasicColor(AllBinaryJ2SEImageRotationAnimation9090u90getBasicColorP9009090h(this.jself)) # jm90intValue9009090h9090cBasicColor(l90basicColor))) THEN
            l90changed := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryJ2SEImageRotationAnimation9090super90setBasicColorP9019090hO(this.jself, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        IF l90changed THEN
            this.f90setColorProcessor := SetColorProcessor9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryJ2SEImageRotationAnimation9090u90updateImage9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setBasicColorP9019090pO90rV;
PROCEDURE (VAR this: AllBinaryJ2SEImageRotationAnimationDesc) m90changeBasicColor9019090pO90rV*(l90basicColor: Object);
  VAR
    l90changed: BOOLEAN;
BEGIN
        l90changed := FALSE;
        IF ((AllBinaryJ2SEImageRotationAnimation9090u90getChangeBasicColor9009090h(this.jself) = NIL) OR (jm90intValue9009090h9090cBasicColor(AllBinaryJ2SEImageRotationAnimation9090u90getChangeBasicColor9009090h(this.jself)) # jm90intValue9009090h9090cBasicColor(l90basicColor))) THEN
            l90changed := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryJ2SEImageRotationAnimation9090super90changeBasicColor9019090hO(this.jself, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        IF l90changed THEN
            this.f90changeColorProcessor := ChangeColorProcessor9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryJ2SEImageRotationAnimation9090u90updateImage9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90changeBasicColor9019090pO90rV;
PROCEDURE (VAR this: AllBinaryJ2SEImageRotationAnimationDesc) m90setAlpha9019090pI90rV*(l90alpha: INTEGER);
  VAR
    l90changed: BOOLEAN;
BEGIN
        l90changed := FALSE;
        IF (this.f90alphaP # l90alpha) THEN
            l90changed := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryJ2SEImageRotationAnimation9090super90setAlpha9019090hI(this.jself, l90alpha);
        IF jr90exc # NIL THEN RETURN END;
        IF l90changed THEN
            this.f90alphaProcessor := AlphaProcessor9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryJ2SEImageRotationAnimation9090u90updateImage9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setAlpha9019090pI90rV;
PROCEDURE (VAR this: AllBinaryJ2SEImageRotationAnimationDesc) m90setScale9029090pFF90rV*(l90scaleX: REAL; l90scaleY: REAL);
BEGIN
        this.f90scaleX := l90scaleX;
        this.f90scaleY := l90scaleY;
        IF ((this.f90scaleX # this.f90lastScaleX) OR (this.f90scaleY # this.f90lastScaleY)) THEN
            jm90update9089090hOAOAOIFFFF9090cScaleBaseProcessor(this.f90scaleProcessor, this.f90realOriginalImage, this.f90originalImageArray, this.f90twoImages, this.f90bufferedImageIndex, this.f90scaleX, this.f90scaleY, this.f90maxScaleX, this.f90maxScaleY);
            IF jr90exc # NIL THEN RETURN END;
            AllBinaryJ2SEImageRotationAnimation9090u90updateImage9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90lastScaleX := this.f90scaleX;
        this.f90lastScaleY := this.f90scaleY;
END m90setScale9029090pFF90rV;
PROCEDURE (VAR this: AllBinaryJ2SEImageRotationAnimationDesc) m90setMaxScale9029090pFF90rV*(l90maxScaleX: REAL; l90maxScaleY: REAL);
BEGIN
        this.f90maxScaleX := l90maxScaleX;
        this.f90maxScaleY := l90maxScaleY;
        jm90update9089090hOAOAOIFFFF9090cScaleBaseProcessor(this.f90scaleProcessor, this.f90realOriginalImage, this.f90originalImageArray, this.f90twoImages, this.f90bufferedImageIndex, this.f90scaleX, this.f90scaleY, this.f90maxScaleX, this.f90maxScaleY);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryJ2SEImageRotationAnimation9090u90updateImage9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setMaxScale9029090pFF90rV;
PROCEDURE (VAR this: AllBinaryJ2SEImageRotationAnimationDesc) m90nextRotation9009090p90rV*();
BEGIN
        AllBinaryJ2SEImageRotationAnimation9090super90nextRotation9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryJ2SEImageRotationAnimation9090u90updateImage9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90nextRotation9009090p90rV;
PROCEDURE (VAR this: AllBinaryJ2SEImageRotationAnimationDesc) m90previousRotation9009090p90rV*();
BEGIN
        AllBinaryJ2SEImageRotationAnimation9090super90previousRotation9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryJ2SEImageRotationAnimation9090u90updateImage9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90previousRotation9009090p90rV;
PROCEDURE (VAR this: AllBinaryJ2SEImageRotationAnimationDesc) m90updateImage9009090p90rV*();
BEGIN
        jm90rotateImage9039090hOOI9090cImageRotationUtil(this.f90imageRotationUtil, this.f90originalImageArray.a[0], this.f90twoImages.a[this.f90bufferedImageIndex], (jm90getAngle9009090h9090cAngleInfo(this.f90angleInfo) + 90));
        IF jr90exc # NIL THEN RETURN END;
        jm90updateAlpha9059090hOOOIU9090cModifierBaseProcessor(this.f90alphaProcessor, this.f90imageModifierUtil, NullImage9090sget90NULL90IMAGE(), this.f90twoImages.a[this.f90bufferedImageIndex], 0, this.f90alphaP);
        IF jr90exc # NIL THEN RETURN END;
        jm90updateColor9059090hOOOIU9090cModifierBaseProcessor(this.f90setColorProcessor, this.f90imageModifierUtil, NullImage9090sget90NULL90IMAGE(), this.f90twoImages.a[this.f90bufferedImageIndex], 0, this.f90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        jm90updateColor9059090hOOOIU9090cModifierBaseProcessor(this.f90changeColorProcessor, this.f90imageModifierUtil, NullImage9090sget90NULL90IMAGE(), this.f90twoImages.a[this.f90bufferedImageIndex], 0, this.f90changeBasicColorP);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryJ2SEImageRotationAnimation9090u90swap9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90updateImage9009090p90rV;
PROCEDURE (VAR this: AllBinaryJ2SEImageRotationAnimationDesc) m90setFrame9019090pI90rV*(l90index: INTEGER);
BEGIN
        AllBinaryJ2SEImageRotationAnimation9090super90setFrame9019090hI(this.jself, l90index);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryJ2SEImageRotationAnimation9090u90updateImage9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: AllBinaryJ2SEImageRotationAnimationDesc) m90swap9009090p90rV*();
BEGIN
        this.f90imageToShow := this.f90twoImages.a[this.f90bufferedImageIndex];
        IF (this.f90bufferedImageIndex = 0) THEN
            this.f90bufferedImageIndex := 1;
        ELSE
            this.f90bufferedImageIndex := 0;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90swap9009090p90rV;
PROCEDURE (VAR this: AllBinaryJ2SEImageRotationAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90drawImage9049090hOIIU9090cGraphics(l90graphics, this.f90imageToShow, l90x, l90y, this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
PROCEDURE (VAR this: AllBinaryJ2SEImageRotationAnimationDesc) m90close9009090p90rV*();
  VAR
    l90disposalUtil: Object;
    l90size2: INTEGER;
    l90index: INTEGER;
    l90size: INTEGER;
BEGIN
        AllBinaryJ2SEImageRotationAnimation9090super90close9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90disposalUtil := DisposalUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90size2 := jr90alen(this.f90twoImages);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size2) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90disposeImage9019090hO9090cDisposalUtil(l90disposalUtil, this.f90twoImages.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(this.f90originalImageArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90disposeImage9019090hO9090cDisposalUtil(l90disposalUtil, this.f90originalImageArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90disposeImage9019090hO9090cDisposalUtil(l90disposalUtil, this.f90realOriginalImage);
        IF jr90exc # NIL THEN RETURN END;
        jm90disposeImage9019090hO9090cDisposalUtil(l90disposalUtil, this.f90imageToShow);
        IF jr90exc # NIL THEN RETURN END;
END m90close9009090p90rV;
PROCEDURE (VAR this: AllBinaryJ2SEImageRotationAnimationDesc) m90finalize9009090p90rV*();
  VAR
    l90disposalUtil: Object;
    l90size2: INTEGER;
    l90index: INTEGER;
    l90size: INTEGER;
BEGIN
        AllBinaryJ2SEImageRotationAnimation9090super90finalize9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90disposalUtil := DisposalUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90size2 := jr90alen(this.f90twoImages);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size2) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90disposeImage9019090hO9090cDisposalUtil(l90disposalUtil, this.f90twoImages.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(this.f90originalImageArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90disposeImage9019090hO9090cDisposalUtil(l90disposalUtil, this.f90originalImageArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90disposeImage9019090hO9090cDisposalUtil(l90disposalUtil, this.f90realOriginalImage);
        IF jr90exc # NIL THEN RETURN END;
        jm90disposeImage9019090hO9090cDisposalUtil(l90disposalUtil, this.f90imageToShow);
        IF jr90exc # NIL THEN RETURN END;
END m90finalize9009090p90rV;

