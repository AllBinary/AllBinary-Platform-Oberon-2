(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.paint*)

(*jclass OverScanColorFillPaintable extends ColorFillPaintable*)
TYPE
  OverScanColorFillPaintable* = POINTER TO OverScanColorFillPaintableDesc;
  OverScanColorFillPaintableDesc* = RECORD (ColorFillPaintableDesc)
  END;
VAR
  OverScanColorFillPaintable9090sinit: BOOLEAN;
PROCEDURE OverScanColorFillPaintable9090clinit*();
BEGIN
    IF OverScanColorFillPaintable9090sinit THEN RETURN END;
    OverScanColorFillPaintable9090sinit := TRUE;
    ColorFillPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OverScanColorFillPaintable9090clinit;
PROCEDURE OverScanColorFillPaintable9090initFields*(this: OverScanColorFillPaintable);
BEGIN
END OverScanColorFillPaintable9090initFields;
PROCEDURE OverScanColorFillPaintable9090init9019090pO*(this: OverScanColorFillPaintable; l90basicColor: Object);
BEGIN
        ColorFillPaintable9090init9019090hO(this, l90basicColor);
        IF jr90exc # NIL THEN RETURN END;
        OverScanColorFillPaintable9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END OverScanColorFillPaintable9090init9019090pO;
PROCEDURE OverScanColorFillPaintable9090new9019090pO*(l90basicColor: Object): Object;
  VAR this: OverScanColorFillPaintable;
BEGIN
    OverScanColorFillPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OverScanColorFillPaintable9090init9019090pO(this, l90basicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OverScanColorFillPaintable9090new9019090pO;
(*jparams OverScanColorFillPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: OverScanColorFillPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90setColor9019090hU9090cGraphics(l90graphics, this.f90colorP);
        IF jr90exc # NIL THEN RETURN END;
        jm90fillRect9049090hIIII9090cGraphics(l90graphics, (-jm90getClipX9009090h9090cGraphics(l90graphics)), (-jm90getClipY9009090h9090cGraphics(l90graphics)), (jm90getLastWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfoSingleton) + ((jm90getClipX9009090h9090cGraphics(l90graphics) * 2))), (jm90getLastHeight9009090h9090cDisplayInfoSingleton(this.f90displayInfoSingleton) + ((jm90getClipY9009090h9090cGraphics(l90graphics) * 2))));
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

