(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface*)
TYPE
  PooledImageArrayRotationAnimationFactory* = POINTER TO PooledImageArrayRotationAnimationFactoryDesc;
  PooledImageArrayRotationAnimationFactoryDesc* = RECORD (ObjectDesc)
    f90allBinaryImageRotationAnimationInfo*: Object;
    f90animationBehaviorFactory*: Object;
  END;
VAR
  PooledImageArrayRotationAnimationFactory9090sinit: BOOLEAN;
PROCEDURE PooledImageArrayRotationAnimationFactory9090clinit*();
BEGIN
    IF PooledImageArrayRotationAnimationFactory9090sinit THEN RETURN END;
    PooledImageArrayRotationAnimationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PooledImageArrayRotationAnimationFactory9090clinit;
PROCEDURE PooledImageArrayRotationAnimationFactory9090initFields*(this: PooledImageArrayRotationAnimationFactory);
BEGIN
    this.f90allBinaryImageRotationAnimationInfo := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END PooledImageArrayRotationAnimationFactory9090initFields;
(*jparams PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO Image,AnimationBehaviorFactory*)
PROCEDURE PooledImageArrayRotationAnimationFactory9090s90createFactory9029090pOO*(l90image: Object; l90animationBehaviorFactory: Object): Object;
  VAR
    l90totalAngle: INTEGER;
    l90angleIncrement: INTEGER;
BEGIN
    PooledImageArrayRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90totalAngle := jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90angleIncrement := (jr90idiv(l90totalAngle, jm90getGameControlFidelity9009090h9090cGameConfigurationCentral(GameConfigurationCentral9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PooledImageArrayRotationAnimationFactory9090new9079090hOIIIIIO(l90image, jm90getWidth9009090h9090cImage(l90image), jm90getHeight9009090h9090cImage(l90image), (-(jr90ishr(jm90getWidth9009090h9090cImage(l90image), 2))), (-(jr90ishr(jm90getHeight9009090h9090cImage(l90image), 2))), l90angleIncrement, l90animationBehaviorFactory);
    RETURN NIL;
END PooledImageArrayRotationAnimationFactory9090s90createFactory9029090pOO;
(*jparams PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO Image,_,_,AnimationBehaviorFactory*)
PROCEDURE PooledImageArrayRotationAnimationFactory9090s90createDXY9049090pOIIO*(l90image: Object; l90dx: INTEGER; l90dy: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR
    l90totalAngle: INTEGER;
    l90angleIncrement: INTEGER;
BEGIN
    PooledImageArrayRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90totalAngle := jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90angleIncrement := (jr90idiv(l90totalAngle, jm90getGameControlFidelity9009090h9090cGameConfigurationCentral(GameConfigurationCentral9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PooledImageArrayRotationAnimationFactory9090new9079090hOIIIIIO(l90image, jm90getWidth9009090h9090cImage(l90image), jm90getHeight9009090h9090cImage(l90image), l90dx, l90dy, l90angleIncrement, l90animationBehaviorFactory);
    RETURN NIL;
END PooledImageArrayRotationAnimationFactory9090s90createDXY9049090pOIIO;
PROCEDURE PooledImageArrayRotationAnimationFactory9090init9079090pOIIIIIO*(this: PooledImageArrayRotationAnimationFactory; l90image: Object; l90width: INTEGER; l90height: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90angleIncrement: INTEGER; l90animationBehaviorFactory: Object);
  VAR
    l90totalAngle: INTEGER;
    l90imageArray: JObjArray;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PooledImageArrayRotationAnimationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90animationBehaviorFactory := l90animationBehaviorFactory;
        l90totalAngle := jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90imageArray := jm90generate9039090hOII9090cImageToRotationImageArrayUtil(ImageToRotationImageArrayUtil9090s90getInstance9009090h(), l90image, l90angleIncrement, l90totalAngle);
        IF jr90exc # NIL THEN RETURN END;
        this.f90allBinaryImageRotationAnimationInfo := ImageArrayRotationAnimationInfo9090new9059090hAOIIII(l90imageArray, l90angleIncrement, l90totalAngle, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN END;
END PooledImageArrayRotationAnimationFactory9090init9079090pOIIIIIO;
PROCEDURE PooledImageArrayRotationAnimationFactory9090new9079090pOIIIIIO*(l90image: Object; l90width: INTEGER; l90height: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90angleIncrement: INTEGER; l90animationBehaviorFactory: Object): Object;
  VAR this: PooledImageArrayRotationAnimationFactory;
BEGIN
    PooledImageArrayRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PooledImageArrayRotationAnimationFactory9090init9079090pOIIIIIO(this, l90image, l90width, l90height, l90dx, l90dy, l90angleIncrement, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PooledImageArrayRotationAnimationFactory9090new9079090pOIIIIIO;
PROCEDURE (VAR this: PooledImageArrayRotationAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
BEGIN
        RETURN AdjustedImageArrayRotationAnimation9090s90createAdjustedImageArrayRotationAnimationInfo9029090hOO(this.f90allBinaryImageRotationAnimationInfo, jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
    RETURN NIL;
END m90getInstance9019090pI90rO;
(*jparams PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO_rV ScaleProperties*)
PROCEDURE (VAR this: PooledImageArrayRotationAnimationFactoryDesc) m90setInitialScale9019090pO90rV*(l90scaleProperties: Object);
BEGIN
END m90setInitialScale9019090pO90rV;

