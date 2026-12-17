(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.paint*)

(*jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface*)
TYPE
  ColorFillBasePaintable* = POINTER TO ColorFillBasePaintableDesc;
  ColorFillBasePaintableDesc* = RECORD (PaintableDesc)
    f90basicColor*: Object;
    f90colorP*: INTEGER;
  END;
VAR
  ColorFillBasePaintable9090sinit: BOOLEAN;
PROCEDURE ColorFillBasePaintable9090clinit*();
BEGIN
    IF ColorFillBasePaintable9090sinit THEN RETURN END;
    ColorFillBasePaintable9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ColorFillBasePaintable9090clinit;
PROCEDURE ColorFillBasePaintable9090initFields*(this: ColorFillBasePaintable);
BEGIN
    this.f90basicColor := jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END ColorFillBasePaintable9090initFields;
PROCEDURE ColorFillBasePaintable9090init9019090pO*(this: ColorFillBasePaintable; l90basicColor: Object);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ColorFillBasePaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        ColorFillBasePaintable9090u90setBasicColorP9019090hO(this, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
END ColorFillBasePaintable9090init9019090pO;
PROCEDURE ColorFillBasePaintable9090new9019090pO*(l90basicColor: Object): Object;
  VAR this: ColorFillBasePaintable;
BEGIN
    ColorFillBasePaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorFillBasePaintable9090init9019090pO(this, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorFillBasePaintable9090new9019090pO;
(*jparams ColorFillBasePaintable__m_setBasicColorP_1__pO_rV BasicColor*)
PROCEDURE (VAR this: ColorFillBasePaintableDesc) m90setBasicColorP9019090pO90rV*(l90basicColor: Object);
BEGIN
        this.f90basicColor := l90basicColor;
        ColorFillBasePaintable9090u90setColor9019090hI(this.jself, jm90intValue9009090h9090cBasicColor(ColorFillBasePaintable9090u90getBasicColorP9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
END m90setBasicColorP9019090pO90rV;
PROCEDURE (VAR this: ColorFillBasePaintableDesc) m90getBasicColorP9009090p90rO*(): Object;
BEGIN
        RETURN this.f90basicColor;
    RETURN NIL;
END m90getBasicColorP9009090p90rO;
PROCEDURE (VAR this: ColorFillBasePaintableDesc) m90getColor9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90colorP;
    RETURN 0;
END m90getColor9009090p90rI;
PROCEDURE (VAR this: ColorFillBasePaintableDesc) m90setColor9019090pI90rV*(l90color: INTEGER);
BEGIN
        this.f90colorP := l90color;
END m90setColor9019090pI90rV;
(*jparams ColorFillBasePaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: ColorFillBasePaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paint9019090pO90rV;

