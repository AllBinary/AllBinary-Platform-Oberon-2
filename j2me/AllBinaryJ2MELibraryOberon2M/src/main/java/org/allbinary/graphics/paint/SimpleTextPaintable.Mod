(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.paint*)

(*jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface*)
TYPE
  SimpleTextPaintable* = POINTER TO SimpleTextPaintableDesc;
  SimpleTextPaintableDesc* = RECORD (PaintableDesc)
    f90displayInfoSingleton*: Object;
    f90updateMyFontProcessor*: Object;
    f90myFontProcessor*: Object;
    f90text*: Object;
    f90basicColor*: Object;
    f90topScoresWidth*: INTEGER;
    f90fontHeight*: INTEGER;
    f90anchor*: INTEGER;
  END;
VAR
  SimpleTextPaintable9090sinit: BOOLEAN;
PROCEDURE SimpleTextPaintable9090clinit*();
BEGIN
    IF SimpleTextPaintable9090sinit THEN RETURN END;
    SimpleTextPaintable9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SimpleTextPaintable9090clinit;
PROCEDURE SimpleTextPaintable9090initFields*(this: SimpleTextPaintable);
BEGIN
    this.f90displayInfoSingleton := DisplayInfoSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90updateMyFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := this.f90updateMyFontProcessor;
    this.f90topScoresWidth := 0;
    this.f90fontHeight := 0;
    this.f90anchor := Anchor9090sget90TOP90LEFT();
    IF jr90exc # NIL THEN RETURN END;
END SimpleTextPaintable9090initFields;
PROCEDURE SimpleTextPaintable9090init9029090pTO*(this: SimpleTextPaintable; l90text: Object; l90basicColor: Object);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SimpleTextPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90text := l90text;
        this.f90basicColor := l90basicColor;
END SimpleTextPaintable9090init9029090pTO;
PROCEDURE SimpleTextPaintable9090new9029090pTO*(l90text: Object; l90basicColor: Object): Object;
  VAR this: SimpleTextPaintable;
BEGIN
    SimpleTextPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SimpleTextPaintable9090init9029090pTO(this, l90text, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SimpleTextPaintable9090new9029090pTO;
(*jparams SimpleTextPaintable__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: SimpleTextPaintableDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90topScoresWidth := (jr90ishr(jm90stringWidth9019090hT9090cFont(l90font, this.f90text), 1));
        IF jr90exc # NIL THEN RETURN END;
        this.f90fontHeight := jm90getHeight9009090h9090cFont(l90font);
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
(*jparams SimpleTextPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: SimpleTextPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90width: INTEGER;
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90width := jr90elemIntArray(jm90getLast9009090h9090cDisplayInfoSingleton(this.f90displayInfoSingleton), jgetf90WIDTH9090cDisplayInfoSingleton(this.f90displayInfoSingleton));
        IF jr90exc # NIL THEN RETURN END;
        jm90setColor9019090hI9090cGraphics(l90graphics, jm90intValue9009090h9090cBasicColor(SimpleTextPaintable9090u90getBasicColorP9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        jm90drawString9049090hTIII9090cGraphics(l90graphics, this.f90text, ((jr90ishr(l90width, 1)) - this.f90topScoresWidth), this.f90fontHeight, this.f90anchor);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams SimpleTextPaintable__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: SimpleTextPaintableDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
        this.f90basicColor := l90basicColor;
END m90setBasicColorP9019090pO90rV;
PROCEDURE (VAR this: SimpleTextPaintableDesc) m90getBasicColorP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90basicColor;
    RETURN NIL;
END m90getBasicColorP9009090p90rO;
(*jparams SimpleTextPaintable__m_setText_1__pT_rV String*)
PROCEDURE (VAR this: SimpleTextPaintableDesc) m90setText9019090pT90rV*(l90text: Object);
BEGIN
        this.f90text := l90text;
        this.f90myFontProcessor := this.f90updateMyFontProcessor;
END m90setText9019090pT90rV;
PROCEDURE (VAR this: SimpleTextPaintableDesc) m90getText9009090p90rT*(): Object;
BEGIN
        RETURN this.f90text;
    RETURN NIL;
END m90getText9009090p90rT;

