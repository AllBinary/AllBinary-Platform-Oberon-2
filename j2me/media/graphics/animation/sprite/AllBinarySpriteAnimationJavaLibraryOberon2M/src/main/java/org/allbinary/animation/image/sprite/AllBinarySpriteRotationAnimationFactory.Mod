(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image.sprite*)

(*jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface*)
TYPE
  AllBinarySpriteRotationAnimationFactory* = POINTER TO AllBinarySpriteRotationAnimationFactoryDesc;
  AllBinarySpriteRotationAnimationFactoryDesc* = RECORD (BaseImageAnimationFactoryDesc)
    f90animationFactorySpriteScaleUtil*: Object;
  END;
VAR
  AllBinarySpriteRotationAnimationFactory9090sinit: BOOLEAN;
PROCEDURE AllBinarySpriteRotationAnimationFactory9090clinit*();
BEGIN
    IF AllBinarySpriteRotationAnimationFactory9090sinit THEN RETURN END;
    AllBinarySpriteRotationAnimationFactory9090sinit := TRUE;
    BaseImageAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinarySpriteRotationAnimationFactory9090clinit;
PROCEDURE AllBinarySpriteRotationAnimationFactory9090initFields*(this: AllBinarySpriteRotationAnimationFactory);
BEGIN
    this.f90animationFactorySpriteScaleUtil := AnimationFactorySpriteScaleUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AllBinarySpriteRotationAnimationFactory9090initFields;
