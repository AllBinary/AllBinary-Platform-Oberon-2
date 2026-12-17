(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface*)
TYPE
  RotationAnimationFactory* = POINTER TO RotationAnimationFactoryDesc;
  RotationAnimationFactoryDesc* = RECORD (ObjectDesc)
    f90totalAngle*: INTEGER;
    f90angleIncrement*: INTEGER;
  END;
VAR
  RotationAnimationFactory9090sinit: BOOLEAN;
PROCEDURE RotationAnimationFactory9090clinit*();
BEGIN
    IF RotationAnimationFactory9090sinit THEN RETURN END;
    RotationAnimationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RotationAnimationFactory9090clinit;
PROCEDURE RotationAnimationFactory9090initFields*(this: RotationAnimationFactory);
BEGIN
END RotationAnimationFactory9090initFields;
PROCEDURE RotationAnimationFactory9090s90createFactory9009090p*(): Object;
  VAR
    l90totalAngle: INTEGER;
BEGIN
    RotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90totalAngle := jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN RotationAnimationFactory9090new9029090hII(l90totalAngle, jr90i16((jr90idiv(l90totalAngle, jm90getGameControlFidelity9009090h9090cGameConfigurationCentral(GameConfigurationCentral9090s90getInstance9009090h())))));
    RETURN NIL;
END RotationAnimationFactory9090s90createFactory9009090p;
PROCEDURE RotationAnimationFactory9090init9029090pII*(this: RotationAnimationFactory; l90totalAngle: INTEGER; l90angleIncrement: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RotationAnimationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90totalAngle := l90totalAngle;
        this.f90angleIncrement := l90angleIncrement;
END RotationAnimationFactory9090init9029090pII;
PROCEDURE RotationAnimationFactory9090new9029090pII*(l90totalAngle: INTEGER; l90angleIncrement: INTEGER): Object;
  VAR this: RotationAnimationFactory;
BEGIN
    RotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RotationAnimationFactory9090init9029090pII(this, l90totalAngle, l90angleIncrement);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RotationAnimationFactory9090new9029090pII;
PROCEDURE (VAR this: RotationAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
BEGIN
        RETURN NullRotationAnimation9090s90createTotalAngle9039090hOIO(AngleInfo9090s90getInstance9019090hI(this.f90angleIncrement), this.f90totalAngle, AnimationBehavior9090s90getInstance9009090h());
    RETURN NIL;
END m90getInstance9019090pI90rO;
(*jparams RotationAnimationFactory__m_getInstanceAnimation_1__pO_rO Animation*)
PROCEDURE (VAR this: RotationAnimationFactoryDesc) m90getInstanceAnimation9019090pO90rO*(l90animationInterface: Object): Object;
BEGIN
        RETURN NullRotationAnimation9090s90createTotalAngle9039090hOIO(AngleInfo9090s90getInstance9019090hI(this.f90angleIncrement), this.f90totalAngle, AnimationBehavior9090s90getInstance9009090h());
    RETURN NIL;
END m90getInstanceAnimation9019090pO90rO;
(*jparams RotationAnimationFactory__m_setInitialScale_1__pO_rV ScaleProperties*)
PROCEDURE (VAR this: RotationAnimationFactoryDesc) m90setInitialScale9019090pO90rV*(l90scaleProperties: Object);
BEGIN
END m90setInitialScale9019090pO90rV;

