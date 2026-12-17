(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface*)
TYPE
  NullRotationAnimationFactory* = POINTER TO NullRotationAnimationFactoryDesc;
  NullRotationAnimationFactoryDesc* = RECORD (ObjectDesc)
    f90NULL90ROTATION90ANIMATION90ARRAY*: JObjArray;
    f90NULL90ANIMATION*: Object;
  END;
VAR
  NullRotationAnimationFactory9090sinit: BOOLEAN;
  NullRotationAnimationFactory9090sv90NULL90ROTATION90ANIMATION90FACTORY*: Object;
PROCEDURE NullRotationAnimationFactory9090sget90NULL90ROTATION90ANIMATION90FACTORY*(): Object; BEGIN NullRotationAnimationFactory9090clinit(); RETURN NullRotationAnimationFactory9090sv90NULL90ROTATION90ANIMATION90FACTORY END NullRotationAnimationFactory9090sget90NULL90ROTATION90ANIMATION90FACTORY;
PROCEDURE NullRotationAnimationFactory9090sset90NULL90ROTATION90ANIMATION90FACTORY*(v: Object): Object; BEGIN NullRotationAnimationFactory9090clinit(); NullRotationAnimationFactory9090sv90NULL90ROTATION90ANIMATION90FACTORY := v; RETURN v END NullRotationAnimationFactory9090sset90NULL90ROTATION90ANIMATION90FACTORY;
PROCEDURE NullRotationAnimationFactory9090clinit*();
BEGIN
    IF NullRotationAnimationFactory9090sinit THEN RETURN END;
    NullRotationAnimationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullRotationAnimationFactory9090sv90NULL90ROTATION90ANIMATION90FACTORY := NullRotationAnimationFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullRotationAnimationFactory9090clinit;
PROCEDURE NullRotationAnimationFactory9090initFields*(this: NullRotationAnimationFactory);
BEGIN
    this.f90NULL90ROTATION90ANIMATION90ARRAY := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90NULL90ANIMATION := NullRotationAnimation29090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullRotationAnimationFactory9090initFields;
PROCEDURE NullRotationAnimationFactory9090init9009090p*(this: NullRotationAnimationFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullRotationAnimationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullRotationAnimationFactory9090init9009090p;
PROCEDURE NullRotationAnimationFactory9090new9009090p*(): Object;
  VAR this: NullRotationAnimationFactory;
BEGIN
    NullRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullRotationAnimationFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullRotationAnimationFactory9090new9009090p;
PROCEDURE NullRotationAnimationFactory9090s90getFactoryInstance9009090p*(): Object;
BEGIN
    NullRotationAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullRotationAnimationFactory9090sget90NULL90ROTATION90ANIMATION90FACTORY();
    RETURN NIL;
END NullRotationAnimationFactory9090s90getFactoryInstance9009090p;
PROCEDURE (VAR this: NullRotationAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
BEGIN
        RETURN this.f90NULL90ANIMATION;
    RETURN NIL;
END m90getInstance9019090pI90rO;
(*jparams NullRotationAnimationFactory__m_getInstanceAnimation_1__pO_rO Animation*)
PROCEDURE (VAR this: NullRotationAnimationFactoryDesc) m90getInstanceAnimation9019090pO90rO*(l90animationInterface: Object): Object;
BEGIN
        RETURN this.f90NULL90ANIMATION;
    RETURN NIL;
END m90getInstanceAnimation9019090pO90rO;
(*jparams NullRotationAnimationFactory__m_setInitialScale_1__pO_rV ScaleProperties*)
PROCEDURE (VAR this: NullRotationAnimationFactoryDesc) m90setInitialScale9019090pO90rV*(l90scaleProperties: Object);
BEGIN
END m90setInitialScale9019090pO90rV;

