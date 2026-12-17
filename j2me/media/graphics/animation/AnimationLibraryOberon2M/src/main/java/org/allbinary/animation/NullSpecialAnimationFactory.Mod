(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface*)
TYPE
  NullSpecialAnimationFactory* = POINTER TO NullSpecialAnimationFactoryDesc;
  NullSpecialAnimationFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullSpecialAnimationFactory9090sinit: BOOLEAN;
  NullSpecialAnimationFactory9090sv90NULL90SPECIAL90ANIMATION90FACTORY*: Object;
PROCEDURE NullSpecialAnimationFactory9090sget90NULL90SPECIAL90ANIMATION90FACTORY*(): Object; BEGIN NullSpecialAnimationFactory9090clinit(); RETURN NullSpecialAnimationFactory9090sv90NULL90SPECIAL90ANIMATION90FACTORY END NullSpecialAnimationFactory9090sget90NULL90SPECIAL90ANIMATION90FACTORY;
PROCEDURE NullSpecialAnimationFactory9090sset90NULL90SPECIAL90ANIMATION90FACTORY*(v: Object): Object; BEGIN NullSpecialAnimationFactory9090clinit(); NullSpecialAnimationFactory9090sv90NULL90SPECIAL90ANIMATION90FACTORY := v; RETURN v END NullSpecialAnimationFactory9090sset90NULL90SPECIAL90ANIMATION90FACTORY;
PROCEDURE NullSpecialAnimationFactory9090clinit*();
BEGIN
    IF NullSpecialAnimationFactory9090sinit THEN RETURN END;
    NullSpecialAnimationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullSpecialAnimationFactory9090sv90NULL90SPECIAL90ANIMATION90FACTORY := NullSpecialAnimationFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullSpecialAnimationFactory9090clinit;
PROCEDURE NullSpecialAnimationFactory9090initFields*(this: NullSpecialAnimationFactory);
BEGIN
END NullSpecialAnimationFactory9090initFields;
PROCEDURE NullSpecialAnimationFactory9090init9009090p*(this: NullSpecialAnimationFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullSpecialAnimationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullSpecialAnimationFactory9090init9009090p;
PROCEDURE NullSpecialAnimationFactory9090new9009090p*(): Object;
  VAR this: NullSpecialAnimationFactory;
BEGIN
    NullSpecialAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullSpecialAnimationFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullSpecialAnimationFactory9090new9009090p;
PROCEDURE NullSpecialAnimationFactory9090s90getFactoryInstance9009090p*(): Object;
BEGIN
    NullSpecialAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullSpecialAnimationFactory9090sget90NULL90SPECIAL90ANIMATION90FACTORY();
    RETURN NIL;
END NullSpecialAnimationFactory9090s90getFactoryInstance9009090p;
PROCEDURE (VAR this: NullSpecialAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
BEGIN
        RETURN SpecialAnimation9090s90getInstance9009090h();
    RETURN NIL;
END m90getInstance9019090pI90rO;
(*jparams NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO_rO Animation*)
PROCEDURE (VAR this: NullSpecialAnimationFactoryDesc) m90getInstanceAnimation9019090pO90rO*(l90animationInterface: Object): Object;
BEGIN
        RETURN SpecialAnimation9090s90getInstance9009090h();
    RETURN NIL;
END m90getInstanceAnimation9019090pO90rO;
(*jparams NullSpecialAnimationFactory__m_setInitialScale_1__pO_rV ScaleProperties*)
PROCEDURE (VAR this: NullSpecialAnimationFactoryDesc) m90setInitialScale9019090pO90rV*(l90scaleProperties: Object);
BEGIN
END m90setInitialScale9019090pO90rV;

