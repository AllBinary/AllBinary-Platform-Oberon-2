(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory*)
TYPE
  VectorToImageArrayRotationAnimationFactory* = POINTER TO VectorToImageArrayRotationAnimationFactoryDesc;
  VectorToImageArrayRotationAnimationFactoryDesc* = RECORD (BaseImageAnimationFactoryDesc)
    f90imageArray*: JObjArray;
    f90angleIncrement*: INTEGER;
  END;
VAR
  VectorToImageArrayRotationAnimationFactory9090sinit: BOOLEAN;
PROCEDURE VectorToImageArrayRotationAnimationFactory9090clinit*();
BEGIN
    IF VectorToImageArrayRotationAnimationFactory9090sinit THEN RETURN END;
    VectorToImageArrayRotationAnimationFactory9090sinit := TRUE;
    BaseImageAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END VectorToImageArrayRotationAnimationFactory9090clinit;
PROCEDURE VectorToImageArrayRotationAnimationFactory9090initFields*(this: VectorToImageArrayRotationAnimationFactory);
BEGIN
    this.f90imageArray := NullImage9090sget90NULL90IMAGE90ARRAY();
    IF jr90exc # NIL THEN RETURN END;
END VectorToImageArrayRotationAnimationFactory9090initFields;
PROCEDURE VectorToImageArrayRotationAnimationFactory9090init9039090pOOO*(this: VectorToImageArrayRotationAnimationFactory; l90vectorInfo: Object; l90basicColor: Object; l90animationBehaviorFactory: Object);
BEGIN
        BaseImageAnimationFactory9090init9079090hOAIIIIIO(this, jm90getInstanceTranslate9039090hIIO9090cAnimationFrameToImageUtil(AnimationFrameToImageUtil9090s90getInstance9009090h(), jm90getWidth9009090h9090cVectorInfo(l90vectorInfo), jm90getHeight9009090h9090cVectorInfo(l90vectorInfo), VectorAnimation9090s90createVectorAnimation9039090hAI2OO(jm90getPoints9009090h9090cVectorInfo(l90vectorInfo), l90basicColor, jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(l90animationBehaviorFactory))), PrimitiveIntUtil9090s90getArrayInstance9009090h(), 0, 0, 0, 0, l90animationBehaviorFactory);
        IF jr90exc # NIL THEN RETURN END;
        VectorToImageArrayRotationAnimationFactory9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        VectorToImageArrayRotationAnimationFactory9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END VectorToImageArrayRotationAnimationFactory9090init9039090pOOO;
PROCEDURE VectorToImageArrayRotationAnimationFactory9090new9039090pOOO*(l90vectorInfo: Object; l90basicColor: Object; l90animationBehaviorFactory: Object): Object;
  VAR this: VectorToImageArrayRotationAnimationFactory;
BEGIN
    VectorToImageArrayRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VectorToImageArrayRotationAnimationFactory9090init9039090pOOO(this, l90vectorInfo, l90basicColor, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VectorToImageArrayRotationAnimationFactory9090new9039090pOOO;
PROCEDURE (VAR this: VectorToImageArrayRotationAnimationFactoryDesc) m90init9009090p90rV*();
  VAR
    l90angleFactory: Object;
BEGIN
        l90angleFactory := AngleFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90angleIncrement := jr90idiv(jgetf90TOTAL90ANGLE9090cAngleFactory(l90angleFactory), jm90getGameControlFidelity9009090h9090cGameConfigurationCentral(GameConfigurationCentral9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90imageArray := jm90generate9039090hOII9090cImageToRotationImageArrayUtil(ImageToRotationImageArrayUtil9090s90getInstance9009090h(), VectorToImageArrayRotationAnimationFactory9090u90getImage9009090h(this.jself), VectorToImageArrayRotationAnimationFactory9090u90getAngleIncrement9009090h(this.jself), jgetf90TOTAL90ANGLE9090cAngleFactory(l90angleFactory));
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: VectorToImageArrayRotationAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
BEGIN
        IF ((jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) # 0) OR (jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor) # 0)) THEN
            RETURN AdjustedImageArrayRotationAnimation9090new9069090hAOOIIIO(this.f90imageArray, AngleInfo9090s90getInstance9019090hI(jr90i16(VectorToImageArrayRotationAnimationFactory9090u90getAngleIncrement9009090h(this.jself))), jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h()), jgetf90dx9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jgetf90dy9090cAnimationFactoryInitializationVisitor(this.f90animationFactoryInitializationVisitor), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        ELSE
            RETURN AdjustedImageArrayRotationAnimation9090s90createAnimation9049090hAOOIO(this.f90imageArray, AngleInfo9090s90getInstance9019090hI(jr90i16(this.f90angleIncrement)), jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h()), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9019090pI90rO;
PROCEDURE (VAR this: VectorToImageArrayRotationAnimationFactoryDesc) m90getAngleIncrement9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90angleIncrement;
    RETURN 0;
END m90getAngleIncrement9009090p90rI;
(*jparams VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO_rV ScaleProperties*)
PROCEDURE (VAR this: VectorToImageArrayRotationAnimationFactoryDesc) m90setInitialScale9019090pO90rV*(l90scaleProperties: Object);
BEGIN
END m90setInitialScale9019090pO90rV;

