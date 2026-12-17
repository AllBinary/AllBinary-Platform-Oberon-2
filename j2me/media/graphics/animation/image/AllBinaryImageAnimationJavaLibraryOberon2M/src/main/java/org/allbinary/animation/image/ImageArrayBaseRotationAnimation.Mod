(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass ImageArrayBaseRotationAnimation extends RotationAnimation*)
TYPE
  ImageArrayBaseRotationAnimation* = POINTER TO ImageArrayBaseRotationAnimationDesc;
  ImageArrayBaseRotationAnimationDesc* = RECORD (RotationAnimationDesc)
    f90imageModifierUtil*: Object;
    f90originalImageArray*: JObjArray;
    f90imageArray*: JObjArray;
    f90currentImage*: Object;
    f90totalFrames*: INTEGER;
    f90anchor*: INTEGER;
  END;
VAR
  ImageArrayBaseRotationAnimation9090sinit: BOOLEAN;
PROCEDURE ImageArrayBaseRotationAnimation9090clinit*();
BEGIN
    IF ImageArrayBaseRotationAnimation9090sinit THEN RETURN END;
    ImageArrayBaseRotationAnimation9090sinit := TRUE;
    RotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageArrayBaseRotationAnimation9090clinit;
PROCEDURE ImageArrayBaseRotationAnimation9090initFields*(this: ImageArrayBaseRotationAnimation);
BEGIN
    this.f90imageModifierUtil := ImageModifierUtil9090s90getInstanceOrCreate9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageArray := NullImage9090sget90NULL90IMAGE90ARRAY();
    IF jr90exc # NIL THEN RETURN END;
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
END ImageArrayBaseRotationAnimation9090initFields;
PROCEDURE ImageArrayBaseRotationAnimation9090init9039090pAOOO*(this: ImageArrayBaseRotationAnimation; l90originalImageArray: JObjArray; l90angleInfo: Object; l90animationBehavior: Object);
BEGIN
        RotationAnimation9090init9039090hOOO(this, l90angleInfo, CircularIndexUtil9090s90createInstance9019090hI(jr90idiv(360, jm90getAngleIncrement9009090h9090cAngleIncrementInfo(jm90getAngleIncrementInfo9009090h9090cAngleInfo(l90angleInfo)))), l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        ImageArrayBaseRotationAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90originalImageArray := l90originalImageArray;
        ImageArrayBaseRotationAnimation9090u90setImageArray9019090hAO(this, jm90getImageArray9019090hAO9090cImageModifierUtil(this.f90imageModifierUtil, l90originalImageArray));
        IF jr90exc # NIL THEN RETURN END;
        this.f90currentImage := this.f90imageArray.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)];
        IF jr90exc # NIL THEN RETURN END;
END ImageArrayBaseRotationAnimation9090init9039090pAOOO;
PROCEDURE ImageArrayBaseRotationAnimation9090new9039090pAOOO*(l90originalImageArray: JObjArray; l90angleInfo: Object; l90animationBehavior: Object): Object;
  VAR this: ImageArrayBaseRotationAnimation;
