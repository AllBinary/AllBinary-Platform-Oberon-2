(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation*)
TYPE
  AdjustedImageArrayRotationAnimation* = POINTER TO AdjustedImageArrayRotationAnimationDesc;
  AdjustedImageArrayRotationAnimationDesc* = RECORD (ImageArrayRotationAnimationDesc)
    f90dx*: INTEGER;
    f90dy*: INTEGER;
  END;
VAR
  AdjustedImageArrayRotationAnimation9090sinit: BOOLEAN;
PROCEDURE AdjustedImageArrayRotationAnimation9090clinit*();
BEGIN
    IF AdjustedImageArrayRotationAnimation9090sinit THEN RETURN END;
    AdjustedImageArrayRotationAnimation9090sinit := TRUE;
    ImageArrayRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdjustedImageArrayRotationAnimation9090clinit;
PROCEDURE AdjustedImageArrayRotationAnimation9090initFields*(this: AdjustedImageArrayRotationAnimation);
BEGIN
END AdjustedImageArrayRotationAnimation9090initFields;
(*jparams AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO Object,AnimationBehavior*)
PROCEDURE AdjustedImageArrayRotationAnimation9090s90createAdjustedImageArrayRotationAnimationInfo9029090pOO*(l90anyType: Object; l90animationBehavior: Object): Object;
  VAR
    l90imageRotationAnimationInfo: Object;
BEGIN
    AdjustedImageArrayRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90imageRotationAnimationInfo := jcast90ImageArrayRotationAnimationInfo(l90anyType);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AdjustedImageArrayRotationAnimation9090new9069090hAOOIIIO(jm90getImageArray9009090h9090cImageArrayRotationAnimationInfo(l90imageRotationAnimationInfo), jm90getAngleInfoP9009090h9090cImageArrayRotationAnimationInfo(l90imageRotationAnimationInfo), jm90getTotalAngle9009090h9090cImageArrayRotationAnimationInfo(l90imageRotationAnimationInfo), jm90getDx9009090h9090cImageArrayRotationAnimationInfo(l90imageRotationAnimationInfo), jm90getDy9009090h9090cImageArrayRotationAnimationInfo(l90imageRotationAnimationInfo), l90animationBehavior);
    RETURN NIL;
END AdjustedImageArrayRotationAnimation9090s90createAdjustedImageArrayRotationAnimationInfo9029090pOO;
(*jparams AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOOIO _,AngleInfo,_,AnimationBehavior*)
PROCEDURE AdjustedImageArrayRotationAnimation9090s90createAnimation9049090pAOOIO*(l90imageArray: JObjArray; l90angleInfo: Object; l90totalAngle: INTEGER; l90animationBehavior: Object): Object;
BEGIN
    AdjustedImageArrayRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AdjustedImageArrayRotationAnimation9090new9069090hAOOIIIO(l90imageArray, l90angleInfo, l90totalAngle, (-(jr90ishr(jm90getWidth9009090h9090cImage(l90imageArray.a[0]), 2))), (-(jr90ishr(jm90getHeight9009090h9090cImage(l90imageArray.a[0]), 2))), l90animationBehavior);
    RETURN NIL;
END AdjustedImageArrayRotationAnimation9090s90createAnimation9049090pAOOIO;
PROCEDURE AdjustedImageArrayRotationAnimation9090init9069090pAOOIIIO*(this: AdjustedImageArrayRotationAnimation; l90imageArray: JObjArray; l90angleInfo: Object; l90totalAngle: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object);
BEGIN
        ImageArrayRotationAnimation9090init9049090hAOOIO(this, l90imageArray, l90angleInfo, l90totalAngle, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        AdjustedImageArrayRotationAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        AdjustedImageArrayRotationAnimation9090u90init9029090hII(this, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN END;
END AdjustedImageArrayRotationAnimation9090init9069090pAOOIIIO;
PROCEDURE AdjustedImageArrayRotationAnimation9090new9069090pAOOIIIO*(l90imageArray: JObjArray; l90angleInfo: Object; l90totalAngle: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object): Object;
  VAR this: AdjustedImageArrayRotationAnimation;
BEGIN
    AdjustedImageArrayRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdjustedImageArrayRotationAnimation9090init9069090pAOOIIIO(this, l90imageArray, l90angleInfo, l90totalAngle, l90dx, l90dy, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdjustedImageArrayRotationAnimation9090new9069090pAOOIIIO;
PROCEDURE (VAR this: AdjustedImageArrayRotationAnimationDesc) m90init9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
BEGIN
        AdjustedImageArrayRotationAnimation9090u90setDx9019090hI(this.jself, l90dx);
        IF jr90exc # NIL THEN RETURN END;
        AdjustedImageArrayRotationAnimation9090u90setDy9019090hI(this.jself, l90dy);
        IF jr90exc # NIL THEN RETURN END;
END m90init9029090pII90rV;
(*jparams AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: AdjustedImageArrayRotationAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        AdjustedImageArrayRotationAnimation9090super90paintXY9039090hOII(this.jself, l90graphics, (l90x + this.f90dx), (l90y + this.f90dy));
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
PROCEDURE (VAR this: AdjustedImageArrayRotationAnimationDesc) m90setDx9019090pI90rV*(l90dx: INTEGER);
BEGIN
        this.f90dx := l90dx;
END m90setDx9019090pI90rV;
PROCEDURE (VAR this: AdjustedImageArrayRotationAnimationDesc) m90getDx9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90dx;
    RETURN 0;
END m90getDx9009090p90rI;
PROCEDURE (VAR this: AdjustedImageArrayRotationAnimationDesc) m90setDy9019090pI90rV*(l90dy: INTEGER);
BEGIN
        this.f90dy := l90dy;
END m90setDy9019090pI90rV;
PROCEDURE (VAR this: AdjustedImageArrayRotationAnimationDesc) m90getDy9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90dy;
    RETURN 0;
END m90getDy9009090p90rI;

