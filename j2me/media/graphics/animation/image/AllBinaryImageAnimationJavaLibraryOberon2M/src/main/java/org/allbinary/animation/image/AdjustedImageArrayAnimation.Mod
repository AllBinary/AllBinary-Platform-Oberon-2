(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass AdjustedImageArrayAnimation extends ImageArrayAnimation*)
TYPE
  AdjustedImageArrayAnimation* = POINTER TO AdjustedImageArrayAnimationDesc;
  AdjustedImageArrayAnimationDesc* = RECORD (ImageArrayAnimationDesc)
    f90dx*: INTEGER;
    f90dy*: INTEGER;
  END;
VAR
  AdjustedImageArrayAnimation9090sinit: BOOLEAN;
PROCEDURE AdjustedImageArrayAnimation9090clinit*();
BEGIN
    IF AdjustedImageArrayAnimation9090sinit THEN RETURN END;
    AdjustedImageArrayAnimation9090sinit := TRUE;
    ImageArrayAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdjustedImageArrayAnimation9090clinit;
PROCEDURE AdjustedImageArrayAnimation9090initFields*(this: AdjustedImageArrayAnimation);
BEGIN
END AdjustedImageArrayAnimation9090initFields;
PROCEDURE AdjustedImageArrayAnimation9090init9049090pAOIIO*(this: AdjustedImageArrayAnimation; l90imageArray: JObjArray; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object);
BEGIN
        ImageArrayAnimation9090init9029090hAOO(this, l90imageArray, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        AdjustedImageArrayAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        AdjustedImageArrayAnimation9090u90init9029090hII(this, l90dx, l90dy);
        IF jr90exc # NIL THEN RETURN END;
END AdjustedImageArrayAnimation9090init9049090pAOIIO;
PROCEDURE AdjustedImageArrayAnimation9090new9049090pAOIIO*(l90imageArray: JObjArray; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object): Object;
  VAR this: AdjustedImageArrayAnimation;
BEGIN
    AdjustedImageArrayAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdjustedImageArrayAnimation9090init9049090pAOIIO(this, l90imageArray, l90dx, l90dy, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdjustedImageArrayAnimation9090new9049090pAOIIO;
PROCEDURE (VAR this: AdjustedImageArrayAnimationDesc) m90init9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
BEGIN
        AdjustedImageArrayAnimation9090u90setDx9019090hI(this.jself, l90dx);
        IF jr90exc # NIL THEN RETURN END;
        AdjustedImageArrayAnimation9090u90setDy9019090hI(this.jself, l90dy);
        IF jr90exc # NIL THEN RETURN END;
END m90init9029090pII90rV;
(*jparams AdjustedImageArrayAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: AdjustedImageArrayAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        AdjustedImageArrayAnimation9090super90paintXY9039090hOII(this.jself, l90graphics, (l90x + this.f90dx), (l90y + this.f90dy));
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
PROCEDURE (VAR this: AdjustedImageArrayAnimationDesc) m90setDx9019090pI90rV*(l90dx: INTEGER);
BEGIN
        this.f90dx := l90dx;
END m90setDx9019090pI90rV;
PROCEDURE (VAR this: AdjustedImageArrayAnimationDesc) m90getDx9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90dx;
    RETURN 0;
END m90getDx9009090p90rI;
PROCEDURE (VAR this: AdjustedImageArrayAnimationDesc) m90setDy9019090pI90rV*(l90dy: INTEGER);
BEGIN
        this.f90dy := l90dy;
END m90setDy9019090pI90rV;
PROCEDURE (VAR this: AdjustedImageArrayAnimationDesc) m90getDy9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90dy;
    RETURN 0;
END m90getDy9009090p90rI;

