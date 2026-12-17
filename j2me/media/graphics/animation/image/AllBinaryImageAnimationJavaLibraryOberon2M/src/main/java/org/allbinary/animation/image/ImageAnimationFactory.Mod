(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass ImageAnimationFactory extends BaseImageAnimationFactory*)
TYPE
  ImageAnimationFactory* = POINTER TO ImageAnimationFactoryDesc;
  ImageAnimationFactoryDesc* = RECORD (BaseImageAnimationFactoryDesc)
  END;
VAR
  ImageAnimationFactory9090sinit: BOOLEAN;
PROCEDURE ImageAnimationFactory9090clinit*();
BEGIN
    IF ImageAnimationFactory9090sinit THEN RETURN END;
    ImageAnimationFactory9090sinit := TRUE;
    BaseImageAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageAnimationFactory9090clinit;
PROCEDURE ImageAnimationFactory9090initFields*(this: ImageAnimationFactory);
BEGIN
END ImageAnimationFactory9090initFields;
(*jparams ImageAnimationFactory__s_createFactory_1__pO Image*)
PROCEDURE ImageAnimationFactory9090s90createFactory9019090pO*(l90image: Object): Object;
BEGIN
    ImageAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageAnimationFactory9090new9069090hOIIIIO(l90image, jm90getWidth9009090h9090cImage(l90image), jm90getHeight9009090h9090cImage(l90image), 0, 0, AnimationBehaviorFactory9090s90getInstance9009090h());
    RETURN NIL;
END ImageAnimationFactory9090s90createFactory9019090pO;
PROCEDURE ImageAnimationFactory9090init9069090pOIIIIO*(this: ImageAnimationFactory; l90image: Object; l90width: INTEGER; l90height: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90animationBehaviorFactory: Object);
BEGIN
        BaseImageAnimationFactory9090init9079090hOAIIIIIO(this, l90image, PrimitiveIntUtil9090s90getArrayInstance9009090h(), l90width, l90height, l90dx, l90dy, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN END;
        ImageAnimationFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ImageAnimationFactory9090init9069090pOIIIIO;
PROCEDURE ImageAnimationFactory9090new9069090pOIIIIO*(l90image: Object; l90width: INTEGER; l90height: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR this: ImageAnimationFactory;
BEGIN
    ImageAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageAnimationFactory9090init9069090pOIIIIO(this, l90image, l90width, l90height, l90dx, l90dy, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageAnimationFactory9090new9069090pOIIIIO;
PROCEDURE (VAR this: ImageAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
  VAR
    l90scaledImage: Object;
    l90openGLUtil: Object;
BEGIN
        l90scaledImage := jm90createImage9059090hOIIII9090cAnimationFactoryImageScaleUtil(this.f90animationFactoryImageScaleUtil, ImageAnimationFactory9090u90getImage9009090h(this.jself), jgetf90width9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90height9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90scaleWidth9090cScaleProperties(this.f90scaleProperties), jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90openGLUtil := OpenGLUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90scaledImage := jm90addImage9019090hO9090cOpenGLUtil(l90openGLUtil, l90scaledImage);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) # 0) OR (jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) # 0)) THEN
            jm90processAdjust9019090hO9090cAnimationFactoryImageScaleUtil(this.f90animationFactoryImageScaleUtil, this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN AdjustedImageAnimation9090new9049090hOIIO(l90scaledImage, jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        ELSE
            RETURN ImageAnimation9090new9029090hOO(l90scaledImage, jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9019090pI90rO;

