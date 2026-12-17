(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface*)
TYPE
  NullAnimationFactory* = POINTER TO NullAnimationFactoryDesc;
  NullAnimationFactoryDesc* = RECORD (ObjectDesc)
    f90NULL90ANIMATION*: Object;
    f90EMPTY90ARRAY*: JObjArray;
  END;
VAR
  NullAnimationFactory9090sinit: BOOLEAN;
  NullAnimationFactory9090sv90NULL90NOT90FOR90USE90ANIMATION90FACTORY*: Object;
  NullAnimationFactory9090sv90NULL90ANIMATION90FACTORY*: Object;
PROCEDURE NullAnimationFactory9090sget90NULL90NOT90FOR90USE90ANIMATION90FACTORY*(): Object; BEGIN NullAnimationFactory9090clinit(); RETURN NullAnimationFactory9090sv90NULL90NOT90FOR90USE90ANIMATION90FACTORY END NullAnimationFactory9090sget90NULL90NOT90FOR90USE90ANIMATION90FACTORY;
PROCEDURE NullAnimationFactory9090sset90NULL90NOT90FOR90USE90ANIMATION90FACTORY*(v: Object): Object; BEGIN NullAnimationFactory9090clinit(); NullAnimationFactory9090sv90NULL90NOT90FOR90USE90ANIMATION90FACTORY := v; RETURN v END NullAnimationFactory9090sset90NULL90NOT90FOR90USE90ANIMATION90FACTORY;
PROCEDURE NullAnimationFactory9090sget90NULL90ANIMATION90FACTORY*(): Object; BEGIN NullAnimationFactory9090clinit(); RETURN NullAnimationFactory9090sv90NULL90ANIMATION90FACTORY END NullAnimationFactory9090sget90NULL90ANIMATION90FACTORY;
PROCEDURE NullAnimationFactory9090sset90NULL90ANIMATION90FACTORY*(v: Object): Object; BEGIN NullAnimationFactory9090clinit(); NullAnimationFactory9090sv90NULL90ANIMATION90FACTORY := v; RETURN v END NullAnimationFactory9090sset90NULL90ANIMATION90FACTORY;
PROCEDURE NullAnimationFactory9090clinit*();
BEGIN
    IF NullAnimationFactory9090sinit THEN RETURN END;
    NullAnimationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullAnimationFactory9090sv90NULL90NOT90FOR90USE90ANIMATION90FACTORY := NullAnimationFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    NullAnimationFactory9090sv90NULL90ANIMATION90FACTORY := NullAnimationFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullAnimationFactory9090clinit;
PROCEDURE NullAnimationFactory9090initFields*(this: NullAnimationFactory);
BEGIN
    this.f90NULL90ANIMATION := NullAnimationFactory9019090anew(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90EMPTY90ARRAY := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
END NullAnimationFactory9090initFields;
PROCEDURE NullAnimationFactory9090init9009090p*(this: NullAnimationFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullAnimationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullAnimationFactory9090init9009090p;
PROCEDURE NullAnimationFactory9090new9009090p*(): Object;
  VAR this: NullAnimationFactory;
BEGIN
    NullAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullAnimationFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullAnimationFactory9090new9009090p;
PROCEDURE NullAnimationFactory9090s90getFactoryInstance9009090p*(): Object;
BEGIN
    NullAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullAnimationFactory9090sget90NULL90ANIMATION90FACTORY();
    RETURN NIL;
END NullAnimationFactory9090s90getFactoryInstance9009090p;
PROCEDURE (VAR this: NullAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
BEGIN
        RETURN this.f90NULL90ANIMATION;
    RETURN NIL;
END m90getInstance9019090pI90rO;
(*jparams NullAnimationFactory__m_getInstanceAnimation_1__pO_rO Animation*)
PROCEDURE (VAR this: NullAnimationFactoryDesc) m90getInstanceAnimation9019090pO90rO*(l90animationInterface: Object): Object;
BEGIN
        RETURN this.f90NULL90ANIMATION;
    RETURN NIL;
END m90getInstanceAnimation9019090pO90rO;
(*jparams NullAnimationFactory__m_setInitialScale_1__pO_rV ScaleProperties*)
PROCEDURE (VAR this: NullAnimationFactoryDesc) m90setInitialScale9019090pO90rV*(l90scaleProperties: Object);
BEGIN
END m90setInitialScale9019090pO90rV;

(*jclass NullAnimationFactory_1 extends Animation*)
(*jouter NullAnimationFactory_1 NullAnimationFactory inner*)
TYPE
  NullAnimationFactory901* = POINTER TO NullAnimationFactory901Desc;
  NullAnimationFactory901Desc* = RECORD (AnimationDesc)
    f90jouter90NullAnimationFactory901*: Object;
  END;
VAR
  NullAnimationFactory9019090sinit: BOOLEAN;
PROCEDURE NullAnimationFactory9019090clinit*(); BEGIN END NullAnimationFactory9019090clinit;
PROCEDURE NullAnimationFactory9019090initFields*(this: NullAnimationFactory901);
BEGIN
END NullAnimationFactory9019090initFields;
PROCEDURE NullAnimationFactory9019090anew*(l90jouter: Object): Object;
  VAR this: NullAnimationFactory901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90NullAnimationFactory901 := l90jouter;
    Animation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    NullAnimationFactory9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullAnimationFactory9019090anew;
(*jparams NullAnimationFactory_1__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: NullAnimationFactory901Desc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
END m90paintXY9039090pOII90rV;

