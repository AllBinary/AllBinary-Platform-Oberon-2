(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass AdjustedImageBaseRotationAnimation extends ImageBaseRotationAnimation*)
TYPE
  AdjustedImageBaseRotationAnimation* = POINTER TO AdjustedImageBaseRotationAnimationDesc;
  AdjustedImageBaseRotationAnimationDesc* = RECORD (ImageBaseRotationAnimationDesc)
    f90dx*: INTEGER;
    f90dy*: INTEGER;
  END;
VAR
  AdjustedImageBaseRotationAnimation9090sinit: BOOLEAN;
PROCEDURE AdjustedImageBaseRotationAnimation9090clinit*();
BEGIN
    IF AdjustedImageBaseRotationAnimation9090sinit THEN RETURN END;
    AdjustedImageBaseRotationAnimation9090sinit := TRUE;
    ImageBaseRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdjustedImageBaseRotationAnimation9090clinit;
PROCEDURE AdjustedImageBaseRotationAnimation9090initFields*(this: AdjustedImageBaseRotationAnimation);
BEGIN
END AdjustedImageBaseRotationAnimation9090initFields;
PROCEDURE AdjustedImageBaseRotationAnimation9090init9069090pOOIIIO*(this: AdjustedImageBaseRotationAnimation; l90image: Object; l90angleInfo: Object; l90totalAngle: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object);
BEGIN
        ImageBaseRotationAnimation9090init9049090hOOIO(this, l90image, l90angleInfo, l90totalAngle, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        AdjustedImageBaseRotationAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        AdjustedImageBaseRotationAnimation9090u90init9029090hII(this, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN END;
END AdjustedImageBaseRotationAnimation9090init9069090pOOIIIO;
PROCEDURE AdjustedImageBaseRotationAnimation9090new9069090pOOIIIO*(l90image: Object; l90angleInfo: Object; l90totalAngle: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object): Object;
  VAR this: AdjustedImageBaseRotationAnimation;
BEGIN
    AdjustedImageBaseRotationAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdjustedImageBaseRotationAnimation9090init9069090pOOIIIO(this, l90image, l90angleInfo, l90totalAngle, l90dx, l90dy, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdjustedImageBaseRotationAnimation9090new9069090pOOIIIO;
PROCEDURE (VAR this: AdjustedImageBaseRotationAnimationDesc) m90init9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
BEGIN
        this.f90dx := l90dx;
        this.f90dy := l90dy;
END m90init9029090pII90rV;
(*jparams AdjustedImageBaseRotationAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: AdjustedImageBaseRotationAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        AdjustedImageBaseRotationAnimation9090super90paintXY9039090hOII(this.jself, l90graphics, (l90x + this.f90dx), (l90y + this.f90dy));
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;

