(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.vector*)

(*jclass RectangleFilledAnimation extends Animation implements ColorCompositeInterface*)
TYPE
  RectangleFilledAnimation* = POINTER TO RectangleFilledAnimationDesc;
  RectangleFilledAnimationDesc* = RECORD (AnimationDesc)
    f90widthP*: INTEGER;
    f90heightP*: INTEGER;
  END;
VAR
  RectangleFilledAnimation9090sinit: BOOLEAN;
PROCEDURE RectangleFilledAnimation9090clinit*();
BEGIN
    IF RectangleFilledAnimation9090sinit THEN RETURN END;
    RectangleFilledAnimation9090sinit := TRUE;
    Animation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RectangleFilledAnimation9090clinit;
PROCEDURE RectangleFilledAnimation9090initFields*(this: RectangleFilledAnimation);
BEGIN
END RectangleFilledAnimation9090initFields;
PROCEDURE RectangleFilledAnimation9090init9039090pIIO*(this: RectangleFilledAnimation; l90width: INTEGER; l90height: INTEGER; l90basicColor: Object);
BEGIN
    Animation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RectangleFilledAnimation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90widthP := l90width;
        this.f90heightP := l90height;
        RectangleFilledAnimation9090u90setBasicColorP9019090hO(this, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END RectangleFilledAnimation9090init9039090pIIO;
PROCEDURE RectangleFilledAnimation9090new9039090pIIO*(l90width: INTEGER; l90height: INTEGER; l90basicColor: Object): Object;
  VAR this: RectangleFilledAnimation;
BEGIN
    RectangleFilledAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RectangleFilledAnimation9090init9039090pIIO(this, l90width, l90height, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RectangleFilledAnimation9090new9039090pIIO;
PROCEDURE (VAR this: RectangleFilledAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
END m90nextFrame9009090p90rV;
(*jparams RectangleFilledAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: RectangleFilledAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90setBasicColorP39039090hOOI9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, RectangleFilledAnimation9090u90getBasicColorP9009090h(this.jself), RectangleFilledAnimation9090u90getColor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90fillRect9049090hIIII9090cGraphics(l90graphics, l90x, l90y, this.f90widthP, this.f90heightP);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
PROCEDURE (VAR this: RectangleFilledAnimationDesc) m90setWidth9019090pI90rV*(l90width: INTEGER);
BEGIN
        this.f90widthP := l90width;
END m90setWidth9019090pI90rV;
PROCEDURE (VAR this: RectangleFilledAnimationDesc) m90setHeight9019090pI90rV*(l90height: INTEGER);
BEGIN
        this.f90heightP := l90height;
END m90setHeight9019090pI90rV;
PROCEDURE (VAR this: RectangleFilledAnimationDesc) m90getBasicColorP9009090p90rO*(): Object;
BEGIN
        RETURN RectangleFilledAnimation9090super90getBasicColorP9009090h(this.jself);
    RETURN NIL;
END m90getBasicColorP9009090p90rO;
(*jparams RectangleFilledAnimation__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: RectangleFilledAnimationDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
        RectangleFilledAnimation9090super90setBasicColorP9019090hO(this.jself, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END m90setBasicColorP9019090pO90rV;

