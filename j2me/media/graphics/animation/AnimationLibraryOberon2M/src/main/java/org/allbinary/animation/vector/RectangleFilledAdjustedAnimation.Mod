(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.vector*)

(*jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface*)
TYPE
  RectangleFilledAdjustedAnimation* = POINTER TO RectangleFilledAdjustedAnimationDesc;
  RectangleFilledAdjustedAnimationDesc* = RECORD (RectangleFilledAnimationDesc)
    f90offsetX*: INTEGER;
    f90offsetY*: INTEGER;
  END;
VAR
  RectangleFilledAdjustedAnimation9090sinit: BOOLEAN;
PROCEDURE RectangleFilledAdjustedAnimation9090clinit*();
BEGIN
    IF RectangleFilledAdjustedAnimation9090sinit THEN RETURN END;
    RectangleFilledAdjustedAnimation9090sinit := TRUE;
    RectangleFilledAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RectangleFilledAdjustedAnimation9090clinit;
PROCEDURE RectangleFilledAdjustedAnimation9090initFields*(this: RectangleFilledAdjustedAnimation);
BEGIN
END RectangleFilledAdjustedAnimation9090initFields;
PROCEDURE RectangleFilledAdjustedAnimation9090init9059090pIIIIO*(this: RectangleFilledAdjustedAnimation; l90width: INTEGER; l90height: INTEGER; l90offsetX: INTEGER; l90offsetY: INTEGER; l90basicColor: Object);
BEGIN
        RectangleFilledAnimation9090init9039090hIIO(this, l90width, l90height, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        RectangleFilledAdjustedAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90offsetX := l90offsetX;
        this.f90offsetY := l90offsetY;
        RectangleFilledAdjustedAnimation9090u90setBasicColorP9019090hO(this, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END RectangleFilledAdjustedAnimation9090init9059090pIIIIO;
PROCEDURE RectangleFilledAdjustedAnimation9090new9059090pIIIIO*(l90width: INTEGER; l90height: INTEGER; l90offsetX: INTEGER; l90offsetY: INTEGER; l90basicColor: Object): Object;
  VAR this: RectangleFilledAdjustedAnimation;
BEGIN
    RectangleFilledAdjustedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RectangleFilledAdjustedAnimation9090init9059090pIIIIO(this, l90width, l90height, l90offsetX, l90offsetY, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RectangleFilledAdjustedAnimation9090new9059090pIIIIO;
PROCEDURE (VAR this: RectangleFilledAdjustedAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
END m90nextFrame9009090p90rV;
(*jparams RectangleFilledAdjustedAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: RectangleFilledAdjustedAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90setBasicColorP39039090hOOI9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, RectangleFilledAdjustedAnimation9090u90getBasicColorP9009090h(this.jself), RectangleFilledAdjustedAnimation9090u90getColor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        RectangleFilledAdjustedAnimation9090super90paintXY9039090hOII(this.jself, l90graphics, (l90x + this.f90offsetX), (l90y + this.f90offsetY));
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
PROCEDURE (VAR this: RectangleFilledAdjustedAnimationDesc) m90setOffsetX9019090pI90rV*(l90offsetX: INTEGER);
BEGIN
        this.f90offsetX := l90offsetX;
END m90setOffsetX9019090pI90rV;
PROCEDURE (VAR this: RectangleFilledAdjustedAnimationDesc) m90setOffsetY9019090pI90rV*(l90offsetY: INTEGER);
BEGIN
        this.f90offsetY := l90offsetY;
END m90setOffsetY9019090pI90rV;
PROCEDURE (VAR this: RectangleFilledAdjustedAnimationDesc) m90getBasicColorP9009090p90rO*(): Object;
BEGIN
        RETURN RectangleFilledAdjustedAnimation9090super90getBasicColorP9009090h(this.jself);
    RETURN NIL;
END m90getBasicColorP9009090p90rO;
(*jparams RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: RectangleFilledAdjustedAnimationDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
        RectangleFilledAdjustedAnimation9090super90setBasicColorP9019090hO(this.jself, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END m90setBasicColorP9019090pO90rV;

