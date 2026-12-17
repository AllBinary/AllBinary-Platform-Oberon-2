(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.paint*)

(*jclass ColorFillPaintable extends ColorFillBasePaintable*)
TYPE
  ColorFillPaintable* = POINTER TO ColorFillPaintableDesc;
  ColorFillPaintableDesc* = RECORD (ColorFillBasePaintableDesc)
    f90displayInfoSingleton*: Object;
  END;
VAR
  ColorFillPaintable9090sinit: BOOLEAN;
PROCEDURE ColorFillPaintable9090clinit*();
BEGIN
    IF ColorFillPaintable9090sinit THEN RETURN END;
    ColorFillPaintable9090sinit := TRUE;
    ColorFillBasePaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ColorFillPaintable9090clinit;
PROCEDURE ColorFillPaintable9090initFields*(this: ColorFillPaintable);
BEGIN
    this.f90displayInfoSingleton := DisplayInfoSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ColorFillPaintable9090initFields;
PROCEDURE ColorFillPaintable9090init9019090pO*(this: ColorFillPaintable; l90basicColor: Object);
BEGIN
        ColorFillBasePaintable9090init9019090hO(this, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        ColorFillPaintable9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ColorFillPaintable9090init9019090pO;
PROCEDURE ColorFillPaintable9090new9019090pO*(l90basicColor: Object): Object;
  VAR this: ColorFillPaintable;
BEGIN
    ColorFillPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorFillPaintable9090init9019090pO(this, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorFillPaintable9090new9019090pO;
(*jparams ColorFillPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: ColorFillPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90setColor9019090hU9090cGraphics(l90graphics, this.f90colorP);
        IF jr90exc # NIL THEN RETURN END;
        jm90fillRect9049090hIIII9090cGraphics(l90graphics, 0, 0, jm90getLastWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfoSingleton), jm90getLastHeight9009090h9090cDisplayInfoSingleton(this.f90displayInfoSingleton));
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

