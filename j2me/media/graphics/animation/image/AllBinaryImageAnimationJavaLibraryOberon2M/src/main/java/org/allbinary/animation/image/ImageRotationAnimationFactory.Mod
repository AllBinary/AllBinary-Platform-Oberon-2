(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory*)
TYPE
  ImageRotationAnimationFactory* = POINTER TO ImageRotationAnimationFactoryDesc;
  ImageRotationAnimationFactoryDesc* = RECORD (BaseImageAnimationFactoryDesc)
    f90angleIncrement*: INTEGER;
  END;
VAR
  ImageRotationAnimationFactory9090sinit: BOOLEAN;
PROCEDURE ImageRotationAnimationFactory9090clinit*();
BEGIN
    IF ImageRotationAnimationFactory9090sinit THEN RETURN END;
    ImageRotationAnimationFactory9090sinit := TRUE;
    BaseImageAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageRotationAnimationFactory9090clinit;
PROCEDURE ImageRotationAnimationFactory9090initFields*(this: ImageRotationAnimationFactory);
BEGIN
END ImageRotationAnimationFactory9090initFields;
PROCEDURE ImageRotationAnimationFactory9090init9079090pOIIIIIO*(this: ImageRotationAnimationFactory; l90image: Object; l90width: INTEGER; l90height: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90angleIncrement: INTEGER; l90animationBehaviorFactory: Object);
BEGIN
        BaseImageAnimationFactory9090init9079090hOAIIIIIO(this, l90image, PrimitiveIntUtil9090s90getArrayInstance9009090h(), l90width, l90height, 0, 0, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN END;
        ImageRotationAnimationFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90angleIncrement := l90angleIncrement;
        jr90setget(jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), l90dx);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), l90dy);
        IF jr90exc # NIL THEN RETURN END;
END ImageRotationAnimationFactory9090init9079090pOIIIIIO;
PROCEDURE ImageRotationAnimationFactory9090new9079090pOIIIIIO*(l90image: Object; l90width: INTEGER; l90height: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90angleIncrement: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR this: ImageRotationAnimationFactory;
BEGIN
    ImageRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageRotationAnimationFactory9090init9079090pOIIIIIO(this, l90image, l90width, l90height, l90dx, l90dy, l90angleIncrement, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageRotationAnimationFactory9090new9079090pOIIIIIO;
PROCEDURE (VAR this: ImageRotationAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
BEGIN
        IF ((jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) # 0) OR (jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) # 0)) THEN
            jm90processAdjust9019090hO9090cAnimationFactoryImageScaleUtil(this.f90animationFactoryImageScaleUtil, this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN AdjustedImageBaseRotationAnimation9090new9069090hOOIIIU(ImageRotationAnimationFactory9090u90getImage9009090h(this.jself), AngleInfo9090s90getInstance9019090hI(this.f90angleIncrement), jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h()), jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        ELSE
            RETURN ImageBaseRotationAnimation9090new9049090hOOIU(ImageRotationAnimationFactory9090u90getImage9009090h(this.jself), AngleInfo9090s90getInstance9019090hI(this.f90angleIncrement), jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h()), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9019090pI90rO;
PROCEDURE (VAR this: ImageRotationAnimationFactoryDesc) m90getAngleIncrementP9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90angleIncrement;
    RETURN 0;
END m90getAngleIncrementP9009090p90rI;

