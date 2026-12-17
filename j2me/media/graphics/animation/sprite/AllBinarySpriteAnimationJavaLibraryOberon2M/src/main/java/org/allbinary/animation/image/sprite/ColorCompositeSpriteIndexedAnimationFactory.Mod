(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image.sprite*)

(*jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface*)
TYPE
  ColorCompositeSpriteIndexedAnimationFactory* = POINTER TO ColorCompositeSpriteIndexedAnimationFactoryDesc;
  ColorCompositeSpriteIndexedAnimationFactoryDesc* = RECORD (BaseImageAnimationFactoryDesc)
    f90animationFactorySpriteScaleUtil*: Object;
    f90basicColorArray*: JObjArray;
  END;
VAR
  ColorCompositeSpriteIndexedAnimationFactory9090sinit: BOOLEAN;
PROCEDURE ColorCompositeSpriteIndexedAnimationFactory9090clinit*();
BEGIN
    IF ColorCompositeSpriteIndexedAnimationFactory9090sinit THEN RETURN END;
    ColorCompositeSpriteIndexedAnimationFactory9090sinit := TRUE;
    BaseImageAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ColorCompositeSpriteIndexedAnimationFactory9090clinit;
PROCEDURE ColorCompositeSpriteIndexedAnimationFactory9090initFields*(this: ColorCompositeSpriteIndexedAnimationFactory);
BEGIN
    this.f90animationFactorySpriteScaleUtil := AnimationFactorySpriteScaleUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ColorCompositeSpriteIndexedAnimationFactory9090initFields;
PROCEDURE ColorCompositeSpriteIndexedAnimationFactory9090init9059090pOAOIIO*(this: ColorCompositeSpriteIndexedAnimationFactory; l90image: Object; l90basicColorArray: JObjArray; l90width: INTEGER; l90height: INTEGER; l90animationBehaviorFactory: Object);
BEGIN
        BaseImageAnimationFactory9090init9079090hOAIIIIIO(this, l90image, PrimitiveIntUtil9090s90getArrayInstance9009090h(), l90width, l90height, 0, 0, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN END;
        ColorCompositeSpriteIndexedAnimationFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90basicColorArray := l90basicColorArray;
END ColorCompositeSpriteIndexedAnimationFactory9090init9059090pOAOIIO;
PROCEDURE ColorCompositeSpriteIndexedAnimationFactory9090new9059090pOAOIIO*(l90image: Object; l90basicColorArray: JObjArray; l90width: INTEGER; l90height: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR this: ColorCompositeSpriteIndexedAnimationFactory;
BEGIN
    ColorCompositeSpriteIndexedAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorCompositeSpriteIndexedAnimationFactory9090init9059090pOAOIIO(this, l90image, l90basicColorArray, l90width, l90height, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorCompositeSpriteIndexedAnimationFactory9090new9059090pOAOIIO;
PROCEDURE (VAR this: ColorCompositeSpriteIndexedAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
  VAR
    l90sprite: Object;
BEGIN
        l90sprite := jm90createImage9059090hOIIII9090cAnimationFactorySpriteScaleUtil(this.f90animationFactorySpriteScaleUtil, ColorCompositeSpriteIndexedAnimationFactory9090u90getImage9009090h(this.jself), jgetf90width9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90height9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90scaleWidth9090cScaleProperties(this.f90scaleProperties), jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SpriteIndexedAnimation9090new9049090hOOAOO(l90sprite, ColorCompositeSpriteIndexedAnimationFactory9090u90getImage9009090h(this.jself), this.f90basicColorArray, jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
    RETURN NIL;
END m90getInstance9019090pI90rO;
(*jparams ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO_rO Animation*)
PROCEDURE (VAR this: ColorCompositeSpriteIndexedAnimationFactoryDesc) m90getInstanceAnimation9019090pO90rO*(l90animationInterface: Object): Object;
BEGIN
        RETURN ColorCompositeSpriteIndexedAnimationFactory9090u90getInstance9019090hI(this.jself, 0);
    RETURN NIL;
END m90getInstanceAnimation9019090pO90rO;

