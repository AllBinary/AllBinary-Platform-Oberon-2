(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass VectorRotationAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface*)
TYPE
  VectorRotationAnimationInterfaceFactory* = POINTER TO VectorRotationAnimationInterfaceFactoryDesc;
  VectorRotationAnimationInterfaceFactoryDesc* = RECORD (ObjectDesc)
    f90currentPoints*: JObjArray;
    f90basicColor*: Object;
    f90animationBehaviorFactory*: Object;
  END;
VAR
  VectorRotationAnimationInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE VectorRotationAnimationInterfaceFactory9090clinit*();
BEGIN
    IF VectorRotationAnimationInterfaceFactory9090sinit THEN RETURN END;
    VectorRotationAnimationInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END VectorRotationAnimationInterfaceFactory9090clinit;
PROCEDURE VectorRotationAnimationInterfaceFactory9090initFields*(this: VectorRotationAnimationInterfaceFactory);
BEGIN
    this.f90currentPoints := jgetf90NULL90INT90ARRAY90ARRAY90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicColor := jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END VectorRotationAnimationInterfaceFactory9090initFields;
PROCEDURE VectorRotationAnimationInterfaceFactory9090init9039090pAI3OO*(this: VectorRotationAnimationInterfaceFactory; l90currentPoints: JObjArray; l90basicColor: Object; l90animationBehaviorFactory: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VectorRotationAnimationInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90currentPoints := l90currentPoints;
        VectorRotationAnimationInterfaceFactory9090u90setBasicColorP9019090hO(this, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        this.f90animationBehaviorFactory := l90animationBehaviorFactory;
END VectorRotationAnimationInterfaceFactory9090init9039090pAI3OO;
PROCEDURE VectorRotationAnimationInterfaceFactory9090new9039090pAI3OO*(l90currentPoints: JObjArray; l90basicColor: Object; l90animationBehaviorFactory: Object): Object;
  VAR this: VectorRotationAnimationInterfaceFactory;
BEGIN
    VectorRotationAnimationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VectorRotationAnimationInterfaceFactory9090init9039090pAI3OO(this, l90currentPoints, l90basicColor, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VectorRotationAnimationInterfaceFactory9090new9039090pAI3OO;
PROCEDURE (VAR this: VectorRotationAnimationInterfaceFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
BEGIN
        RETURN VectorRotationAnimation9090new9039090hAI3OO(this.f90currentPoints, VectorRotationAnimationInterfaceFactory9090u90getBasicColorP9009090h(this.jself), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
    RETURN NIL;
END m90getInstance9019090pI90rO;
(*jparams VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: VectorRotationAnimationInterfaceFactoryDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
        this.f90basicColor := l90basicColor;
END m90setBasicColorP9019090pO90rV;
PROCEDURE (VAR this: VectorRotationAnimationInterfaceFactoryDesc) m90getBasicColorP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90basicColor;
    RETURN NIL;
END m90getBasicColorP9009090p90rO;
(*jparams VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO_rV ScaleProperties*)
PROCEDURE (VAR this: VectorRotationAnimationInterfaceFactoryDesc) m90setInitialScale9019090pO90rV*(l90scaleProperties: Object);
BEGIN
END m90setInitialScale9019090pO90rV;

