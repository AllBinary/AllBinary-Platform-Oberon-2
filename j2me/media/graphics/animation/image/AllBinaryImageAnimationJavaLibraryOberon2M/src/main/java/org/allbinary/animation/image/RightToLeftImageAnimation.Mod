(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.image*)

(*jclass RightToLeftImageAnimation extends ImageSegmentAnimation*)
TYPE
  RightToLeftImageAnimation* = POINTER TO RightToLeftImageAnimationDesc;
  RightToLeftImageAnimationDesc* = RECORD (ImageSegmentAnimationDesc)
    f90startWidth*: INTEGER;
    f90currentWidth*: INTEGER;
    f90anchor*: INTEGER;
  END;
VAR
  RightToLeftImageAnimation9090sinit: BOOLEAN;
PROCEDURE RightToLeftImageAnimation9090clinit*();
BEGIN
    IF RightToLeftImageAnimation9090sinit THEN RETURN END;
    RightToLeftImageAnimation9090sinit := TRUE;
    ImageSegmentAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RightToLeftImageAnimation9090clinit;
PROCEDURE RightToLeftImageAnimation9090initFields*(this: RightToLeftImageAnimation);
BEGIN
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
END RightToLeftImageAnimation9090initFields;
PROCEDURE RightToLeftImageAnimation9090init9029090pOO*(this: RightToLeftImageAnimation; l90image: Object; l90animationBehavior: Object);
BEGIN
        ImageSegmentAnimation9090init9039090hOAIO(this, l90image, PrimitiveIntUtil9090s90getArrayInstance9009090h(), l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        RightToLeftImageAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        RightToLeftImageAnimation9090u90setFrame9019090hI(this, (RightToLeftImageAnimation9090u90getSize9009090h(this) - 1));
        IF jr90exc # NIL THEN RETURN END;
END RightToLeftImageAnimation9090init9029090pOO;
PROCEDURE RightToLeftImageAnimation9090new9029090pOO*(l90image: Object; l90animationBehavior: Object): Object;
  VAR this: RightToLeftImageAnimation;
BEGIN
    RightToLeftImageAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RightToLeftImageAnimation9090init9029090pOO(this, l90image, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RightToLeftImageAnimation9090new9029090pOO;
PROCEDURE (VAR this: RightToLeftImageAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
        RightToLeftImageAnimation9090super90previousFrame9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        RightToLeftImageAnimation9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90nextFrame9009090p90rV;
PROCEDURE (VAR this: RightToLeftImageAnimationDesc) m90previousFrame9009090p90rV*();
BEGIN
        RightToLeftImageAnimation9090super90nextFrame9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        RightToLeftImageAnimation9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90previousFrame9009090p90rV;
PROCEDURE (VAR this: RightToLeftImageAnimationDesc) m90setFrame9019090pI90rV*(l90index: INTEGER);
BEGIN
        RightToLeftImageAnimation9090super90setFrame9019090hI(this.jself, l90index);
        IF jr90exc # NIL THEN RETURN END;
        RightToLeftImageAnimation9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setFrame9019090pI90rV;
PROCEDURE (VAR this: RightToLeftImageAnimationDesc) m90update9009090p90rV*();
BEGIN
        this.f90startWidth := jr90idiv((RightToLeftImageAnimation9090u90getDrawWidth9009090h(this.jself) * RightToLeftImageAnimation9090u90getFrame9009090h(this.jself)), RightToLeftImageAnimation9090u90getSize9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        this.f90currentWidth := (RightToLeftImageAnimation9090u90getDrawWidth9009090h(this.jself) - this.f90startWidth);
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
(*jparams RightToLeftImageAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: RightToLeftImageAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90drawRegion90999090hOIIIIIIII9090cGraphics(l90graphics, RightToLeftImageAnimation9090u90getImage9009090h(this.jself), this.f90startWidth, RightToLeftImageAnimation9090u90getStartY9009090h(this.jself), this.f90currentWidth, RightToLeftImageAnimation9090u90getDrawHeight9009090h(this.jself), Sprite9090sget90TRANS90NONE(), (l90x + this.f90startWidth), l90y, this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;

