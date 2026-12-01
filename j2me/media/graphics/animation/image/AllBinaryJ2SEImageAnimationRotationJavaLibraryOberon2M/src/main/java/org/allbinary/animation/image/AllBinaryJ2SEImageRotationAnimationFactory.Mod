(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory*)
TYPE
  AllBinaryJ2SEImageRotationAnimationFactory* = POINTER TO AllBinaryJ2SEImageRotationAnimationFactoryDesc;
  AllBinaryJ2SEImageRotationAnimationFactoryDesc* = RECORD (BaseImageAnimationFactoryDesc)
    f90angleIncrementP*: INTEGER;
    f90resizeCanvasForRotation*: BOOLEAN;
  END;
VAR
  AllBinaryJ2SEImageRotationAnimationFactory9090sinit: BOOLEAN;
PROCEDURE AllBinaryJ2SEImageRotationAnimationFactory9090clinit*();
BEGIN
    IF AllBinaryJ2SEImageRotationAnimationFactory9090sinit THEN RETURN END;
    AllBinaryJ2SEImageRotationAnimationFactory9090sinit := TRUE;
    BaseImageAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryJ2SEImageRotationAnimationFactory9090clinit;
PROCEDURE AllBinaryJ2SEImageRotationAnimationFactory9090initFields*(this: AllBinaryJ2SEImageRotationAnimationFactory);
BEGIN
END AllBinaryJ2SEImageRotationAnimationFactory9090initFields;
PROCEDURE AllBinaryJ2SEImageRotationAnimationFactory9090s90createDXY9089090pOIIIIIOZ*(l90image: Object; l90width: INTEGER; l90height: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90angleIncrement: INTEGER; l90animationBehaviorFactory: Object; l90resizeCanvasForRotation: BOOLEAN): Object;
  VAR
    l90imageRotationAnimationFactory: Object;
BEGIN
    AllBinaryJ2SEImageRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90imageRotationAnimationFactory := AllBinaryJ2SEImageRotationAnimationFactory9090new9069090hOIIIOZ(l90image, l90width, l90height, l90angleIncrement, l90animationBehaviorFactory, l90resizeCanvasForRotation);
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90setget(jgetf90dx9090cAnimationFactoryInitializationVisitor(jgetf90animationFactoryInitializationVisitor9090cAllBinaryJ2SEImageRotationAnimationFactory(l90imageRotationAnimationFactory)), l90dx);
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90setget(jgetf90dy9090cAnimationFactoryInitializationVisitor(jgetf90animationFactoryInitializationVisitor9090cAllBinaryJ2SEImageRotationAnimationFactory(l90imageRotationAnimationFactory)), l90dy);
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90setget(jgetf90originalDx9090cAnimationFactoryInitializationVisitor(jgetf90animationFactoryInitializationVisitor9090cAllBinaryJ2SEImageRotationAnimationFactory(l90imageRotationAnimationFactory)), l90dx);
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90setget(jgetf90originalDy9090cAnimationFactoryInitializationVisitor(jgetf90animationFactoryInitializationVisitor9090cAllBinaryJ2SEImageRotationAnimationFactory(l90imageRotationAnimationFactory)), l90dy);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90imageRotationAnimationFactory;
    RETURN NIL;
END AllBinaryJ2SEImageRotationAnimationFactory9090s90createDXY9089090pOIIIIIOZ;
PROCEDURE AllBinaryJ2SEImageRotationAnimationFactory9090init9069090pOIIIOZ*(this: AllBinaryJ2SEImageRotationAnimationFactory; l90image: Object; l90width: INTEGER; l90height: INTEGER; l90angleIncrement: INTEGER; l90animationBehaviorFactory: Object; l90resizeCanvasForRotation: BOOLEAN);
BEGIN
        BaseImageAnimationFactory9090init9079090hOAIIIIIO(this, l90image, PrimitiveIntUtil9090s90getArrayInstance9009090h(), l90width, l90height, 0, 0, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryJ2SEImageRotationAnimationFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90angleIncrementP := l90angleIncrement;
        this.f90resizeCanvasForRotation := l90resizeCanvasForRotation;
END AllBinaryJ2SEImageRotationAnimationFactory9090init9069090pOIIIOZ;
PROCEDURE AllBinaryJ2SEImageRotationAnimationFactory9090new9069090pOIIIOZ*(l90image: Object; l90width: INTEGER; l90height: INTEGER; l90angleIncrement: INTEGER; l90animationBehaviorFactory: Object; l90resizeCanvasForRotation: BOOLEAN): Object;
  VAR this: AllBinaryJ2SEImageRotationAnimationFactory;
BEGIN
    AllBinaryJ2SEImageRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryJ2SEImageRotationAnimationFactory9090init9069090pOIIIOZ(this, l90image, l90width, l90height, l90angleIncrement, l90animationBehaviorFactory, l90resizeCanvasForRotation);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryJ2SEImageRotationAnimationFactory9090new9069090pOIIIOZ;
PROCEDURE (VAR this: AllBinaryJ2SEImageRotationAnimationFactoryDesc) m90getCanvasImage9009090p90rO*(): Object;
  VAR
    l90features: Object;
BEGIN
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (this.f90resizeCanvasForRotation & (~jm90isDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h())))) THEN
            RETURN jm90createImageScale9039090hOFZ9090cImageCopyUtil(ImageCopyUtil9090s90getInstance9009090h(), AllBinaryJ2SEImageRotationAnimationFactory9090u90getImage9009090h(this.jself), 1.44E0, FALSE);
        ELSE
            RETURN AllBinaryJ2SEImageRotationAnimationFactory9090u90getImage9009090h(this.jself);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getCanvasImage9009090p90rO;
PROCEDURE (VAR this: AllBinaryJ2SEImageRotationAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
  VAR
    l90imageCopyUtil: Object;
    l90canvasImage: Object;
    l90scaledImage: Object;
    l90openGLUtil: Object;
    l90copyOfScaledImage: Object;
BEGIN
        l90imageCopyUtil := ImageCopyUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90canvasImage := AllBinaryJ2SEImageRotationAnimationFactory9090u90getCanvasImage9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scaledImage := jm90createImage9059090hOIIII9090cAnimationFactoryImageScaleUtil(this.f90animationFactoryImageScaleUtil, l90canvasImage, jgetf90width9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90height9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90scaleWidth9090cScaleProperties(this.f90scaleProperties), jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90openGLUtil := OpenGLUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scaledImage := jm90addImage9019090hO9090cOpenGLUtil(l90openGLUtil, l90scaledImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90copyOfScaledImage := jm90createImageForRotation9019090hO9090cImageCopyUtil(l90imageCopyUtil, l90scaledImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) # 0) OR (jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) # 0)) THEN
            jm90processAdjust9019090hO9090cAnimationFactoryImageScaleUtil(this.f90animationFactoryImageScaleUtil, this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN AllBinaryAdjustedJ2SEImageRotationAnimation9090new9079090hOOOIIIU(l90scaledImage, l90copyOfScaledImage, AngleInfo9090s90getInstance9019090hI(this.f90angleIncrementP), jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h()), jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        ELSE
            RETURN AllBinaryJ2SEImageRotationAnimation9090new9059090hOOOIU(l90scaledImage, l90copyOfScaledImage, AngleInfo9090s90getInstance9019090hI(this.f90angleIncrementP), jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h()), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9019090pI90rO;
PROCEDURE (VAR this: AllBinaryJ2SEImageRotationAnimationFactoryDesc) m90getAngleIncrement9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90angleIncrementP;
    RETURN 0;
END m90getAngleIncrement9009090p90rI;

