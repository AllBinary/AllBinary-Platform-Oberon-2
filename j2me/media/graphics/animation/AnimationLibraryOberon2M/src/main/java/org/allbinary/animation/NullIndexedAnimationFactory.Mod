(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface*)
TYPE
  NullIndexedAnimationFactory* = POINTER TO NullIndexedAnimationFactoryDesc;
  NullIndexedAnimationFactoryDesc* = RECORD (ObjectDesc)
    f90NULL90ANIMATION*: Object;
  END;
VAR
  NullIndexedAnimationFactory9090sinit: BOOLEAN;
  NullIndexedAnimationFactory9090sv90NULL90INDEXED90ANIMATION90ARRAY*: JObjArray;
  NullIndexedAnimationFactory9090sv90NULL90INDEXED90ANIMATION90FACTORY*: Object;
PROCEDURE NullIndexedAnimationFactory9090sget90NULL90INDEXED90ANIMATION90ARRAY*(): JObjArray; BEGIN NullIndexedAnimationFactory9090clinit(); RETURN NullIndexedAnimationFactory9090sv90NULL90INDEXED90ANIMATION90ARRAY END NullIndexedAnimationFactory9090sget90NULL90INDEXED90ANIMATION90ARRAY;
PROCEDURE NullIndexedAnimationFactory9090sset90NULL90INDEXED90ANIMATION90ARRAY*(v: JObjArray): JObjArray; BEGIN NullIndexedAnimationFactory9090clinit(); NullIndexedAnimationFactory9090sv90NULL90INDEXED90ANIMATION90ARRAY := v; RETURN v END NullIndexedAnimationFactory9090sset90NULL90INDEXED90ANIMATION90ARRAY;
PROCEDURE NullIndexedAnimationFactory9090sget90NULL90INDEXED90ANIMATION90FACTORY*(): Object; BEGIN NullIndexedAnimationFactory9090clinit(); RETURN NullIndexedAnimationFactory9090sv90NULL90INDEXED90ANIMATION90FACTORY END NullIndexedAnimationFactory9090sget90NULL90INDEXED90ANIMATION90FACTORY;
PROCEDURE NullIndexedAnimationFactory9090sset90NULL90INDEXED90ANIMATION90FACTORY*(v: Object): Object; BEGIN NullIndexedAnimationFactory9090clinit(); NullIndexedAnimationFactory9090sv90NULL90INDEXED90ANIMATION90FACTORY := v; RETURN v END NullIndexedAnimationFactory9090sset90NULL90INDEXED90ANIMATION90FACTORY;
PROCEDURE NullIndexedAnimationFactory9090clinit*();
BEGIN
    IF NullIndexedAnimationFactory9090sinit THEN RETURN END;
    NullIndexedAnimationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullIndexedAnimationFactory9090sv90NULL90INDEXED90ANIMATION90ARRAY := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
    NullIndexedAnimationFactory9090sv90NULL90INDEXED90ANIMATION90FACTORY := NullIndexedAnimationFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullIndexedAnimationFactory9090clinit;
PROCEDURE NullIndexedAnimationFactory9090initFields*(this: NullIndexedAnimationFactory);
BEGIN
    this.f90NULL90ANIMATION := NullIndexedAnimationInner9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullIndexedAnimationFactory9090initFields;
PROCEDURE NullIndexedAnimationFactory9090init9009090p*(this: NullIndexedAnimationFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullIndexedAnimationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullIndexedAnimationFactory9090init9009090p;
PROCEDURE NullIndexedAnimationFactory9090new9009090p*(): Object;
  VAR this: NullIndexedAnimationFactory;
BEGIN
    NullIndexedAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullIndexedAnimationFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullIndexedAnimationFactory9090new9009090p;
PROCEDURE NullIndexedAnimationFactory9090s90getFactoryInstance9009090p*(): Object;
BEGIN
    NullIndexedAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullIndexedAnimationFactory9090sget90NULL90INDEXED90ANIMATION90FACTORY();
    RETURN NIL;
END NullIndexedAnimationFactory9090s90getFactoryInstance9009090p;
PROCEDURE (VAR this: NullIndexedAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
BEGIN
        RETURN this.f90NULL90ANIMATION;
    RETURN NIL;
END m90getInstance9019090pI90rO;
(*jparams NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO_rO Animation*)
PROCEDURE (VAR this: NullIndexedAnimationFactoryDesc) m90getInstanceAnimation9019090pO90rO*(l90animationInterface: Object): Object;
BEGIN
        RETURN this.f90NULL90ANIMATION;
    RETURN NIL;
END m90getInstanceAnimation9019090pO90rO;
(*jparams NullIndexedAnimationFactory__m_setInitialScale_1__pO_rV ScaleProperties*)
PROCEDURE (VAR this: NullIndexedAnimationFactoryDesc) m90setInitialScale9019090pO90rV*(l90scaleProperties: Object);
BEGIN
END m90setInitialScale9019090pO90rV;

