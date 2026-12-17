(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass BottomToTopImageAnimationFactory extends BaseImageAnimationFactory*)
TYPE
  BottomToTopImageAnimationFactory* = POINTER TO BottomToTopImageAnimationFactoryDesc;
  BottomToTopImageAnimationFactoryDesc* = RECORD (BaseImageAnimationFactoryDesc)
  END;
VAR
  BottomToTopImageAnimationFactory9090sinit: BOOLEAN;
PROCEDURE BottomToTopImageAnimationFactory9090clinit*();
BEGIN
    IF BottomToTopImageAnimationFactory9090sinit THEN RETURN END;
    BottomToTopImageAnimationFactory9090sinit := TRUE;
    BaseImageAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BottomToTopImageAnimationFactory9090clinit;
PROCEDURE BottomToTopImageAnimationFactory9090initFields*(this: BottomToTopImageAnimationFactory);
BEGIN
END BottomToTopImageAnimationFactory9090initFields;
PROCEDURE BottomToTopImageAnimationFactory9090init9029090pOO*(this: BottomToTopImageAnimationFactory; l90image: Object; l90animationBehaviorFactory: Object);
BEGIN
        BaseImageAnimationFactory9090init9079090hOAIIIIIO(this, l90image, PrimitiveIntUtil9090s90getArrayInstance9009090h(), jm90getWidth9009090h9090cImage(l90image), jm90getHeight9009090h9090cImage(l90image), 0, 0, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN END;
        BottomToTopImageAnimationFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END BottomToTopImageAnimationFactory9090init9029090pOO;
PROCEDURE BottomToTopImageAnimationFactory9090new9029090pOO*(l90image: Object; l90animationBehaviorFactory: Object): Object;
  VAR this: BottomToTopImageAnimationFactory;
BEGIN
    BottomToTopImageAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BottomToTopImageAnimationFactory9090init9029090pOO(this, l90image, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BottomToTopImageAnimationFactory9090new9029090pOO;
PROCEDURE (VAR this: BottomToTopImageAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
  VAR
    l90scaledImage: Object;
BEGIN
        l90scaledImage := jm90createImage9059090hOIIII9090cAnimationFactoryImageScaleUtil(this.f90animationFactoryImageScaleUtil, BottomToTopImageAnimationFactory9090u90getImage9009090h(this.jself), jgetf90width9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90height9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90scaleWidth9090cScaleProperties(this.f90scaleProperties), jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BottomToTopImageAnimation9090new9029090hOO(l90scaledImage, jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
    RETURN NIL;
END m90getInstance9019090pI90rO;

