(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image.sprite*)

(*jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface*)
TYPE
  SpriteIndexedAnimationFactory* = POINTER TO SpriteIndexedAnimationFactoryDesc;
  SpriteIndexedAnimationFactoryDesc* = RECORD (BaseImageAnimationFactoryDesc)
    f90animationFactorySpriteScaleUtil*: Object;
    f90basicColorArray*: JObjArray;
  END;
VAR
  SpriteIndexedAnimationFactory9090sinit: BOOLEAN;
PROCEDURE SpriteIndexedAnimationFactory9090clinit*();
BEGIN
    IF SpriteIndexedAnimationFactory9090sinit THEN RETURN END;
    SpriteIndexedAnimationFactory9090sinit := TRUE;
    BaseImageAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpriteIndexedAnimationFactory9090clinit;
PROCEDURE SpriteIndexedAnimationFactory9090initFields*(this: SpriteIndexedAnimationFactory);
BEGIN
    this.f90animationFactorySpriteScaleUtil := AnimationFactorySpriteScaleUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicColorArray := jgetf90ZERO90ARRAY9090cBasicColorUtil(BasicColorUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END SpriteIndexedAnimationFactory9090initFields;
(*jparams SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAOIIIIO Image,_,_,_,_,_,AnimationBehaviorFactory*)
PROCEDURE SpriteIndexedAnimationFactory9090s90createCWHDXY9079090pOAOIIIIO*(l90image: Object; l90basicColorArray: JObjArray; l90width: INTEGER; l90height: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90animationBehaviorFactory: Object): Object;
BEGIN
    SpriteIndexedAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SpriteIndexedAnimationFactory9090new9089090hOAOAIIIIIO(l90image, l90basicColorArray, PrimitiveIntUtil9090s90getArrayInstance9009090h(), l90width, l90height, l90dx, l90dy, l90animationBehaviorFactory);
    RETURN NIL;
END SpriteIndexedAnimationFactory9090s90createCWHDXY9079090pOAOIIIIO;
(*jparams SpriteIndexedAnimationFactory__s_createCWH_5__pOAOIIO Image,_,_,_,AnimationBehaviorFactory*)
PROCEDURE SpriteIndexedAnimationFactory9090s90createCWH9059090pOAOIIO*(l90image: Object; l90basicColorArray: JObjArray; l90width: INTEGER; l90height: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR
    l90spriteIndexedAnimationFactory: Object;
BEGIN
    SpriteIndexedAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90spriteIndexedAnimationFactory := SpriteIndexedAnimationFactory9090new9089090hOAOAIIIIIO(l90image, l90basicColorArray, PrimitiveIntUtil9090s90getArrayInstance9009090h(), l90width, l90height, 0, 0, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90initHWH9009090h9090cSpriteIndexedAnimationFactory(l90spriteIndexedAnimationFactory);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90spriteIndexedAnimationFactory;
    RETURN NIL;
END SpriteIndexedAnimationFactory9090s90createCWH9059090pOAOIIO;
(*jparams SpriteIndexedAnimationFactory__s_createWH_4__pOIIO Image,_,_,AnimationBehaviorFactory*)
PROCEDURE SpriteIndexedAnimationFactory9090s90createWH9049090pOIIO*(l90image: Object; l90width: INTEGER; l90height: INTEGER; l90animationBehaviorFactory: Object): Object;
BEGIN
    SpriteIndexedAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SpriteIndexedAnimationFactory9090new9089090hOAOAIIIIIO(l90image, jgetf90ZERO90ARRAY9090cBasicColorUtil(BasicColorUtil9090s90getInstance9009090h()), PrimitiveIntUtil9090s90getArrayInstance9009090h(), l90width, l90height, 0, 0, l90animationBehaviorFactory);
    RETURN NIL;
END SpriteIndexedAnimationFactory9090s90createWH9049090pOIIO;
PROCEDURE SpriteIndexedAnimationFactory9090init9089090pOAOAIIIIIO*(this: SpriteIndexedAnimationFactory; l90image: Object; l90basicColorArray: JObjArray; l90sequenceArray: JIntArray; l90width: INTEGER; l90height: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90animationBehaviorFactory: Object);
BEGIN
        BaseImageAnimationFactory9090init9079090hOAIIIIIO(this, l90image, l90sequenceArray, l90width, l90height, l90dx, l90dy, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN END;
        SpriteIndexedAnimationFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90basicColorArray := l90basicColorArray;
END SpriteIndexedAnimationFactory9090init9089090pOAOAIIIIIO;
PROCEDURE SpriteIndexedAnimationFactory9090new9089090pOAOAIIIIIO*(l90image: Object; l90basicColorArray: JObjArray; l90sequenceArray: JIntArray; l90width: INTEGER; l90height: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR this: SpriteIndexedAnimationFactory;
BEGIN
    SpriteIndexedAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpriteIndexedAnimationFactory9090init9089090pOAOAIIIIIO(this, l90image, l90basicColorArray, l90sequenceArray, l90width, l90height, l90dx, l90dy, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpriteIndexedAnimationFactory9090new9089090pOAOAIIIIIO;
PROCEDURE (VAR this: SpriteIndexedAnimationFactoryDesc) m90initHWH9009090p90rV*();
BEGIN
        jr90setget(jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), (-(jr90ishr(jgetf90width9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), 2))));
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), (-(jr90ishr(jgetf90height9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), 2))));
        IF jr90exc # NIL THEN RETURN END;
        IF AndroidUtil9090s90isAndroid9009090h() THEN
            jr90setget(jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), (jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) + 3));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90initHWH9009090p90rV;
PROCEDURE (VAR this: SpriteIndexedAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
  VAR
    l90sprite: Object;
BEGIN
        l90sprite := jm90createImage9059090hOIIII9090cAnimationFactorySpriteScaleUtil(this.f90animationFactorySpriteScaleUtil, SpriteIndexedAnimationFactory9090u90getImage9009090h(this.jself), jgetf90width9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90height9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90scaleWidth9090cScaleProperties(this.f90scaleProperties), jgetf90scaleHeight9090cScaleProperties(this.f90scaleProperties));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) # 0) OR (jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) # 0)) THEN
            RETURN AdjustedSpriteIndexedAnimation9090new9069090hOOAOIIO(l90sprite, SpriteIndexedAnimationFactory9090u90getImage9009090h(this.jself), this.f90basicColorArray, jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        ELSE
            RETURN SpriteIndexedAnimation9090new9049090hOOAOO(l90sprite, SpriteIndexedAnimationFactory9090u90getImage9009090h(this.jself), this.f90basicColorArray, jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9019090pI90rO;
(*jparams SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO_rO Animation*)
PROCEDURE (VAR this: SpriteIndexedAnimationFactoryDesc) m90getInstanceAnimation9019090pO90rO*(l90animationInterface: Object): Object;
BEGIN
        RETURN SpriteIndexedAnimationFactory9090u90getInstance9019090hI(this.jself, 0);
    RETURN NIL;
END m90getInstanceAnimation9019090pO90rO;

