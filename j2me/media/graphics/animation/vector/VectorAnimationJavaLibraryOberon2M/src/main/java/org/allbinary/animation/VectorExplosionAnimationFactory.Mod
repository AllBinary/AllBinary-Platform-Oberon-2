(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface*)
TYPE
  VectorExplosionAnimationFactory* = POINTER TO VectorExplosionAnimationFactoryDesc;
  VectorExplosionAnimationFactoryDesc* = RECORD (ObjectDesc)
    f90vectorExplosionGenerator*: Object;
    f90basicColor*: Object;
    f90animationBehaviorFactory*: Object;
  END;
VAR
  VectorExplosionAnimationFactory9090sinit: BOOLEAN;
PROCEDURE VectorExplosionAnimationFactory9090clinit*();
BEGIN
    IF VectorExplosionAnimationFactory9090sinit THEN RETURN END;
    VectorExplosionAnimationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END VectorExplosionAnimationFactory9090clinit;
PROCEDURE VectorExplosionAnimationFactory9090initFields*(this: VectorExplosionAnimationFactory);
BEGIN
    this.f90vectorExplosionGenerator := VectorExplosionGenerator9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicColor := jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END VectorExplosionAnimationFactory9090initFields;
PROCEDURE VectorExplosionAnimationFactory9090init9029090pOO*(this: VectorExplosionAnimationFactory; l90basicColor: Object; l90animationBehaviorFactory: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VectorExplosionAnimationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90animationBehaviorFactory := l90animationBehaviorFactory;
        VectorExplosionAnimationFactory9090u90setBasicColorP9019090hO(this, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END VectorExplosionAnimationFactory9090init9029090pOO;
PROCEDURE VectorExplosionAnimationFactory9090new9029090pOO*(l90basicColor: Object; l90animationBehaviorFactory: Object): Object;
  VAR this: VectorExplosionAnimationFactory;
BEGIN
    VectorExplosionAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VectorExplosionAnimationFactory9090init9029090pOO(this, l90basicColor, l90animationBehaviorFactory);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VectorExplosionAnimationFactory9090new9029090pOO;
(*jparams VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO_rO Animation*)
PROCEDURE (VAR this: VectorExplosionAnimationFactoryDesc) m90getInstanceAnimation9019090pO90rO*(l90animationInterface: Object): Object;
  VAR
    l90vectorRotationAnimationInterface: Object;
    l90frame: INTEGER;
    l90framePoints: JObjArray;
    l90points: JObjArray;
BEGIN
        l90vectorRotationAnimationInterface := jcast90VectorAnimationInterface(l90animationInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90frame := jm90getFrame9009090h9090cVectorAnimationInterface(l90vectorRotationAnimationInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90framePoints := jm90getPoints9019090hI9090cVectorAnimationInterface(l90vectorRotationAnimationInterface, l90frame);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90points := jm90getInstance9039090hAI2IO9090cVectorExplosionGenerator(this.f90vectorExplosionGenerator, l90framePoints, 6, jgetf90ROTATION9090cVectorExplosionGenerator(this.f90vectorExplosionGenerator));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN VectorRotationAnimation9090new9039090hAI3OO(l90points, VectorExplosionAnimationFactory9090u90getBasicColorP9009090h(this.jself), jm90getOrCreateInstance9009090h9090cAnimationBehaviorFactory(this.f90animationBehaviorFactory));
    RETURN NIL;
END m90getInstanceAnimation9019090pO90rO;
(*jparams VectorExplosionAnimationFactory__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: VectorExplosionAnimationFactoryDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
        this.f90basicColor := l90basicColor;
END m90setBasicColorP9019090pO90rV;
PROCEDURE (VAR this: VectorExplosionAnimationFactoryDesc) m90getBasicColorP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90basicColor;
    RETURN NIL;
END m90getBasicColorP9009090p90rO;

