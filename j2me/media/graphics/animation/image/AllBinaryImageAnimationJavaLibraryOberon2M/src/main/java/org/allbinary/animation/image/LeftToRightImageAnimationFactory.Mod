(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass LeftToRightImageAnimationFactory extends BaseImageAnimationFactory*)
TYPE
  LeftToRightImageAnimationFactory* = POINTER TO LeftToRightImageAnimationFactoryDesc;
  LeftToRightImageAnimationFactoryDesc* = RECORD (BaseImageAnimationFactoryDesc)
  END;
VAR
  LeftToRightImageAnimationFactory9090sinit: BOOLEAN;
PROCEDURE LeftToRightImageAnimationFactory9090clinit*();
BEGIN
    IF LeftToRightImageAnimationFactory9090sinit THEN RETURN END;
    LeftToRightImageAnimationFactory9090sinit := TRUE;
    BaseImageAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LeftToRightImageAnimationFactory9090clinit;
PROCEDURE LeftToRightImageAnimationFactory9090initFields*(this: LeftToRightImageAnimationFactory);
BEGIN
END LeftToRightImageAnimationFactory9090initFields;
PROCEDURE LeftToRightImageAnimationFactory9090init9059090pOAIIIO*(this: LeftToRightImageAnimationFactory; l90image: Object; l90sequenceArray: JIntArray; l90dx: INTEGER; l90dy: INTEGER; l90animationBehaviorFactory: Object);
BEGIN
        BaseImageAnimationFactory9090init9079090hOAIIIIIO(this, l90image, l90sequenceArray, jm90getWidth9009090h9090cImage(l90image), jm90getHeight9009090h9090cImage(l90image), l90dx, l90dy, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN END;
        LeftToRightImageAnimationFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END LeftToRightImageAnimationFactory9090init9059090pOAIIIO;
PROCEDURE LeftToRightImageAnimationFactory9090new9059090pOAIIIO*(l90image: Object; l90sequenceArray: JIntArray; l90dx: INTEGER; l90dy: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR this: LeftToRightImageAnimationFactory;
BEGIN
    LeftToRightImageAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LeftToRightImageAnimationFactory9090init9059090pOAIIIO(this, l90image, l90sequenceArray, l90dx, l90dy, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LeftToRightImageAnimationFactory9090new9059090pOAIIIO;
PROCEDURE (VAR this: LeftToRightImageAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
  VAR
    l90scaledImage: Object;
BEGIN
        l90scaledImage := jm90createImage9059090hOIIII9090cAnimationFactoryImageScaleUtil(this.f90animationFactoryImageScaleUtil, LeftToRightImageAnimationFactory9090u90getImage9009090h(this.jself), jgetf90width9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90height9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90scaleWidth9090cScaleProperties(this.f90scaleProperties), jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) # 0) OR (jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) # 0)) THEN
            jm90processAdjust9019090hO9090cAnimationFactoryImageScaleUtil(this.f90animationFactoryImageScaleUtil, this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN AdjustedLeftToRightImageAnimation9090new9059090hOAIIIO(l90scaledImage, LeftToRightImageAnimationFactory9090u90getSequenceArray9009090h(this.jself), jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        ELSE
            RETURN LeftToRightImageAnimation9090new9039090hOAIO(l90scaledImage, LeftToRightImageAnimationFactory9090u90getSequenceArray9009090h(this.jself), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9019090pI90rO;

