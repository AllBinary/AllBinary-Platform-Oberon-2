(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass EndGamePaintable extends Paintable*)
TYPE
  EndGamePaintable* = POINTER TO EndGamePaintableDesc;
  EndGamePaintableDesc* = RECORD (PaintableDesc)
    f90gameCanvas*: Object;
  END;
VAR
  EndGamePaintable9090sinit: BOOLEAN;
PROCEDURE EndGamePaintable9090clinit*();
BEGIN
    IF EndGamePaintable9090sinit THEN RETURN END;
    EndGamePaintable9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EndGamePaintable9090clinit;
PROCEDURE EndGamePaintable9090initFields*(this: EndGamePaintable);
BEGIN
END EndGamePaintable9090initFields;
PROCEDURE EndGamePaintable9090init9019090pO*(this: EndGamePaintable; l90gameCanvas: Object);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EndGamePaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90gameCanvas := l90gameCanvas;
END EndGamePaintable9090init9019090pO;
PROCEDURE EndGamePaintable9090new9019090pO*(l90gameCanvas: Object): Object;
  VAR this: EndGamePaintable;
BEGIN
    EndGamePaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EndGamePaintable9090init9019090pO(this, l90gameCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EndGamePaintable9090new9019090pO;
(*jparams EndGamePaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: EndGamePaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paintGameOver9019090hO9090cAllBinaryGameCanvas(this.f90gameCanvas, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

