(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory*)
TYPE
  AllBinaryHTMLImageRotationAnimationFactory* = POINTER TO AllBinaryHTMLImageRotationAnimationFactoryDesc;
  AllBinaryHTMLImageRotationAnimationFactoryDesc* = RECORD (BaseImageAnimationFactoryDesc)
    f90angleIncrement*: INTEGER;
  END;
VAR
  AllBinaryHTMLImageRotationAnimationFactory9090sinit: BOOLEAN;
PROCEDURE AllBinaryHTMLImageRotationAnimationFactory9090clinit*();
BEGIN
    IF AllBinaryHTMLImageRotationAnimationFactory9090sinit THEN RETURN END;
    AllBinaryHTMLImageRotationAnimationFactory9090sinit := TRUE;
    BaseImageAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryHTMLImageRotationAnimationFactory9090clinit;
PROCEDURE AllBinaryHTMLImageRotationAnimationFactory9090initFields*(this: AllBinaryHTMLImageRotationAnimationFactory);
BEGIN
END AllBinaryHTMLImageRotationAnimationFactory9090initFields;
PROCEDURE AllBinaryHTMLImageRotationAnimationFactory9090s90createFactoryADXY9079090pOIIIIIO*(l90image: Object; l90width: INTEGER; l90height: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90angleIncrement: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR
    l90htmlImageRotationAnimationFactory: Object;
BEGIN
    AllBinaryHTMLImageRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90htmlImageRotationAnimationFactory := AllBinaryHTMLImageRotationAnimationFactory9090new9059090hOIIIO(l90image, l90width, l90height, l90angleIncrement, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90init9029090hII9090cAllBinaryHTMLImageRotationAnimationFactory(l90htmlImageRotationAnimationFactory, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90htmlImageRotationAnimationFactory;
    RETURN NIL;
END AllBinaryHTMLImageRotationAnimationFactory9090s90createFactoryADXY9079090pOIIIIIO;
PROCEDURE AllBinaryHTMLImageRotationAnimationFactory9090init9059090pOIIIO*(this: AllBinaryHTMLImageRotationAnimationFactory; l90image: Object; l90width: INTEGER; l90height: INTEGER; l90angleIncrement: INTEGER; l90animationBehaviorFactory: Object);
BEGIN
        BaseImageAnimationFactory9090init9079090hOAIIIIIO(this, l90image, PrimitiveIntUtil9090s90getArrayInstance9009090h(), l90width, l90height, 0, 0, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN END;
        AllBinaryHTMLImageRotationAnimationFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90angleIncrement := l90angleIncrement;
END AllBinaryHTMLImageRotationAnimationFactory9090init9059090pOIIIO;
PROCEDURE AllBinaryHTMLImageRotationAnimationFactory9090new9059090pOIIIO*(l90image: Object; l90width: INTEGER; l90height: INTEGER; l90angleIncrement: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR this: AllBinaryHTMLImageRotationAnimationFactory;
BEGIN
    AllBinaryHTMLImageRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryHTMLImageRotationAnimationFactory9090init9059090pOIIIO(this, l90image, l90width, l90height, l90angleIncrement, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryHTMLImageRotationAnimationFactory9090new9059090pOIIIO;
PROCEDURE (VAR this: AllBinaryHTMLImageRotationAnimationFactoryDesc) m90init9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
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
PROCEDURE (VAR this: AllBinaryHTMLImageRotationAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
  VAR
    l90scaledImage: Object;
    l90copyOfScaledImage: Object;
BEGIN
        l90scaledImage := jm90createImage9059090hOIIII9090cAnimationFactoryImageScaleUtil(this.f90animationFactoryImageScaleUtil, AllBinaryHTMLImageRotationAnimationFactory9090u90getImage9009090h(this.jself), jgetf90width9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90height9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90scaleWidth9090cScaleProperties(this.f90scaleProperties), jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90copyOfScaledImage := jm90createImage9019090hO9090cImageCopyUtil(ImageCopyUtil9090s90getInstance9009090h(), l90scaledImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) # 0) OR (jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) # 0)) THEN
            jm90processAdjust9019090hO9090cAnimationFactoryImageScaleUtil(this.f90animationFactoryImageScaleUtil, this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN AllBinaryAdjustedHTMLImageRotationAnimation9090new9079090hOOOIIIU(l90scaledImage, l90copyOfScaledImage, AngleInfo9090s90getInstance9019090hI(AllBinaryHTMLImageRotationAnimationFactory9090u90getAngleIncrement9009090h(this.jself)), jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h()), jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        ELSE
            RETURN AllBinaryHTMLImageRotationAnimation9090new9059090hOOOIU(l90scaledImage, l90copyOfScaledImage, AngleInfo9090s90getInstance9019090hI(this.f90angleIncrement), jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h()), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9019090pI90rO;
PROCEDURE (VAR this: AllBinaryHTMLImageRotationAnimationFactoryDesc) m90getAngleIncrement9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90angleIncrement;
    RETURN 0;
END m90getAngleIncrement9009090p90rI;

