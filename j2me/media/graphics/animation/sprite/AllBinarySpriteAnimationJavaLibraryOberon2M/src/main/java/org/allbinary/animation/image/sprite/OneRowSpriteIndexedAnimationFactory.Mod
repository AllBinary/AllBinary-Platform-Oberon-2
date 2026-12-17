(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image.sprite*)

(*jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory*)
TYPE
  OneRowSpriteIndexedAnimationFactory* = POINTER TO OneRowSpriteIndexedAnimationFactoryDesc;
  OneRowSpriteIndexedAnimationFactoryDesc* = RECORD (BaseImageAnimationFactoryDesc)
    f90animationFactorySpriteScaleUtil*: Object;
  END;
VAR
  OneRowSpriteIndexedAnimationFactory9090sinit: BOOLEAN;
PROCEDURE OneRowSpriteIndexedAnimationFactory9090clinit*();
BEGIN
    IF OneRowSpriteIndexedAnimationFactory9090sinit THEN RETURN END;
    OneRowSpriteIndexedAnimationFactory9090sinit := TRUE;
    BaseImageAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OneRowSpriteIndexedAnimationFactory9090clinit;
PROCEDURE OneRowSpriteIndexedAnimationFactory9090initFields*(this: OneRowSpriteIndexedAnimationFactory);
BEGIN
    this.f90animationFactorySpriteScaleUtil := AnimationFactorySpriteScaleUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OneRowSpriteIndexedAnimationFactory9090initFields;
