(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.vector*)

(*jclass AdjustedCircleAnimation extends CircleAnimation*)
TYPE
  AdjustedCircleAnimation* = POINTER TO AdjustedCircleAnimationDesc;
  AdjustedCircleAnimationDesc* = RECORD (CircleAnimationDesc)
    f90xAdjustment*: INTEGER;
    f90yAdjustment*: INTEGER;
  END;
VAR
  AdjustedCircleAnimation9090sinit: BOOLEAN;
PROCEDURE AdjustedCircleAnimation9090clinit*();
BEGIN
    IF AdjustedCircleAnimation9090sinit THEN RETURN END;
    AdjustedCircleAnimation9090sinit := TRUE;
    CircleAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdjustedCircleAnimation9090clinit;
PROCEDURE AdjustedCircleAnimation9090initFields*(this: AdjustedCircleAnimation);
BEGIN
END AdjustedCircleAnimation9090initFields;
(*jparams AdjustedCircleAnimation__s_createAnimation_5__pIIIIO _,_,_,_,BasicColor*)
PROCEDURE AdjustedCircleAnimation9090s90createAnimation9059090pIIIIO*(l90width: INTEGER; l90height: INTEGER; l90xAdjustment: INTEGER; l90yAdjustment: INTEGER; l90basicColor: Object): Object;
  VAR
    l90adjustedCircleAnimation: Object;
BEGIN
    AdjustedCircleAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90adjustedCircleAnimation := AdjustedCircleAnimation9090new9039090hIIO(l90width, l90height, l90basicColor);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90initXY9029090hII9090cAdjustedCircleAnimation(l90adjustedCircleAnimation, l90xAdjustment, l90yAdjustment);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90adjustedCircleAnimation;
    RETURN NIL;
END AdjustedCircleAnimation9090s90createAnimation9059090pIIIIO;
(*jparams AdjustedCircleAnimation__s_createW_4__pIIIO _,_,_,BasicColor*)
PROCEDURE AdjustedCircleAnimation9090s90createW9049090pIIIO*(l90width: INTEGER; l90height: INTEGER; l90innerWidth: INTEGER; l90basicColor: Object): Object;
  VAR
    l90adjustedCircleAnimation: Object;
BEGIN
    AdjustedCircleAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90adjustedCircleAnimation := AdjustedCircleAnimation9090new9039090hIIO(l90width, l90height, l90basicColor);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90init9019090hI9090cAdjustedCircleAnimation(l90adjustedCircleAnimation, l90innerWidth);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90adjustedCircleAnimation;
    RETURN NIL;
END AdjustedCircleAnimation9090s90createW9049090pIIIO;
PROCEDURE AdjustedCircleAnimation9090init9039090pIIO*(this: AdjustedCircleAnimation; l90width: INTEGER; l90height: INTEGER; l90basicColor: Object);
BEGIN
        CircleAnimation9090init9039090hIIO(this, l90width, l90height, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        AdjustedCircleAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AdjustedCircleAnimation9090init9039090pIIO;
PROCEDURE AdjustedCircleAnimation9090new9039090pIIO*(l90width: INTEGER; l90height: INTEGER; l90basicColor: Object): Object;
  VAR this: AdjustedCircleAnimation;
BEGIN
    AdjustedCircleAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdjustedCircleAnimation9090init9039090pIIO(this, l90width, l90height, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdjustedCircleAnimation9090new9039090pIIO;
PROCEDURE (VAR this: AdjustedCircleAnimationDesc) m90initXY9029090pII90rV*(l90xAdjustment: INTEGER; l90yAdjustment: INTEGER);
BEGIN
        this.f90xAdjustment := l90xAdjustment;
        this.f90yAdjustment := l90yAdjustment;
END m90initXY9029090pII90rV;
PROCEDURE (VAR this: AdjustedCircleAnimationDesc) m90init9019090pI90rV*(l90innerWidth: INTEGER);
  VAR
    l90widthPortion: INTEGER;
BEGIN
        IF AndroidUtil9090s90isAndroid9009090h() THEN
            l90widthPortion := (jr90idiv((((jr90idiv(l90innerWidth, 3)) * 10)), 7));
            IF jr90exc # NIL THEN RETURN END;
            this.f90xAdjustment := (-(((jr90ishr(this.f90width, 1)) - l90widthPortion)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90yAdjustment := this.f90xAdjustment;
        ELSE
            this.f90xAdjustment := (-(((jr90ishr(this.f90width, 1)) - l90innerWidth)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90yAdjustment := this.f90xAdjustment;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pI90rV;
(*jparams AdjustedCircleAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: AdjustedCircleAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90setBasicColorP39039090hOOI9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, AdjustedCircleAnimation9090u90getBasicColorP9009090h(this.jself), AdjustedCircleAnimation9090u90getColor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90drawArc9069090hIIUUIU9090cGraphics(l90graphics, (l90x + this.f90xAdjustment), (l90y + this.f90yAdjustment), this.f90width, this.f90height, 0, this.f90TOTAL90ANGLE);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;

