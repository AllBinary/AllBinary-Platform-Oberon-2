(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.vector*)

(*jclass RectangleAnimation extends Animation implements ColorCompositeInterface*)
TYPE
  RectangleAnimation* = POINTER TO RectangleAnimationDesc;
  RectangleAnimationDesc* = RECORD (AnimationDesc)
    f90width*: INTEGER;
    f90height*: INTEGER;
  END;
VAR
  RectangleAnimation9090sinit: BOOLEAN;
PROCEDURE RectangleAnimation9090clinit*();
BEGIN
    IF RectangleAnimation9090sinit THEN RETURN END;
    RectangleAnimation9090sinit := TRUE;
    Animation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RectangleAnimation9090clinit;
PROCEDURE RectangleAnimation9090initFields*(this: RectangleAnimation);
BEGIN
END RectangleAnimation9090initFields;
PROCEDURE RectangleAnimation9090init9039090pIIO*(this: RectangleAnimation; l90width: INTEGER; l90height: INTEGER; l90basicColor: Object);
BEGIN
    Animation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RectangleAnimation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90width := l90width;
        this.f90height := l90height;
        RectangleAnimation9090u90setBasicColorP9019090hO(this, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END RectangleAnimation9090init9039090pIIO;
PROCEDURE RectangleAnimation9090new9039090pIIO*(l90width: INTEGER; l90height: INTEGER; l90basicColor: Object): Object;
  VAR this: RectangleAnimation;
BEGIN
    RectangleAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RectangleAnimation9090init9039090pIIO(this, l90width, l90height, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RectangleAnimation9090new9039090pIIO;
PROCEDURE (VAR this: RectangleAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
END m90nextFrame9009090p90rV;
(*jparams RectangleAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: RectangleAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90setBasicColorP39039090hOOI9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, RectangleAnimation9090u90getBasicColorP9009090h(this.jself), RectangleAnimation9090u90getColor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90drawRect9049090hIIII9090cGraphics(l90graphics, l90x, l90y, this.f90width, this.f90height);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
PROCEDURE (VAR this: RectangleAnimationDesc) m90setWidth9019090pI90rV*(l90width: INTEGER);
BEGIN
        this.f90width := l90width;
END m90setWidth9019090pI90rV;
PROCEDURE (VAR this: RectangleAnimationDesc) m90setHeight9019090pI90rV*(l90height: INTEGER);
BEGIN
        this.f90height := l90height;
END m90setHeight9019090pI90rV;
PROCEDURE (VAR this: RectangleAnimationDesc) m90getBasicColorP9009090p90rO*(): Object;
BEGIN
        RETURN RectangleAnimation9090super90getBasicColorP9009090h(this.jself);
    RETURN NIL;
END m90getBasicColorP9009090p90rO;
(*jparams RectangleAnimation__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: RectangleAnimationDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
        RectangleAnimation9090super90setBasicColorP9019090hO(this.jself, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END m90setBasicColorP9019090pO90rV;