(*jparams OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO Image,_,AnimationBehaviorFactory*)
PROCEDURE OneRowSpriteIndexedAnimationFactory9090s90createFactoryDX9039090pOIO*(l90image: Object; l90dx: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR
    l90oneRowSpriteIndexedAnimationFactory: Object;
BEGIN
    OneRowSpriteIndexedAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90oneRowSpriteIndexedAnimationFactory := OneRowSpriteIndexedAnimationFactory9090new9079090hOAIIIIIO(l90image, PrimitiveIntUtil9090s90getArrayInstance9009090h(), jm90getHeight9009090h9090cImage(l90image), jm90getHeight9009090h9090cImage(l90image), 0, 0, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90initW9019090hI9090cOneRowSpriteIndexedAnimationFactory(l90oneRowSpriteIndexedAnimationFactory, l90dx);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90oneRowSpriteIndexedAnimationFactory;
    RETURN NIL;
END OneRowSpriteIndexedAnimationFactory9090s90createFactoryDX9039090pOIO;
(*jparams OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO Image,_,_,AnimationBehaviorFactory*)
PROCEDURE OneRowSpriteIndexedAnimationFactory9090s90createFactoryDXY9049090pOIIO*(l90image: Object; l90dx: INTEGER; l90dy: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR
    l90oneRowSpriteIndexedAnimationFactory: Object;
BEGIN
    OneRowSpriteIndexedAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90oneRowSpriteIndexedAnimationFactory := OneRowSpriteIndexedAnimationFactory9090new9079090hOAIIIIIO(l90image, PrimitiveIntUtil9090s90getArrayInstance9009090h(), jm90getHeight9009090h9090cImage(l90image), jm90getHeight9009090h9090cImage(l90image), 0, 0, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90init9029090hII9090cOneRowSpriteIndexedAnimationFactory(l90oneRowSpriteIndexedAnimationFactory, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90oneRowSpriteIndexedAnimationFactory;
    RETURN NIL;
END OneRowSpriteIndexedAnimationFactory9090s90createFactoryDXY9049090pOIIO;
(*jparams OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO Image,_,_,AnimationBehaviorFactory*)
PROCEDURE OneRowSpriteIndexedAnimationFactory9090s90createFactoryWH9049090pOIIO*(l90image: Object; l90width: INTEGER; l90height: INTEGER; l90animationBehaviorFactory: Object): Object;
BEGIN
    OneRowSpriteIndexedAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OneRowSpriteIndexedAnimationFactory9090new9079090hOAIIIIIO(l90image, PrimitiveIntUtil9090s90getArrayInstance9009090h(), l90width, l90height, 0, 0, l90animationBehaviorFactory);
    RETURN NIL;
END OneRowSpriteIndexedAnimationFactory9090s90createFactoryWH9049090pOIIO;
(*jparams OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO Image,AnimationBehaviorFactory*)
PROCEDURE OneRowSpriteIndexedAnimationFactory9090s90createFactory9029090pOO*(l90image: Object; l90animationBehaviorFactory: Object): Object;
BEGIN
    OneRowSpriteIndexedAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OneRowSpriteIndexedAnimationFactory9090new9079090hOAIIIIIO(l90image, PrimitiveIntUtil9090s90getArrayInstance9009090h(), jm90getHeight9009090h9090cImage(l90image), jm90getHeight9009090h9090cImage(l90image), 0, 0, l90animationBehaviorFactory);
    RETURN NIL;
END OneRowSpriteIndexedAnimationFactory9090s90createFactory9029090pOO;
PROCEDURE OneRowSpriteIndexedAnimationFactory9090init9079090pOAIIIIIO*(this: OneRowSpriteIndexedAnimationFactory; l90image: Object; l90sequenceArray: JIntArray; l90width: INTEGER; l90height: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90animationBehaviorFactory: Object);
BEGIN
        BaseImageAnimationFactory9090init9079090hOAIIIIIO(this, l90image, l90sequenceArray, l90width, l90height, l90dx, l90dy, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN END;
        OneRowSpriteIndexedAnimationFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END OneRowSpriteIndexedAnimationFactory9090init9079090pOAIIIIIO;
PROCEDURE OneRowSpriteIndexedAnimationFactory9090new9079090pOAIIIIIO*(l90image: Object; l90sequenceArray: JIntArray; l90width: INTEGER; l90height: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR this: OneRowSpriteIndexedAnimationFactory;
BEGIN
    OneRowSpriteIndexedAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OneRowSpriteIndexedAnimationFactory9090init9079090pOAIIIIIO(this, l90image, l90sequenceArray, l90width, l90height, l90dx, l90dy, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OneRowSpriteIndexedAnimationFactory9090new9079090pOAIIIIIO;
PROCEDURE (VAR this: OneRowSpriteIndexedAnimationFactoryDesc) m90init9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
BEGIN
        jr90setget(jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), l90dx);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), l90dy);
        IF jr90exc # NIL THEN RETURN END;
END m90init9029090pII90rV;
PROCEDURE (VAR this: OneRowSpriteIndexedAnimationFactoryDesc) m90initW9019090pI90rV*(l90dx: INTEGER);
BEGIN
        OneRowSpriteIndexedAnimationFactory9090u90init9029090hII(this.jself, l90dx, 0);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), (jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) + (-(jr90ishr(jgetf90width9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), 2)))));
        IF jr90exc # NIL THEN RETURN END;
END m90initW9019090pI90rV;
PROCEDURE (VAR this: OneRowSpriteIndexedAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
  VAR
    l90sprite: Object;
BEGIN
        l90sprite := jm90createImage9059090hOIIII9090cAnimationFactorySpriteScaleUtil(this.f90animationFactorySpriteScaleUtil, OneRowSpriteIndexedAnimationFactory9090u90getImage9009090h(this.jself), jgetf90width9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90height9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90scaleWidth9090cScaleProperties(this.f90scaleProperties), jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) # 0) OR (jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) # 0)) THEN
            RETURN AdjustedSpriteIndexedAnimation9090new9069090hOOAOIIO(l90sprite, OneRowSpriteIndexedAnimationFactory9090u90getImage9009090h(this.jself), jgetf90ZERO90ARRAY9090cBasicColorUtil(BasicColorUtil9090s90getInstance9009090h()), jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        ELSE
            RETURN SpriteIndexedAnimation9090new9049090hOOAOO(l90sprite, OneRowSpriteIndexedAnimationFactory9090u90getImage9009090h(this.jself), jgetf90ZERO90ARRAY9090cBasicColorUtil(BasicColorUtil9090s90getInstance9009090h()), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9019090pI90rO;

