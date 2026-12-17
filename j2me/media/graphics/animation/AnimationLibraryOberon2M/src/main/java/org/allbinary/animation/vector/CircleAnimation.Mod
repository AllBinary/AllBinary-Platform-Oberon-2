(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.vector*)

(*jclass CircleAnimation extends Animation implements ColorCompositeInterface*)
TYPE
  CircleAnimation* = POINTER TO CircleAnimationDesc;
  CircleAnimationDesc* = RECORD (AnimationDesc)
    f90TOTAL90ANGLE*: INTEGER;
    f90width*: INTEGER;
    f90height*: INTEGER;
  END;
VAR
  CircleAnimation9090sinit: BOOLEAN;
PROCEDURE CircleAnimation9090clinit*();
BEGIN
    IF CircleAnimation9090sinit THEN RETURN END;
    CircleAnimation9090sinit := TRUE;
    Animation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CircleAnimation9090clinit;
PROCEDURE CircleAnimation9090initFields*(this: CircleAnimation);
BEGIN
    this.f90TOTAL90ANGLE := jgetf90TOTAL90ANGLE9090cAngleFactory(AngleFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END CircleAnimation9090initFields;
PROCEDURE CircleAnimation9090init9039090pIIO*(this: CircleAnimation; l90width: INTEGER; l90height: INTEGER; l90basicColor: Object);
BEGIN
    Animation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CircleAnimation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90width := l90width;
        this.f90height := l90height;
        CircleAnimation9090u90setBasicColorP9019090hO(this, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END CircleAnimation9090init9039090pIIO;
PROCEDURE CircleAnimation9090new9039090pIIO*(l90width: INTEGER; l90height: INTEGER; l90basicColor: Object): Object;
  VAR this: CircleAnimation;
BEGIN
    CircleAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CircleAnimation9090init9039090pIIO(this, l90width, l90height, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CircleAnimation9090new9039090pIIO;
PROCEDURE (VAR this: CircleAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
END m90nextFrame9009090p90rV;
(*jparams CircleAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: CircleAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90setBasicColorP39039090hOOI9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, CircleAnimation9090u90getBasicColorP9009090h(this.jself), CircleAnimation9090u90getColor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90drawArc9069090hIIIIII9090cGraphics(l90graphics, l90x, l90y, this.f90width, this.f90height, 0, this.f90TOTAL90ANGLE);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
PROCEDURE (VAR this: CircleAnimationDesc) m90getBasicColorP9009090p90rO*(): Object;
BEGIN
        RETURN CircleAnimation9090super90getBasicColorP9009090h(this.jself);
    RETURN NIL;
END m90getBasicColorP9009090p90rO;
(*jparams CircleAnimation__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: CircleAnimationDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
        CircleAnimation9090super90setBasicColorP9019090hO(this.jself, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END m90setBasicColorP9019090pO90rV;

