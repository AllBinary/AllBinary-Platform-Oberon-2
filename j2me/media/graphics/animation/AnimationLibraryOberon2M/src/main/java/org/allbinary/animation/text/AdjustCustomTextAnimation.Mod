(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.text*)

(*jclass AdjustCustomTextAnimation extends CustomTextAnimation*)
TYPE
  AdjustCustomTextAnimation* = POINTER TO AdjustCustomTextAnimationDesc;
  AdjustCustomTextAnimationDesc* = RECORD (CustomTextAnimationDesc)
    f90dx*: INTEGER;
    f90dy*: INTEGER;
  END;
VAR
  AdjustCustomTextAnimation9090sinit: BOOLEAN;
PROCEDURE AdjustCustomTextAnimation9090clinit*();
BEGIN
    IF AdjustCustomTextAnimation9090sinit THEN RETURN END;
    AdjustCustomTextAnimation9090sinit := TRUE;
    CustomTextAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdjustCustomTextAnimation9090clinit;
PROCEDURE AdjustCustomTextAnimation9090initFields*(this: AdjustCustomTextAnimation);
BEGIN
END AdjustCustomTextAnimation9090initFields;
PROCEDURE AdjustCustomTextAnimation9090init9059090pTIIIO*(this: AdjustCustomTextAnimation; l90text: Object; l90fontSize: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object);
BEGIN
        CustomTextAnimation9090init9039090hTIO(this, l90text, l90fontSize, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        AdjustCustomTextAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90dx := l90dx;
        this.f90dy := l90dy;
END AdjustCustomTextAnimation9090init9059090pTIIIO;
PROCEDURE AdjustCustomTextAnimation9090new9059090pTIIIO*(l90text: Object; l90fontSize: INTEGER; l90dx: INTEGER; l90dy: INTEGER; l90animationBehavior: Object): Object;
  VAR this: AdjustCustomTextAnimation;
BEGIN
    AdjustCustomTextAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdjustCustomTextAnimation9090init9059090pTIIIO(this, l90text, l90fontSize, l90dx, l90dy, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdjustCustomTextAnimation9090new9059090pTIIIO;
PROCEDURE (VAR this: AdjustCustomTextAnimationDesc) m90getDx9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90dx;
    RETURN 0;
END m90getDx9009090p90rI;
PROCEDURE (VAR this: AdjustCustomTextAnimationDesc) m90setDx9019090pI90rV*(l90dx: INTEGER);
BEGIN
        this.f90dx := l90dx;
END m90setDx9019090pI90rV;
PROCEDURE (VAR this: AdjustCustomTextAnimationDesc) m90getDy9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90dy;
    RETURN 0;
END m90getDy9009090p90rI;
PROCEDURE (VAR this: AdjustCustomTextAnimationDesc) m90setDy9019090pI90rV*(l90dy: INTEGER);
BEGIN
        this.f90dy := l90dy;
END m90setDy9019090pI90rV;
(*jparams AdjustCustomTextAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: AdjustCustomTextAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        AdjustCustomTextAnimation9090super90paintXY9039090hOII(this.jself, l90graphics, (l90x + this.f90dx), (l90y + this.f90dy));
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;

