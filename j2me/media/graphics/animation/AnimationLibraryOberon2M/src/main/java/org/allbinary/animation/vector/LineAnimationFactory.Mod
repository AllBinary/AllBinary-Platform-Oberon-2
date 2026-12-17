(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.vector*)

(*jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface*)
TYPE
  LineAnimationFactory* = POINTER TO LineAnimationFactoryDesc;
  LineAnimationFactoryDesc* = RECORD (ObjectDesc)
    f90basicColor*: Object;
  END;
VAR
  LineAnimationFactory9090sinit: BOOLEAN;
PROCEDURE LineAnimationFactory9090clinit*();
BEGIN
    IF LineAnimationFactory9090sinit THEN RETURN END;
    LineAnimationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LineAnimationFactory9090clinit;
PROCEDURE LineAnimationFactory9090initFields*(this: LineAnimationFactory);
BEGIN
END LineAnimationFactory9090initFields;
PROCEDURE LineAnimationFactory9090init9019090pO*(this: LineAnimationFactory; l90basicColor: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LineAnimationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90basicColor := l90basicColor;
END LineAnimationFactory9090init9019090pO;
PROCEDURE LineAnimationFactory9090new9019090pO*(l90basicColor: Object): Object;
  VAR this: LineAnimationFactory;
BEGIN
    LineAnimationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LineAnimationFactory9090init9019090pO(this, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LineAnimationFactory9090new9019090pO;
PROCEDURE (VAR this: LineAnimationFactoryDesc) m90getInstance9019090pI90rO*(l90instanceId: INTEGER): Object;
BEGIN
        RETURN LineAnimation9090new9019090hO(this.f90basicColor);
    RETURN NIL;
END m90getInstance9019090pI90rO;
(*jparams LineAnimationFactory__m_setInitialScale_1__pO_rV ScaleProperties*)
PROCEDURE (VAR this: LineAnimationFactoryDesc) m90setInitialScale9019090pO90rV*(l90scaleProperties: Object);
BEGIN
END m90setInitialScale9019090pO90rV;