(*jparams AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO Image,_,_,AnimationBehaviorFactory*)
PROCEDURE AllBinarySpriteRotationAnimationFactory9090s90createWHDY9049090pOIIO*(l90image: Object; l90dx: INTEGER; l90dy: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR
    l90spriteRotationAnimationFactory: Object;
BEGIN
    AllBinarySpriteRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90spriteRotationAnimationFactory := AllBinarySpriteRotationAnimationFactory9090new9079090hOAIIIIIO(l90image, PrimitiveIntUtil9090s90getArrayInstance9009090h(), (jr90ishr(jm90getHeight9009090h9090cImage(l90image), 2)), (jr90ishr(jm90getHeight9009090h9090cImage(l90image), 2)), 0, 0, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90initWH9029090hII9090cAllBinarySpriteRotationAnimationFactory(l90spriteRotationAnimationFactory, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90spriteRotationAnimationFactory;
    RETURN NIL;
END AllBinarySpriteRotationAnimationFactory9090s90createWHDY9049090pOIIO;
(*jparams AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO Image,AnimationBehaviorFactory*)
PROCEDURE AllBinarySpriteRotationAnimationFactory9090s90createWH9029090pOO*(l90image: Object; l90animationBehaviorFactory: Object): Object;
BEGIN
    AllBinarySpriteRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AllBinarySpriteRotationAnimationFactory9090s90createWHDY9049090hOIIO(l90image, 0, 0, l90animationBehaviorFactory);
    RETURN NIL;
END AllBinarySpriteRotationAnimationFactory9090s90createWH9029090pOO;
(*jparams AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO Image,_,_,AnimationBehaviorFactory*)
PROCEDURE AllBinarySpriteRotationAnimationFactory9090s90createDXY9049090pOIIO*(l90image: Object; l90dx: INTEGER; l90dy: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR
    l90spriteRotationAnimationFactory: Object;
BEGIN
    AllBinarySpriteRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90spriteRotationAnimationFactory := AllBinarySpriteRotationAnimationFactory9090new9079090hOAIIIIIO(l90image, PrimitiveIntUtil9090s90getArrayInstance9009090h(), jm90getHeight9009090h9090cImage(l90image), jm90getHeight9009090h9090cImage(l90image), 0, 0, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90init9029090hII9090cAllBinarySpriteRotationAnimationFactory(l90spriteRotationAnimationFactory, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90spriteRotationAnimationFactory;
    RETURN NIL;
END AllBinarySpriteRotationAnimationFactory9090s90createDXY9049090pOIIO;
(*jparams AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO Image,_,_,AnimationBehaviorFactory*)
PROCEDURE AllBinarySpriteRotationAnimationFactory9090s90createDXYQ9049090pOIIO*(l90image: Object; l90dx: INTEGER; l90dy: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR
    l90spriteRotationAnimationFactory: Object;
BEGIN
    AllBinarySpriteRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90spriteRotationAnimationFactory := AllBinarySpriteRotationAnimationFactory9090new9079090hOAIIIIIO(l90image, PrimitiveIntUtil9090s90getArrayInstance9009090h(), (jr90ishr(jm90getHeight9009090h9090cImage(l90image), 2)), (jr90ishr(jm90getHeight9009090h9090cImage(l90image), 2)), 0, 0, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90init9029090hII9090cAllBinarySpriteRotationAnimationFactory(l90spriteRotationAnimationFactory, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90spriteRotationAnimationFactory;
    RETURN NIL;
END AllBinarySpriteRotationAnimationFactory9090s90createDXYQ9049090pOIIO;
(*jparams AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO Image,AnimationBehaviorFactory*)
PROCEDURE AllBinarySpriteRotationAnimationFactory9090s90createQ9029090pOO*(l90image: Object; l90animationBehaviorFactory: Object): Object;
BEGIN
    AllBinarySpriteRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AllBinarySpriteRotationAnimationFactory9090new9079090hOAIIIIIO(l90image, PrimitiveIntUtil9090s90getArrayInstance9009090h(), (jr90ishr(jm90getHeight9009090h9090cImage(l90image), 2)), (jr90ishr(jm90getHeight9009090h9090cImage(l90image), 2)), 0, 0, l90animationBehaviorFactory);
    RETURN NIL;
END AllBinarySpriteRotationAnimationFactory9090s90createQ9029090pOO;
(*jparams AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO Image,AnimationBehaviorFactory*)
PROCEDURE AllBinarySpriteRotationAnimationFactory9090s90createWHF9029090pOO*(l90image: Object; l90animationBehaviorFactory: Object): Object;
BEGIN
    AllBinarySpriteRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AllBinarySpriteRotationAnimationFactory9090new9079090hOAIIIIIO(l90image, PrimitiveIntUtil9090s90getArrayInstance9009090h(), jm90getHeight9009090h9090cImage(l90image), jm90getHeight9009090h9090cImage(l90image), 0, 0, l90animationBehaviorFactory);
    RETURN NIL;
END AllBinarySpriteRotationAnimationFactory9090s90createWHF9029090pOO;
PROCEDURE AllBinarySpriteRotationAnimationFactory9090init9079090pOAIIIIIO*(this: AllBinarySpriteRotationAnimationFactory; l90image: Object; l90sequenceArray: JIntArray; l90width: INTEGER; l90height: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90animationBehaviorFactory: Object);
BEGIN
        BaseImageAnimationFactory9090init9079090hOAIIIIIO(this, l90image, l90sequenceArray, l90width, l90height, l90dx, l90dy, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN END;
        AllBinarySpriteRotationAnimationFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90animationBehaviorFactory = AnimationBehaviorFactory9090s90getInstance9009090h()) THEN
            ForcedLogUtil9090s90log9029090hTO(jr90str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END AllBinarySpriteRotationAnimationFactory9090init9079090pOAIIIIIO;
PROCEDURE AllBinarySpriteRotationAnimationFactory9090new9079090pOAIIIIIO*(l90image: Object; l90sequenceArray: JIntArray; l90width: INTEGER; l90height: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR this: AllBinarySpriteRotationAnimationFactory;
BEGIN
    AllBinarySpriteRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinarySpriteRotationAnimationFactory9090init9079090pOAIIIIIO(this, l90image, l90sequenceArray, l90width, l90height, l90dx, l90dy, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinarySpriteRotationAnimationFactory9090new9079090pOAIIIIIO;
PROCEDURE (VAR this: AllBinarySpriteRotationAnimationFactoryDesc) m90init9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
BEGIN
        jr90setget(jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), l90dx);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), l90dy);
        IF jr90exc # NIL THEN RETURN END;
END m90init9029090pII90rV;
PROCEDURE (VAR this: AllBinarySpriteRotationAnimationFactoryDesc) m90initWH9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
BEGIN
        AllBinarySpriteRotationAnimationFactory9090u90init9029090hII(this.jself, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), (jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) + jr90idiv((-jgetf90width9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor)), 5)));
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), (jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) + jr90idiv((-jgetf90height9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor)), 5)));
        IF jr90exc # NIL THEN RETURN END;
END m90initWH9029090pII90rV;
PROCEDURE (VAR this: AllBinarySpriteRotationAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
  VAR
    l90sprite: Object;
BEGIN
        l90sprite := jm90createImage9059090hOIIII9090cAnimationFactorySpriteScaleUtil(this.f90animationFactorySpriteScaleUtil, AllBinarySpriteRotationAnimationFactory9090u90getImage9009090h(this.jself), jgetf90width9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90height9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90scaleWidth9090cScaleProperties(this.f90scaleProperties), jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) # 0) OR (jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) # 0)) THEN
            RETURN AllBinaryAdjustedSpriteRotationAnimation9090new9059090hOOIIO(l90sprite, AllBinarySpriteRotationAnimationFactory9090u90getImage9009090h(this.jself), jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        ELSE
            RETURN AllBinarySpriteRotationAnimation9090new9039090hOOO(l90sprite, AllBinarySpriteRotationAnimationFactory9090u90getImage9009090h(this.jself), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9019090pI90rO;
(*jparams AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO_rO Animation*)
PROCEDURE (VAR this: AllBinarySpriteRotationAnimationFactoryDesc) m90getInstanceAnimation9019090pO90rO*(l90animationInterface: Object): Object;
BEGIN
        RETURN AllBinarySpriteRotationAnimationFactory9090u90getInstance9019090hI(this.jself, 0);
    RETURN NIL;
END m90getInstanceAnimation9019090pO90rO;

