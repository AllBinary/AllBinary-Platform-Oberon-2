(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass AdjustedRightToLeftImageAnimation extends RightToLeftImageAnimation*)
TYPE
  AdjustedRightToLeftImageAnimation* = POINTER TO AdjustedRightToLeftImageAnimationDesc;
  AdjustedRightToLeftImageAnimationDesc* = RECORD (RightToLeftImageAnimationDesc)
    f90dx*: INTEGER;
    f90dy*: INTEGER;
  END;
VAR
  AdjustedRightToLeftImageAnimation9090sinit: BOOLEAN;
PROCEDURE AdjustedRightToLeftImageAnimation9090clinit*();
BEGIN
    IF AdjustedRightToLeftImageAnimation9090sinit THEN RETURN END;
    AdjustedRightToLeftImageAnimation9090sinit := TRUE;
    RightToLeftImageAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdjustedRightToLeftImageAnimation9090clinit;
PROCEDURE AdjustedRightToLeftImageAnimation9090initFields*(this: AdjustedRightToLeftImageAnimation);
BEGIN
END AdjustedRightToLeftImageAnimation9090initFields;
PROCEDURE AdjustedRightToLeftImageAnimation9090init9049090pOIIO*(this: AdjustedRightToLeftImageAnimation; l90image: Object; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object);
BEGIN
        RightToLeftImageAnimation9090init9029090hOO(this, l90image, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        AdjustedRightToLeftImageAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        AdjustedRightToLeftImageAnimation9090u90init9029090hII(this, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN END;
END AdjustedRightToLeftImageAnimation9090init9049090pOIIO;
PROCEDURE AdjustedRightToLeftImageAnimation9090new9049090pOIIO*(l90image: Object; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object): Object;
  VAR this: AdjustedRightToLeftImageAnimation;
BEGIN
    AdjustedRightToLeftImageAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdjustedRightToLeftImageAnimation9090init9049090pOIIO(this, l90image, l90dx, l90dy, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdjustedRightToLeftImageAnimation9090new9049090pOIIO;
PROCEDURE (VAR this: AdjustedRightToLeftImageAnimationDesc) m90init9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
BEGIN
        this.f90dx := l90dx;
        this.f90dy := l90dy;
END m90init9029090pII90rV;
(*jparams AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: AdjustedRightToLeftImageAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        AdjustedRightToLeftImageAnimation9090super90paintXY9039090hOII(this.jself, l90graphics, (l90x + this.f90dx), (l90y + this.f90dy));
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;

