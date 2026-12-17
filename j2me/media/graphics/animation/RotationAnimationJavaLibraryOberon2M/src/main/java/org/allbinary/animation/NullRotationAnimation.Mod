(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass NullRotationAnimation extends RotationAnimation*)
TYPE
  NullRotationAnimation* = POINTER TO NullRotationAnimationDesc;
  NullRotationAnimationDesc* = RECORD (RotationAnimationDesc)
  END;
VAR
  NullRotationAnimation9090sinit: BOOLEAN;
PROCEDURE NullRotationAnimation9090clinit*();
BEGIN
    IF NullRotationAnimation9090sinit THEN RETURN END;
    NullRotationAnimation9090sinit := TRUE;
    RotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NullRotationAnimation9090clinit;
PROCEDURE NullRotationAnimation9090initFields*(this: NullRotationAnimation);
BEGIN
END NullRotationAnimation9090initFields;
(*jparams NullRotationAnimation__s_createTotalAngle_3__pOIO AngleInfo,_,AnimationBehavior*)
PROCEDURE NullRotationAnimation9090s90createTotalAngle9039090pOIO*(l90angleInfo: Object; l90totalAngle: INTEGER; l90animationBehavior: Object): Object;
BEGIN
    NullRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullRotationAnimation9090new9039090hOOO(l90angleInfo, CircularIndexUtil9090s90createInstance9019090hI(jr90idiv(l90totalAngle, jm90getAngleIncrement9009090h9090cAngleIncrementInfo(jm90getAngleIncrementInfo9009090h9090cAngleInfo(l90angleInfo)))), l90animationBehavior);
    RETURN NIL;
END NullRotationAnimation9090s90createTotalAngle9039090pOIO;
(*jparams NullRotationAnimation__s_createQuarter_1__pO AnimationBehavior*)
PROCEDURE NullRotationAnimation9090s90createQuarter9019090pO*(l90animationBehavior: Object): Object;
BEGIN
    NullRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullRotationAnimation9090new9039090hOOO(AngleInfo9090s90getInstance9019090hI(jgetf90QUARTER90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h())), CircularIndexUtil9090s90createInstance9019090hI(4), l90animationBehavior);
    RETURN NIL;
END NullRotationAnimation9090s90createQuarter9019090pO;
PROCEDURE NullRotationAnimation9090init9039090pOOO*(this: NullRotationAnimation; l90angleInfo: Object; l90circularIndexUtil: Object; l90animationBehavior: Object);
BEGIN
        RotationAnimation9090init9039090hOOO(this, l90angleInfo, l90circularIndexUtil, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        NullRotationAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END NullRotationAnimation9090init9039090pOOO;
PROCEDURE NullRotationAnimation9090new9039090pOOO*(l90angleInfo: Object; l90circularIndexUtil: Object; l90animationBehavior: Object): Object;
  VAR this: NullRotationAnimation;
BEGIN
    NullRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullRotationAnimation9090init9039090pOOO(this, l90angleInfo, l90circularIndexUtil, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullRotationAnimation9090new9039090pOOO;
PROCEDURE (VAR this: NullRotationAnimationDesc) m90getAnimationSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getAnimationSize9009090p90rI;

