(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory*)
TYPE
  TopToBottomImageAnimationFactory* = POINTER TO TopToBottomImageAnimationFactoryDesc;
  TopToBottomImageAnimationFactoryDesc* = RECORD (BaseImageAnimationFactoryDesc)
  END;
VAR
  TopToBottomImageAnimationFactory9090sinit: BOOLEAN;
PROCEDURE TopToBottomImageAnimationFactory9090clinit*();
BEGIN
    IF TopToBottomImageAnimationFactory9090sinit THEN RETURN END;
    TopToBottomImageAnimationFactory9090sinit := TRUE;
    BaseImageAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TopToBottomImageAnimationFactory9090clinit;
PROCEDURE TopToBottomImageAnimationFactory9090initFields*(this: TopToBottomImageAnimationFactory);
BEGIN
END TopToBottomImageAnimationFactory9090initFields;
PROCEDURE TopToBottomImageAnimationFactory9090init9039090pOAIO*(this: TopToBottomImageAnimationFactory; l90image: Object; l90sequenceArray: JIntArray; l90animationBehaviorFactory: Object);
BEGIN
        BaseImageAnimationFactory9090init9079090hOAIIIIIO(this, l90image, l90sequenceArray, jm90getWidth9009090h9090cImage(l90image), jm90getHeight9009090h9090cImage(l90image), 0, 0, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN END;
        TopToBottomImageAnimationFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TopToBottomImageAnimationFactory9090init9039090pOAIO;
PROCEDURE TopToBottomImageAnimationFactory9090new9039090pOAIO*(l90image: Object; l90sequenceArray: JIntArray; l90animationBehaviorFactory: Object): Object;
  VAR this: TopToBottomImageAnimationFactory;
BEGIN
    TopToBottomImageAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TopToBottomImageAnimationFactory9090init9039090pOAIO(this, l90image, l90sequenceArray, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TopToBottomImageAnimationFactory9090new9039090pOAIO;
PROCEDURE (VAR this: TopToBottomImageAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
  VAR
    l90scaledImage: Object;
BEGIN
        l90scaledImage := jm90createImage9059090hOIIII9090cAnimationFactoryImageScaleUtil(this.f90animationFactoryImageScaleUtil, TopToBottomImageAnimationFactory9090u90getImage9009090h(this.jself), jgetf90width9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90height9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90scaleWidth9090cScaleProperties(this.f90scaleProperties), jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TopToBottomImageAnimation9090new9039090hOAIU(l90scaledImage, TopToBottomImageAnimationFactory9090u90getSequenceArray9009090h(this.jself), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
    RETURN NIL;
END m90getInstance9019090pI90rO;

