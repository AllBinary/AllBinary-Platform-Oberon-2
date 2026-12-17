(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass AdjustedImageAnimation extends ImageAnimation*)
TYPE
  AdjustedImageAnimation* = POINTER TO AdjustedImageAnimationDesc;
  AdjustedImageAnimationDesc* = RECORD (ImageAnimationDesc)
    f90dx*: INTEGER;
    f90dy*: INTEGER;
  END;
VAR
  AdjustedImageAnimation9090sinit: BOOLEAN;
PROCEDURE AdjustedImageAnimation9090clinit*();
BEGIN
    IF AdjustedImageAnimation9090sinit THEN RETURN END;
    AdjustedImageAnimation9090sinit := TRUE;
    ImageAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdjustedImageAnimation9090clinit;
PROCEDURE AdjustedImageAnimation9090initFields*(this: AdjustedImageAnimation);
BEGIN
END AdjustedImageAnimation9090initFields;
PROCEDURE AdjustedImageAnimation9090init9049090pOIIO*(this: AdjustedImageAnimation; l90image: Object; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object);
BEGIN
        ImageAnimation9090init9029090hOO(this, l90image, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        AdjustedImageAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        AdjustedImageAnimation9090u90init9029090hII(this, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN END;
END AdjustedImageAnimation9090init9049090pOIIO;
PROCEDURE AdjustedImageAnimation9090new9049090pOIIO*(l90image: Object; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object): Object;
  VAR this: AdjustedImageAnimation;
BEGIN
    AdjustedImageAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdjustedImageAnimation9090init9049090pOIIO(this, l90image, l90dx, l90dy, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdjustedImageAnimation9090new9049090pOIIO;
PROCEDURE (VAR this: AdjustedImageAnimationDesc) m90init9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
BEGIN
        AdjustedImageAnimation9090u90setDx9019090hI(this.jself, l90dx);
        IF jr90exc # NIL THEN RETURN END;
        AdjustedImageAnimation9090u90setDy9019090hI(this.jself, l90dy);
        IF jr90exc # NIL THEN RETURN END;
END m90init9029090pII90rV;
(*jparams AdjustedImageAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: AdjustedImageAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        AdjustedImageAnimation9090super90paintXY9039090hOII(this.jself, l90graphics, (l90x + this.f90dx), (l90y + this.f90dy));
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
PROCEDURE (VAR this: AdjustedImageAnimationDesc) m90setDx9019090pI90rV*(l90dx: INTEGER);
BEGIN
        this.f90dx := l90dx;
END m90setDx9019090pI90rV;
PROCEDURE (VAR this: AdjustedImageAnimationDesc) m90getDx9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90dx;
    RETURN 0;
END m90getDx9009090p90rI;
PROCEDURE (VAR this: AdjustedImageAnimationDesc) m90setDy9019090pI90rV*(l90dy: INTEGER);
BEGIN
        this.f90dy := l90dy;
END m90setDy9019090pI90rV;
PROCEDURE (VAR this: AdjustedImageAnimationDesc) m90getDy9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90dy;
    RETURN 0;
END m90getDy9009090p90rI;

