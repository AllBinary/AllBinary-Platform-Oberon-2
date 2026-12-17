(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass AdjustedLeftToRightImageAnimation extends LeftToRightImageAnimation*)
TYPE
  AdjustedLeftToRightImageAnimation* = POINTER TO AdjustedLeftToRightImageAnimationDesc;
  AdjustedLeftToRightImageAnimationDesc* = RECORD (LeftToRightImageAnimationDesc)
    f90dx*: INTEGER;
    f90dy*: INTEGER;
  END;
VAR
  AdjustedLeftToRightImageAnimation9090sinit: BOOLEAN;
PROCEDURE AdjustedLeftToRightImageAnimation9090clinit*();
BEGIN
    IF AdjustedLeftToRightImageAnimation9090sinit THEN RETURN END;
    AdjustedLeftToRightImageAnimation9090sinit := TRUE;
    LeftToRightImageAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdjustedLeftToRightImageAnimation9090clinit;
PROCEDURE AdjustedLeftToRightImageAnimation9090initFields*(this: AdjustedLeftToRightImageAnimation);
BEGIN
END AdjustedLeftToRightImageAnimation9090initFields;
PROCEDURE AdjustedLeftToRightImageAnimation9090init9059090pOAIIIO*(this: AdjustedLeftToRightImageAnimation; l90image: Object; l90sequenceArray: JIntArray; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object);
BEGIN
        LeftToRightImageAnimation9090init9039090hOAIO(this, l90image, l90sequenceArray, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        AdjustedLeftToRightImageAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        AdjustedLeftToRightImageAnimation9090u90init9029090hII(this, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN END;
END AdjustedLeftToRightImageAnimation9090init9059090pOAIIIO;
PROCEDURE AdjustedLeftToRightImageAnimation9090new9059090pOAIIIO*(l90image: Object; l90sequenceArray: JIntArray; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object): Object;
  VAR this: AdjustedLeftToRightImageAnimation;
BEGIN
    AdjustedLeftToRightImageAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdjustedLeftToRightImageAnimation9090init9059090pOAIIIO(this, l90image, l90sequenceArray, l90dx, l90dy, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdjustedLeftToRightImageAnimation9090new9059090pOAIIIO;
PROCEDURE (VAR this: AdjustedLeftToRightImageAnimationDesc) m90init9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
BEGIN
        this.f90dx := l90dx;
        this.f90dy := l90dy;
END m90init9029090pII90rV;
(*jparams AdjustedLeftToRightImageAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: AdjustedLeftToRightImageAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        AdjustedLeftToRightImageAnimation9090super90paintXY9039090hOII(this.jself, l90graphics, (l90x + this.f90dx), (l90y + this.f90dy));
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;

