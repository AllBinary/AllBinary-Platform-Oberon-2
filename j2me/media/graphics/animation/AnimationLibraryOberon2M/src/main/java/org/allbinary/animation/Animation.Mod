(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface*)
TYPE
  Animation* = POINTER TO AnimationDesc;
  AnimationDesc* = RECORD (ObjectDesc)
    f90basicSetColorUtil*: Object;
    f90basicColor*: Object;
    f90colorP*: INTEGER;
    f90changeBasicColorP*: Object;
    f90changeColorP*: INTEGER;
    f90alphaP*: INTEGER;
  END;
VAR
  Animation9090sinit: BOOLEAN;
PROCEDURE Animation9090clinit*();
BEGIN
    IF Animation9090sinit THEN RETURN END;
    Animation9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Animation9090clinit;
PROCEDURE Animation9090initFields*(this: Animation);
BEGIN
    this.f90basicSetColorUtil := BasicColorSetUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicColor := jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90changeBasicColorP := jgetf90NULL90COLOR9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END Animation9090initFields;
PROCEDURE Animation9090init9009090p*(this: Animation);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Animation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Animation9090init9009090p;
PROCEDURE Animation9090new9009090p*(): Object;
  VAR this: Animation;
BEGIN
    Animation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Animation9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Animation9090new9009090p;
PROCEDURE (VAR this: AnimationDesc) m90setAlpha9019090pI90rV*(l90alpha: INTEGER);
BEGIN
        this.f90alphaP := l90alpha;
END m90setAlpha9019090pI90rV;
PROCEDURE (VAR this: AnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
END m90nextFrame9009090p90rV;
(*jparams Animation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: AnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
BEGIN
        jm90setBasicColorP39039090hOOI9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, Animation9090u90getBasicColorP9009090h(this.jself), Animation9090u90getColor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
(*jparams Animation__m_paintThreedXYZ_4__pOIII_rV Graphics,_,_,_*)
PROCEDURE (VAR this: AnimationDesc) m90paintThreedXYZ9049090pOIII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
END m90paintThreedXYZ9049090pOIII90rV;
PROCEDURE (VAR this: AnimationDesc) m90isThreed9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isThreed9009090p90rZ;
PROCEDURE (VAR this: AnimationDesc) m90getBasicColorP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90basicColor;
    RETURN NIL;
END m90getBasicColorP9009090p90rO;
(*jparams Animation__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: AnimationDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
        this.f90basicColor := l90basicColor;
        this.f90colorP := jm90intValue9009090h9090cBasicColor(this.f90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END m90setBasicColorP9019090pO90rV;
(*jparams Animation__m_setBackgroundBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: AnimationDesc) m90setBackgroundBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
END m90setBackgroundBasicColorP9019090pO90rV;
PROCEDURE (VAR this: AnimationDesc) m90getChangeBasicColor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90changeBasicColorP;
    RETURN NIL;
END m90getChangeBasicColor9009090p90rO;
(*jparams Animation__m_changeBasicColor_1__pO_rV BasicColor*)
PROCEDURE (VAR this: AnimationDesc) m90changeBasicColor9019090pO90rV*(l90basicColor: Object);
BEGIN
        this.f90changeBasicColorP := l90basicColor;
        this.f90changeColorP := jm90intValue9009090h9090cBasicColor(this.f90changeBasicColorP);
        IF jr90exc # NIL THEN RETURN END;
END m90changeBasicColor9019090pO90rV;
PROCEDURE (VAR this: AnimationDesc) m90getChangeColor9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90changeColorP;
    RETURN 0;
END m90getChangeColor9009090p90rI;
PROCEDURE (VAR this: AnimationDesc) m90getColor9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90colorP;
    RETURN 0;
END m90getColor9009090p90rI;
PROCEDURE (VAR this: AnimationDesc) m90setScale9029090pFF90rV*(l90scaleX: REAL; l90scaleY: REAL);
BEGIN
END m90setScale9029090pFF90rV;
PROCEDURE (VAR this: AnimationDesc) m90setMaxScale9029090pFF90rV*(l90maxScaleX: REAL; l90maxScaleY: REAL);
BEGIN
END m90setMaxScale9029090pFF90rV;
(*jparams Animation__m_set_1__pO_rV GL*)
PROCEDURE (VAR this: AnimationDesc) m90set9019090pO90rV*(l90gl: Object);
BEGIN
END m90set9019090pO90rV;
PROCEDURE (VAR this: AnimationDesc) m90setDx9019090pI90rV*(l90dx: INTEGER);
BEGIN
END m90setDx9019090pI90rV;
PROCEDURE (VAR this: AnimationDesc) m90getDx9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getDx9009090p90rI;
PROCEDURE (VAR this: AnimationDesc) m90setDy9019090pI90rV*(l90dy: INTEGER);
BEGIN
END m90setDy9019090pI90rV;
PROCEDURE (VAR this: AnimationDesc) m90getDy9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getDy9009090p90rI;

