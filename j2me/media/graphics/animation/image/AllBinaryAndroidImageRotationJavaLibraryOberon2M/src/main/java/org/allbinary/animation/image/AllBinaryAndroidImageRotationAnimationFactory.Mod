(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory*)
TYPE
  AllBinaryAndroidImageRotationAnimationFactory* = POINTER TO AllBinaryAndroidImageRotationAnimationFactoryDesc;
  AllBinaryAndroidImageRotationAnimationFactoryDesc* = RECORD (BaseImageAnimationFactoryDesc)
    f90angleIncrement*: INTEGER;
    f90resizeCanvasForRotation*: BOOLEAN;
  END;
VAR
  AllBinaryAndroidImageRotationAnimationFactory9090sinit: BOOLEAN;
PROCEDURE AllBinaryAndroidImageRotationAnimationFactory9090clinit*();
BEGIN
    IF AllBinaryAndroidImageRotationAnimationFactory9090sinit THEN RETURN END;
    AllBinaryAndroidImageRotationAnimationFactory9090sinit := TRUE;
    BaseImageAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryAndroidImageRotationAnimationFactory9090clinit;
PROCEDURE AllBinaryAndroidImageRotationAnimationFactory9090initFields*(this: AllBinaryAndroidImageRotationAnimationFactory);
BEGIN
END AllBinaryAndroidImageRotationAnimationFactory9090initFields;
PROCEDURE AllBinaryAndroidImageRotationAnimationFactory9090s90createFactory9049090pOIIO*(l90image: Object; l90width: INTEGER; l90height: INTEGER; l90animationBehaviorFactory: Object): Object;
BEGIN
    AllBinaryAndroidImageRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AllBinaryAndroidImageRotationAnimationFactory9090new9069090hOIIIOZ(l90image, l90width, l90height, jr90i16((jr90idiv(jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h()), jm90getGameControlFidelity9009090h9090cGameConfigurationCentral(GameConfigurationCentral9090s90getInstance9009090h())))), l90animationBehaviorFactory, FALSE);
    RETURN NIL;
END AllBinaryAndroidImageRotationAnimationFactory9090s90createFactory9049090pOIIO;
PROCEDURE AllBinaryAndroidImageRotationAnimationFactory9090s90createFactoryA9059090pOIIIO*(l90image: Object; l90width: INTEGER; l90height: INTEGER; l90angleIncrement: INTEGER; l90animationBehaviorFactory: Object): Object;
BEGIN
    AllBinaryAndroidImageRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AllBinaryAndroidImageRotationAnimationFactory9090new9069090hOIIIOZ(l90image, l90width, l90height, l90angleIncrement, l90animationBehaviorFactory, FALSE);
    RETURN NIL;
END AllBinaryAndroidImageRotationAnimationFactory9090s90createFactoryA9059090pOIIIO;
PROCEDURE AllBinaryAndroidImageRotationAnimationFactory9090s90createFactoryU9029090pOO*(l90image: Object; l90animationBehaviorFactory: Object): Object;
  VAR
    l90androidImageRotationAnimationFactory: Object;
BEGIN
    AllBinaryAndroidImageRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90androidImageRotationAnimationFactory := AllBinaryAndroidImageRotationAnimationFactory9090new9069090hOIIIOZ(l90image, jm90getWidth9009090h9090cImage(l90image), jm90getHeight9009090h9090cImage(l90image), jr90i16((jr90idiv(jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h()), jm90getGameControlFidelity9009090h9090cGameConfigurationCentral(GameConfigurationCentral9090s90getInstance9009090h())))), l90animationBehaviorFactory, FALSE);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90init9029090hII9090cAllBinaryAndroidImageRotationAnimationFactory(l90androidImageRotationAnimationFactory, (-(jr90ishr(jm90getWidth9009090h9090cImage(l90image), 2))), (-(jr90ishr(jm90getHeight9009090h9090cImage(l90image), 2))));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90androidImageRotationAnimationFactory;
    RETURN NIL;
