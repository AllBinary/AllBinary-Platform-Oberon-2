(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.vector*)

(*jclass RectangleAdjustedAnimation extends Animation implements ColorCompositeInterface*)
TYPE
  RectangleAdjustedAnimation* = POINTER TO RectangleAdjustedAnimationDesc;
  RectangleAdjustedAnimationDesc* = RECORD (AnimationDesc)
    f90width*: INTEGER;
    f90height*: INTEGER;
    f90offsetX*: INTEGER;
    f90offsetY*: INTEGER;
  END;
VAR
  RectangleAdjustedAnimation9090sinit: BOOLEAN;
PROCEDURE RectangleAdjustedAnimation9090clinit*();
BEGIN
    IF RectangleAdjustedAnimation9090sinit THEN RETURN END;
    RectangleAdjustedAnimation9090sinit := TRUE;
    Animation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RectangleAdjustedAnimation9090clinit;
PROCEDURE RectangleAdjustedAnimation9090initFields*(this: RectangleAdjustedAnimation);
BEGIN
END RectangleAdjustedAnimation9090initFields;
PROCEDURE RectangleAdjustedAnimation9090init9059090pIIIIO*(this: RectangleAdjustedAnimation; l90width: INTEGER; l90height: INTEGER; l90offsetX: INTEGER; l90offsetY: INTEGER; l90basicColor: Object);
BEGIN
    Animation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RectangleAdjustedAnimation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90width := l90width;
        this.f90height := l90height;
        this.f90offsetX := l90offsetX;
        this.f90offsetY := l90offsetY;
        RectangleAdjustedAnimation9090u90setBasicColorP9019090hO(this, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END RectangleAdjustedAnimation9090init9059090pIIIIO;
PROCEDURE RectangleAdjustedAnimation9090new9059090pIIIIO*(l90width: INTEGER; l90height: INTEGER; l90offsetX: INTEGER; l90offsetY: INTEGER; l90basicColor: Object): Object;
  VAR this: RectangleAdjustedAnimation;
BEGIN
    RectangleAdjustedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RectangleAdjustedAnimation9090init9059090pIIIIO(this, l90width, l90height, l90offsetX, l90offsetY, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RectangleAdjustedAnimation9090new9059090pIIIIO;
PROCEDURE (VAR this: RectangleAdjustedAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
END m90nextFrame9009090p90rV;
(*jparams RectangleAdjustedAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: RectangleAdjustedAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90setBasicColorP39039090hOOI9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, RectangleAdjustedAnimation9090u90getBasicColorP9009090h(this.jself), RectangleAdjustedAnimation9090u90getColor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90drawRect9049090hIIII9090cGraphics(l90graphics, (l90x + this.f90offsetX), (l90y + this.f90offsetY), this.f90width, this.f90height);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
PROCEDURE (VAR this: RectangleAdjustedAnimationDesc) m90setWidth9019090pI90rV*(l90width: INTEGER);
BEGIN
        this.f90width := l90width;
END m90setWidth9019090pI90rV;
PROCEDURE (VAR this: RectangleAdjustedAnimationDesc) m90setHeight9019090pI90rV*(l90height: INTEGER);
BEGIN
        this.f90height := l90height;
END m90setHeight9019090pI90rV;
PROCEDURE (VAR this: RectangleAdjustedAnimationDesc) m90setOffsetX9019090pI90rV*(l90offsetX: INTEGER);
BEGIN
        this.f90offsetX := l90offsetX;
END m90setOffsetX9019090pI90rV;
PROCEDURE (VAR this: RectangleAdjustedAnimationDesc) m90setOffsetY9019090pI90rV*(l90offsetY: INTEGER);
BEGIN
        this.f90offsetY := l90offsetY;
END m90setOffsetY9019090pI90rV;
PROCEDURE (VAR this: RectangleAdjustedAnimationDesc) m90getBasicColorP9009090p90rO*(): Object;
BEGIN
        RETURN RectangleAdjustedAnimation9090super90getBasicColorP9009090h(this.jself);
    RETURN NIL;
END m90getBasicColorP9009090p90rO;
(*jparams RectangleAdjustedAnimation__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: RectangleAdjustedAnimationDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
        RectangleAdjustedAnimation9090super90setBasicColorP9019090hO(this.jself, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END m90setBasicColorP9019090pO90rV;

