(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass RightToLeftImageAnimationFactory extends BaseImageAnimationFactory*)
TYPE
  RightToLeftImageAnimationFactory* = POINTER TO RightToLeftImageAnimationFactoryDesc;
  RightToLeftImageAnimationFactoryDesc* = RECORD (BaseImageAnimationFactoryDesc)
  END;
VAR
  RightToLeftImageAnimationFactory9090sinit: BOOLEAN;
PROCEDURE RightToLeftImageAnimationFactory9090clinit*();
BEGIN
    IF RightToLeftImageAnimationFactory9090sinit THEN RETURN END;
    RightToLeftImageAnimationFactory9090sinit := TRUE;
    BaseImageAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RightToLeftImageAnimationFactory9090clinit;
PROCEDURE RightToLeftImageAnimationFactory9090initFields*(this: RightToLeftImageAnimationFactory);
BEGIN
END RightToLeftImageAnimationFactory9090initFields;
PROCEDURE RightToLeftImageAnimationFactory9090init9049090pOIIO*(this: RightToLeftImageAnimationFactory; l90image: Object; l90dx: INTEGER; l90dy: INTEGER; l90animationBehaviorFactory: Object);
BEGIN
        BaseImageAnimationFactory9090init9079090hOAIIIIIO(this, l90image, PrimitiveIntUtil9090s90getArrayInstance9009090h(), jm90getWidth9009090h9090cImage(l90image), jm90getHeight9009090h9090cImage(l90image), l90dx, l90dy, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN END;
        RightToLeftImageAnimationFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END RightToLeftImageAnimationFactory9090init9049090pOIIO;
PROCEDURE RightToLeftImageAnimationFactory9090new9049090pOIIO*(l90image: Object; l90dx: INTEGER; l90dy: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR this: RightToLeftImageAnimationFactory;
BEGIN
    RightToLeftImageAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RightToLeftImageAnimationFactory9090init9049090pOIIO(this, l90image, l90dx, l90dy, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RightToLeftImageAnimationFactory9090new9049090pOIIO;
PROCEDURE (VAR this: RightToLeftImageAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
  VAR
    l90scaledImage: Object;
BEGIN
        l90scaledImage := jm90createImage9059090hOIIII9090cAnimationFactoryImageScaleUtil(this.f90animationFactoryImageScaleUtil, RightToLeftImageAnimationFactory9090u90getImage9009090h(this.jself), jgetf90width9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90height9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90scaleWidth9090cScaleProperties(this.f90scaleProperties), jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) # 0) OR (jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) # 0)) THEN
            jm90processAdjust9019090hO9090cAnimationFactoryImageScaleUtil(this.f90animationFactoryImageScaleUtil, this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN AdjustedRightToLeftImageAnimation9090new9049090hOIIU(l90scaledImage, jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        ELSE
            RETURN RightToLeftImageAnimation9090new9029090hOU(l90scaledImage, jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9019090pI90rO;