END AllBinaryAndroidImageRotationAnimationFactory9090s90createFactoryU9029090pOO;
PROCEDURE AllBinaryAndroidImageRotationAnimationFactory9090s90createFactoryDXYU9049090pOIIO*(l90image: Object; l90dx: INTEGER; l90dy: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR
    l90androidImageRotationAnimationFactory: Object;
BEGIN
    AllBinaryAndroidImageRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90androidImageRotationAnimationFactory := AllBinaryAndroidImageRotationAnimationFactory9090new9069090hOIIIOZ(l90image, jm90getWidth9009090h9090cImage(l90image), jm90getHeight9009090h9090cImage(l90image), jr90i16((jr90idiv(jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h()), jm90getGameControlFidelity9009090h9090cGameConfigurationCentral(GameConfigurationCentral9090s90getInstance9009090h())))), l90animationBehaviorFactory, FALSE);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90init9029090hII9090cAllBinaryAndroidImageRotationAnimationFactory(l90androidImageRotationAnimationFactory, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90androidImageRotationAnimationFactory;
    RETURN NIL;
END AllBinaryAndroidImageRotationAnimationFactory9090s90createFactoryDXYU9049090pOIIO;
PROCEDURE AllBinaryAndroidImageRotationAnimationFactory9090s90createFactoryADXY9089090pOIIIIIOZ*(l90image: Object; l90width: INTEGER; l90height: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90angleIncrement: INTEGER; l90animationBehaviorFactory: Object; l90resizeCanvasForRotation: BOOLEAN): Object;
  VAR
    l90androidImageRotationAnimationFactory: Object;
BEGIN
    AllBinaryAndroidImageRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90androidImageRotationAnimationFactory := AllBinaryAndroidImageRotationAnimationFactory9090new9069090hOIIIOZ(l90image, l90width, l90height, l90angleIncrement, l90animationBehaviorFactory, l90resizeCanvasForRotation);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90init9029090hII9090cAllBinaryAndroidImageRotationAnimationFactory(l90androidImageRotationAnimationFactory, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90androidImageRotationAnimationFactory;
    RETURN NIL;
END AllBinaryAndroidImageRotationAnimationFactory9090s90createFactoryADXY9089090pOIIIIIOZ;
PROCEDURE (VAR this: AllBinaryAndroidImageRotationAnimationFactoryDesc) m90init9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
BEGIN
        jr90setget(jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), l90dx);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), l90dy);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90originalDx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), l90dx);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90originalDy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), l90dy);
        IF jr90exc # NIL THEN RETURN END;
END m90init9029090pII90rV;
PROCEDURE AllBinaryAndroidImageRotationAnimationFactory9090init9069090pOIIIOZ*(this: AllBinaryAndroidImageRotationAnimationFactory; l90image: Object; l90width: INTEGER; l90height: INTEGER; l90angleIncrement: INTEGER; l90animationBehaviorFactory: Object; l90resizeCanvasForRotation: BOOLEAN);
BEGIN
        BaseImageAnimationFactory9090init9079090hOAIIIIIO(this, l90image, PrimitiveIntUtil9090s90getArrayInstance9009090h(), l90width, l90height, 0, 0, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryAndroidImageRotationAnimationFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90angleIncrement := l90angleIncrement;
        this.f90resizeCanvasForRotation := l90resizeCanvasForRotation;
END AllBinaryAndroidImageRotationAnimationFactory9090init9069090pOIIIOZ;
PROCEDURE AllBinaryAndroidImageRotationAnimationFactory9090new9069090pOIIIOZ*(l90image: Object; l90width: INTEGER; l90height: INTEGER; l90angleIncrement: INTEGER; l90animationBehaviorFactory: Object; l90resizeCanvasForRotation: BOOLEAN): Object;
  VAR this: AllBinaryAndroidImageRotationAnimationFactory;
BEGIN
    AllBinaryAndroidImageRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryAndroidImageRotationAnimationFactory9090init9069090pOIIIOZ(this, l90image, l90width, l90height, l90angleIncrement, l90animationBehaviorFactory, l90resizeCanvasForRotation);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryAndroidImageRotationAnimationFactory9090new9069090pOIIIOZ;
PROCEDURE (VAR this: AllBinaryAndroidImageRotationAnimationFactoryDesc) m90getCanvasImage9009090p90rO*(): Object;
  VAR
    l90features: Object;
BEGIN
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (this.f90resizeCanvasForRotation & (~jm90isDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h())))) THEN
            RETURN jm90createImageScale9039090hOFZ9090cImageCopyUtil(ImageCopyUtil9090s90getInstance9009090h(), AllBinaryAndroidImageRotationAnimationFactory9090u90getImage9009090h(this.jself), 1.44E0, FALSE);
        ELSE
            RETURN AllBinaryAndroidImageRotationAnimationFactory9090u90getImage9009090h(this.jself);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getCanvasImage9009090p90rO;
PROCEDURE (VAR this: AllBinaryAndroidImageRotationAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
  VAR
    l90canvasImage: Object;
    l90scaledImage: Object;
    l90copyOfScaledImage: Object;
BEGIN
        l90canvasImage := AllBinaryAndroidImageRotationAnimationFactory9090u90getCanvasImage9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scaledImage := jm90createImage9059090hOIIII9090cAnimationFactoryImageScaleUtil(this.f90animationFactoryImageScaleUtil, l90canvasImage, jgetf90width9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90height9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90scaleWidth9090cScaleProperties(this.f90scaleProperties), jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90copyOfScaledImage := jm90createImage9019090hO9090cImageCopyUtil(ImageCopyUtil9090s90getInstance9009090h(), l90scaledImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) # 0) OR (jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) # 0)) THEN
            jm90processAdjust9019090hO9090cAnimationFactoryImageScaleUtil(this.f90animationFactoryImageScaleUtil, this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN AllBinaryAdjustedAndroidImageRotationAnimation9090new9079090hOOOIIIO(l90scaledImage, l90copyOfScaledImage, AngleInfo9090s90getInstance9019090hI(this.f90angleIncrement), jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h()), jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(AllBinaryAndroidImageRotationAnimationFactory9090uget90animationBehaviorFactory(this.jself)));
        ELSE
            RETURN AllBinaryFlickerAndroidImageRotationAnimation9090new9059090hOOOIU(l90scaledImage, l90copyOfScaledImage, AngleInfo9090s90getInstance9019090hI(this.f90angleIncrement), jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h()), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9019090pI90rO;

