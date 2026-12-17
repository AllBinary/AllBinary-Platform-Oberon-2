(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface*)
TYPE
  IndependentVectorExplosionRotationAnimationFactory* = POINTER TO IndependentVectorExplosionRotationAnimationFactoryDesc;
  IndependentVectorExplosionRotationAnimationFactoryDesc* = RECORD (ObjectDesc)
    f90framePoints*: JObjArray;
    f90vectorInfo*: Object;
    f90basicColor*: Object;
    f90vectorAnimationFactoryInterface*: Object;
    f90vectorExplosionGenerator*: Object;
  END;
VAR
  IndependentVectorExplosionRotationAnimationFactory9090sinit: BOOLEAN;
PROCEDURE IndependentVectorExplosionRotationAnimationFactory9090clinit*();
BEGIN
    IF IndependentVectorExplosionRotationAnimationFactory9090sinit THEN RETURN END;
    IndependentVectorExplosionRotationAnimationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END IndependentVectorExplosionRotationAnimationFactory9090clinit;
PROCEDURE IndependentVectorExplosionRotationAnimationFactory9090initFields*(this: IndependentVectorExplosionRotationAnimationFactory);
BEGIN
    this.f90framePoints := jgetf90NULL90INT90ARRAY90ARRAY90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90vectorExplosionGenerator := VectorExplosionGenerator9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END IndependentVectorExplosionRotationAnimationFactory9090initFields;
PROCEDURE IndependentVectorExplosionRotationAnimationFactory9090init9039090pOOO*(this: IndependentVectorExplosionRotationAnimationFactory; l90vectorInfo: Object; l90basicColor: Object; l90vectorAnimationFactoryInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    IndependentVectorExplosionRotationAnimationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90vectorInfo := l90vectorInfo;
        this.f90basicColor := l90basicColor;
        this.f90vectorAnimationFactoryInterface := l90vectorAnimationFactoryInterface;
        IndependentVectorExplosionRotationAnimationFactory9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END IndependentVectorExplosionRotationAnimationFactory9090init9039090pOOO;
PROCEDURE IndependentVectorExplosionRotationAnimationFactory9090new9039090pOOO*(l90vectorInfo: Object; l90basicColor: Object; l90vectorAnimationFactoryInterface: Object): Object;
  VAR this: IndependentVectorExplosionRotationAnimationFactory;
BEGIN
    IndependentVectorExplosionRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    IndependentVectorExplosionRotationAnimationFactory9090init9039090pOOO(this, l90vectorInfo, l90basicColor, l90vectorAnimationFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END IndependentVectorExplosionRotationAnimationFactory9090new9039090pOOO;
PROCEDURE (VAR this: IndependentVectorExplosionRotationAnimationFactoryDesc) m90init9009090p90rV*();
BEGIN
        this.f90framePoints := jm90getInstance9019090hO9090cVectorRotationGenerator(VectorRotationGenerator9090s90getInstance9009090h(), this.f90vectorInfo);
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
(*jparams IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO_rO Animation*)
PROCEDURE (VAR this: IndependentVectorExplosionRotationAnimationFactoryDesc) m90getInstanceAnimation9019090pO90rO*(l90animationInterface: Object): Object;
  VAR
    l90frame: INTEGER;
    l90rotationAnimationInterface: Object;
    l90points: JObjArray;
BEGIN
        l90frame := 0;
        IF (l90animationInterface # NIL) THEN
            l90rotationAnimationInterface := jcast90IndexedAnimation(l90animationInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90frame := jm90getFrame9009090h9090cIndexedAnimation(l90rotationAnimationInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90points := jm90getInstance9039090hAI2IO9090cVectorExplosionGenerator(this.f90vectorExplosionGenerator, jr90toObjArray(this.f90framePoints.a[l90frame]), 6, jgetf90ROTATION9090cVectorExplosionGenerator(this.f90vectorExplosionGenerator));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getInstance9029090hAI3O9090cVectorAnimationFactoryInterface(this.f90vectorAnimationFactoryInterface, l90points, this.f90basicColor);
    RETURN NIL;
END m90getInstanceAnimation9019090pO90rO;

