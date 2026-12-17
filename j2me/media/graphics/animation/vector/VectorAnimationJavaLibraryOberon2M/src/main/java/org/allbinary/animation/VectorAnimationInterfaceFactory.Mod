(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass VectorAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface*)
TYPE
  VectorAnimationInterfaceFactory* = POINTER TO VectorAnimationInterfaceFactoryDesc;
  VectorAnimationInterfaceFactoryDesc* = RECORD (ObjectDesc)
    f90currentPoints*: JObjArray;
    f90basicColor*: Object;
    f90animationBehaviorFactory*: Object;
  END;
VAR
  VectorAnimationInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE VectorAnimationInterfaceFactory9090clinit*();
BEGIN
    IF VectorAnimationInterfaceFactory9090sinit THEN RETURN END;
    VectorAnimationInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END VectorAnimationInterfaceFactory9090clinit;
PROCEDURE VectorAnimationInterfaceFactory9090initFields*(this: VectorAnimationInterfaceFactory);
BEGIN
    this.f90basicColor := jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END VectorAnimationInterfaceFactory9090initFields;
PROCEDURE VectorAnimationInterfaceFactory9090init9039090pAI3OO*(this: VectorAnimationInterfaceFactory; l90currentPoints: JObjArray; l90basicColor: Object; l90animationBehaviorFactory: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VectorAnimationInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90currentPoints := l90currentPoints;
        VectorAnimationInterfaceFactory9090u90setBasicColorP9019090hO(this, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        this.f90animationBehaviorFactory := l90animationBehaviorFactory;
END VectorAnimationInterfaceFactory9090init9039090pAI3OO;
PROCEDURE VectorAnimationInterfaceFactory9090new9039090pAI3OO*(l90currentPoints: JObjArray; l90basicColor: Object; l90animationBehaviorFactory: Object): Object;
  VAR this: VectorAnimationInterfaceFactory;
BEGIN
    VectorAnimationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VectorAnimationInterfaceFactory9090init9039090pAI3OO(this, l90currentPoints, l90basicColor, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VectorAnimationInterfaceFactory9090new9039090pAI3OO;
PROCEDURE (VAR this: VectorAnimationInterfaceFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
BEGIN
        RETURN VectorAnimation9090new9039090hAI3OO(this.f90currentPoints, VectorAnimationInterfaceFactory9090u90getBasicColorP9009090h(this.jself), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
    RETURN NIL;
END m90getInstance9019090pI90rO;
(*jparams VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: VectorAnimationInterfaceFactoryDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
        this.f90basicColor := l90basicColor;
END m90setBasicColorP9019090pO90rV;
PROCEDURE (VAR this: VectorAnimationInterfaceFactoryDesc) m90getBasicColorP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90basicColor;
    RETURN NIL;
END m90getBasicColorP9009090p90rO;
(*jparams VectorAnimationInterfaceFactory__m_setInitialScale_1__pO_rV ScaleProperties*)
PROCEDURE (VAR this: VectorAnimationInterfaceFactoryDesc) m90setInitialScale9019090pO90rV*(l90scaleProperties: Object);
BEGIN
END m90setInitialScale9019090pO90rV;

