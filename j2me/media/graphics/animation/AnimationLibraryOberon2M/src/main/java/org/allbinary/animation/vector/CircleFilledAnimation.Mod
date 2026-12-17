(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.vector*)

(*jclass CircleFilledAnimation extends Animation implements ColorCompositeInterface*)
TYPE
  CircleFilledAnimation* = POINTER TO CircleFilledAnimationDesc;
  CircleFilledAnimationDesc* = RECORD (AnimationDesc)
    f90width*: INTEGER;
    f90height*: INTEGER;
  END;
VAR
  CircleFilledAnimation9090sinit: BOOLEAN;
PROCEDURE CircleFilledAnimation9090clinit*();
BEGIN
    IF CircleFilledAnimation9090sinit THEN RETURN END;
    CircleFilledAnimation9090sinit := TRUE;
    Animation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CircleFilledAnimation9090clinit;
PROCEDURE CircleFilledAnimation9090initFields*(this: CircleFilledAnimation);
BEGIN
END CircleFilledAnimation9090initFields;
PROCEDURE CircleFilledAnimation9090init9039090pIIO*(this: CircleFilledAnimation; l90width: INTEGER; l90height: INTEGER; l90basicColor: Object);
BEGIN
        Animation9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        CircleFilledAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90width := l90width;
        this.f90height := l90height;
        CircleFilledAnimation9090u90setBasicColorP9019090hO(this, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END CircleFilledAnimation9090init9039090pIIO;
PROCEDURE CircleFilledAnimation9090new9039090pIIO*(l90width: INTEGER; l90height: INTEGER; l90basicColor: Object): Object;
  VAR this: CircleFilledAnimation;
BEGIN
    CircleFilledAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CircleFilledAnimation9090init9039090pIIO(this, l90width, l90height, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CircleFilledAnimation9090new9039090pIIO;
PROCEDURE (VAR this: CircleFilledAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
END m90nextFrame9009090p90rV;
(*jparams CircleFilledAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: CircleFilledAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90setBasicColorP39039090hOOI9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, CircleFilledAnimation9090u90getBasicColorP9009090h(this.jself), CircleFilledAnimation9090u90getColor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90fillRect9049090hIIII9090cGraphics(l90graphics, l90x, l90y, this.f90width, this.f90height);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
PROCEDURE (VAR this: CircleFilledAnimationDesc) m90getBasicColorP9009090p90rO*(): Object;
BEGIN
        RETURN CircleFilledAnimation9090super90getBasicColorP9009090h(this.jself);
    RETURN NIL;
END m90getBasicColorP9009090p90rO;
(*jparams CircleFilledAnimation__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: CircleFilledAnimationDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
        CircleFilledAnimation9090super90setBasicColorP9019090hO(this.jself, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END m90setBasicColorP9019090pO90rV;