BEGIN
    ImageArrayBaseRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageArrayBaseRotationAnimation9090init9039090pAOOO(this, l90originalImageArray, l90angleInfo, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageArrayBaseRotationAnimation9090new9039090pAOOO;
PROCEDURE (VAR this: ImageArrayBaseRotationAnimationDesc) m90getAnimationSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN ImageArrayBaseRotationAnimation9090u90getSize9009090h(this.jself);
    RETURN 0;
END m90getAnimationSize9009090p90rI;
PROCEDURE (VAR this: ImageArrayBaseRotationAnimationDesc) m90setAlpha9019090pI90rV*(l90alpha: INTEGER);
  VAR
    l90index: INTEGER;
BEGIN
        IF (this.f90alphaP # l90alpha) THEN
            ImageArrayBaseRotationAnimation9090super90setAlpha9019090hI(this.jself, l90alpha);
            IF jr90exc # NIL THEN RETURN END;
            jm90reset9009090h9090cImageModifierUtil(this.f90imageModifierUtil);
            IF jr90exc # NIL THEN RETURN END;
            l90index := jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
            IF jr90exc # NIL THEN RETURN END;
            jm90setAlpha9049090hOOIU9090cImageModifierUtil(this.f90imageModifierUtil, this.f90originalImageArray.a[l90index], this.f90imageArray.a[l90index], l90index, this.f90alphaP);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setAlpha9019090pI90rV;
PROCEDURE (VAR this: ImageArrayBaseRotationAnimationDesc) m90nextRotation9009090p90rV*();
  VAR
    l90index: INTEGER;
BEGIN
        ImageArrayBaseRotationAnimation9090super90nextRotation9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90index := jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
        jm90setAlpha9049090hOOIU9090cImageModifierUtil(this.f90imageModifierUtil, this.f90originalImageArray.a[l90index], this.f90imageArray.a[l90index], l90index, this.f90alphaP);
        IF jr90exc # NIL THEN RETURN END;
        this.f90currentImage := this.f90imageArray.a[l90index];
END m90nextRotation9009090p90rV;
PROCEDURE (VAR this: ImageArrayBaseRotationAnimationDesc) m90previousRotation9009090p90rV*();
  VAR
    l90index: INTEGER;
BEGIN
        ImageArrayBaseRotationAnimation9090super90previousRotation9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90index := jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
        jm90setAlpha9049090hOOIU9090cImageModifierUtil(this.f90imageModifierUtil, this.f90originalImageArray.a[l90index], this.f90imageArray.a[l90index], l90index, this.f90alphaP);
        IF jr90exc # NIL THEN RETURN END;
        this.f90currentImage := this.f90imageArray.a[l90index];
END m90previousRotation9009090p90rV;
PROCEDURE (VAR this: ImageArrayBaseRotationAnimationDesc) m90setFrame9019090pI90rV*(l90index2: INTEGER);
  VAR
    l90index: INTEGER;
BEGIN
        ImageArrayBaseRotationAnimation9090super90setFrame9019090hI(this.jself, l90index2);
        IF jr90exc # NIL THEN RETURN END;
        l90index := jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
        jm90setAlpha9049090hOOIU9090cImageModifierUtil(this.f90imageModifierUtil, this.f90originalImageArray.a[l90index], this.f90imageArray.a[l90index], l90index, this.f90alphaP);
        IF jr90exc # NIL THEN RETURN END;
        this.f90currentImage := this.f90imageArray.a[l90index];
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: ImageArrayBaseRotationAnimationDesc) m90setSequence9019090pAI90rV*(l90sequence: JIntArray);
BEGIN
END m90setSequence9019090pAI90rV;
PROCEDURE (VAR this: ImageArrayBaseRotationAnimationDesc) m90getSequence9009090p90rAI*(): JIntArray;
BEGIN
        RETURN PrimitiveIntUtil9090s90getArrayInstance9009090h();
    RETURN NIL;
END m90getSequence9009090p90rAI;
PROCEDURE (VAR this: ImageArrayBaseRotationAnimationDesc) m90setImageArray9019090pAO90rV*(l90imageArray: JObjArray);
BEGIN
        this.f90imageArray := l90imageArray;
        this.f90totalFrames := jr90alen(l90imageArray);
        IF jr90exc # NIL THEN RETURN END;
        this.f90circularIndexUtil := CircularIndexUtil9090s90createInstance9019090hI(this.f90totalFrames);
        IF jr90exc # NIL THEN RETURN END;
END m90setImageArray9019090pAO90rV;
(*jparams ImageArrayBaseRotationAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: ImageArrayBaseRotationAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90drawImage9049090hOIII9090cGraphics(l90graphics, this.f90currentImage, l90x, l90y, this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
PROCEDURE (VAR this: ImageArrayBaseRotationAnimationDesc) m90close9009090p90rV*();
  VAR
    l90disposalUtil: Object;
    l90size2: INTEGER;
    l90index: INTEGER;
    l90size: INTEGER;
BEGIN
        l90disposalUtil := DisposalUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90size2 := jr90alen(this.f90imageArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size2) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90disposeImage9019090hO9090cDisposalUtil(l90disposalUtil, this.f90imageArray.a[l90index]);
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
        jm90disposeImage9019090hO9090cDisposalUtil(l90disposalUtil, this.f90currentImage);
        IF jr90exc # NIL THEN RETURN END;
END m90close9009090p90rV;
PROCEDURE (VAR this: ImageArrayBaseRotationAnimationDesc) m90finalize9009090p90rV*();
  VAR
    l90disposalUtil: Object;
    l90size2: INTEGER;
    l90index: INTEGER;
    l90size: INTEGER;
BEGIN
        l90disposalUtil := DisposalUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90size2 := jr90alen(this.f90imageArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size2) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90disposeImage9019090hO9090cDisposalUtil(l90disposalUtil, this.f90imageArray.a[l90index]);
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
        jm90disposeImage9019090hO9090cDisposalUtil(l90disposalUtil, this.f90currentImage);
        IF jr90exc # NIL THEN RETURN END;
END m90finalize9009090p90rV;

