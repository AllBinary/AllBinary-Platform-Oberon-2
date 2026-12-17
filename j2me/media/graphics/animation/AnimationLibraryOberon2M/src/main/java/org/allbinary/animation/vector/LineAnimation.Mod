(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation.vector*)

(*jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface*)
TYPE
  LineAnimation* = POINTER TO LineAnimationDesc;
  LineAnimationDesc* = RECORD (AnimationDesc)
    f90newLine*: JObjArray;
    f90tempLine*: JObjArray;
    f90line*: JObjArray;
  END;
VAR
  LineAnimation9090sinit: BOOLEAN;
PROCEDURE LineAnimation9090clinit*();
BEGIN
    IF LineAnimation9090sinit THEN RETURN END;
    LineAnimation9090sinit := TRUE;
    Animation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LineAnimation9090clinit;
PROCEDURE LineAnimation9090initFields*(this: LineAnimation);
BEGIN
    this.f90newLine := jr90newIntArray2(2, 2);
    IF jr90exc # NIL THEN RETURN END;
    this.f90tempLine := jgetf90NULL90INT90ARRAY90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90line := jr90newIntArray2(2, 2);
    IF jr90exc # NIL THEN RETURN END;
END LineAnimation9090initFields;
PROCEDURE LineAnimation9090init9019090pO*(this: LineAnimation; l90basicColor: Object);
BEGIN
    Animation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LineAnimation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        LineAnimation9090u90setBasicColorP9019090hO(this, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END LineAnimation9090init9019090pO;
PROCEDURE LineAnimation9090new9019090pO*(l90basicColor: Object): Object;
  VAR this: LineAnimation;
BEGIN
    LineAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LineAnimation9090init9019090pO(this, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LineAnimation9090new9019090pO;
PROCEDURE (VAR this: LineAnimationDesc) m90init9029090pII90rV*(l90x: INTEGER; l90y: INTEGER);
BEGIN
        this.f90newLine.a[0](JIntArray).a[0] := l90x;
        IF jr90exc # NIL THEN RETURN END;
        this.f90newLine.a[0](JIntArray).a[1] := l90y;
        IF jr90exc # NIL THEN RETURN END;
        this.f90newLine.a[1](JIntArray).a[0] := l90x;
        IF jr90exc # NIL THEN RETURN END;
        this.f90newLine.a[1](JIntArray).a[1] := l90y;
        IF jr90exc # NIL THEN RETURN END;
        this.f90tempLine := this.f90line;
        this.f90line := this.f90newLine;
        this.f90newLine := this.f90tempLine;
END m90init9029090pII90rV;
PROCEDURE (VAR this: LineAnimationDesc) m90setPosition9039090pIII90rV*(l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        this.f90newLine.a[0](JIntArray).a[0] := this.f90line.a[1](JIntArray).a[0];
        IF jr90exc # NIL THEN RETURN END;
        this.f90newLine.a[0](JIntArray).a[1] := this.f90line.a[1](JIntArray).a[1];
        IF jr90exc # NIL THEN RETURN END;
        this.f90newLine.a[1](JIntArray).a[0] := l90x;
        IF jr90exc # NIL THEN RETURN END;
        this.f90newLine.a[1](JIntArray).a[1] := l90y;
        IF jr90exc # NIL THEN RETURN END;
        this.f90tempLine := this.f90line;
        this.f90line := this.f90newLine;
        this.f90newLine := this.f90tempLine;
END m90setPosition9039090pIII90rV;
(*jparams LineAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: LineAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90currentLine: JObjArray;
BEGIN
        l90currentLine := this.f90line;
        jm90setBasicColorP39039090hOOI9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, LineAnimation9090u90getBasicColorP9009090h(this.jself), LineAnimation9090u90getColor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90drawLine9049090hIIII9090cGraphics(l90graphics, l90currentLine.a[0](JIntArray).a[0], l90currentLine.a[0](JIntArray).a[1], l90currentLine.a[1](JIntArray).a[0], l90currentLine.a[1](JIntArray).a[1]);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;
PROCEDURE (VAR this: LineAnimationDesc) m90nextFrame9009090p90rV*();
BEGIN
END m90nextFrame9009090p90rV;
PROCEDURE (VAR this: LineAnimationDesc) m90getBasicColorP9009090p90rO*(): Object;
BEGIN
        RETURN LineAnimation9090super90getBasicColorP9009090h(this.jself);
    RETURN NIL;
END m90getBasicColorP9009090p90rO;
(*jparams LineAnimation__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: LineAnimationDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
        LineAnimation9090super90setBasicColorP9019090hO(this.jself, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END m90setBasicColorP9019090pO90rV;

