(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass FillAnimation extends IndexedAnimation*)
TYPE
  FillAnimation* = POINTER TO FillAnimationDesc;
  FillAnimationDesc* = RECORD (IndexedAnimationDesc)
    f90pixelBuffer*: JIntArray;
    f90width*: INTEGER;
    f90height*: INTEGER;
  END;
VAR
  FillAnimation9090sinit: BOOLEAN;
PROCEDURE FillAnimation9090clinit*();
BEGIN
    IF FillAnimation9090sinit THEN RETURN END;
    FillAnimation9090sinit := TRUE;
    IndexedAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FillAnimation9090clinit;
PROCEDURE FillAnimation9090initFields*(this: FillAnimation);
BEGIN
END FillAnimation9090initFields;
PROCEDURE FillAnimation9090init9049090pAIIIO*(this: FillAnimation; l90pixelBuffer: JIntArray; l90width: INTEGER; l90height: INTEGER; l90animationBehavior: Object);
BEGIN
        IndexedAnimation9090init9019090hO(this, l90animationBehavior);
        IF jr90exc # NIL THEN RETURN END;
        FillAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90width := 100;
        this.f90height := 100;
        this.f90pixelBuffer := l90pixelBuffer;
END FillAnimation9090init9049090pAIIIO;
PROCEDURE FillAnimation9090new9049090pAIIIO*(l90pixelBuffer: JIntArray; l90width: INTEGER; l90height: INTEGER; l90animationBehavior: Object): Object;
  VAR this: FillAnimation;
BEGIN
    FillAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FillAnimation9090init9049090pAIIIO(this, l90pixelBuffer, l90width, l90height, l90animationBehavior);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FillAnimation9090new9049090pAIIIO;
(*jparams FillAnimation__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: FillAnimationDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
  VAR
    l90changed: BOOLEAN;
BEGIN
        l90changed := FALSE;
        IF ((FillAnimation9090u90getBasicColorP9009090h(this.jself) = NIL) OR (jm90intValue9009090h9090cBasicColor(FillAnimation9090u90getBasicColorP9009090h(this.jself)) # jm90intValue9009090h9090cBasicColor(l90basicColor))) THEN
            l90changed := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
        FillAnimation9090super90setBasicColorP9019090hO(this.jself, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        IF l90changed THEN
            FillAnimation9090u90updateModifiers9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setBasicColorP9019090pO90rV;
(*jparams FillAnimation__m_changeBasicColor_1__pO_rV BasicColor*)
PROCEDURE (VAR this: FillAnimationDesc) m90changeBasicColor9019090pO90rV*(l90basicColor: Object);
  VAR
    l90changed: BOOLEAN;
BEGIN
        l90changed := FALSE;
        IF ((FillAnimation9090u90getChangeBasicColor9009090h(this.jself) = NIL) OR (jm90intValue9009090h9090cBasicColor(FillAnimation9090u90getChangeBasicColor9009090h(this.jself)) # jm90intValue9009090h9090cBasicColor(l90basicColor))) THEN
            l90changed := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
        FillAnimation9090super90changeBasicColor9019090hO(this.jself, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        IF l90changed THEN
            FillAnimation9090u90updateModifiers9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90changeBasicColor9019090pO90rV;
PROCEDURE (VAR this: FillAnimationDesc) m90setAlpha9019090pI90rV*(l90alpha: INTEGER);
  VAR
    l90changed: BOOLEAN;
BEGIN
        l90changed := FALSE;
        IF (this.f90alphaP # l90alpha) THEN
            l90changed := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
        FillAnimation9090super90setAlpha9019090hI(this.jself, l90alpha);
        IF jr90exc # NIL THEN RETURN END;
        IF l90changed THEN
            FillAnimation9090u90updateModifiers9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setAlpha9019090pI90rV;
PROCEDURE (VAR this: FillAnimationDesc) m90setScale9029090pFF90rV*(l90scaleX: REAL; l90scaleY: REAL);
BEGIN
END m90setScale9029090pFF90rV;
PROCEDURE (VAR this: FillAnimationDesc) m90setMaxScale9029090pFF90rV*(l90maxScaleX: REAL; l90maxScaleY: REAL);
BEGIN
END m90setMaxScale9029090pFF90rV;
PROCEDURE (VAR this: FillAnimationDesc) m90updateModifiers9009090p90rV*();
BEGIN
END m90updateModifiers9009090p90rV;
(*jparams FillAnimation__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: FillAnimationDesc) m90paint9019090pO90rV*(l90g: Object);
BEGIN
        jm90drawRGB9089090hAIIIIIIIZ9090cGraphics(l90g, FillAnimation9090uget90pixelBuffer(this.jself), 0, FillAnimation9090uget90width(this.jself), 0, 0, FillAnimation9090uget90width(this.jself), FillAnimation9090uget90height(this.jself), TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

