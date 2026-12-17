(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass GameCanvasNonBotPaintable extends Paintable*)
TYPE
  GameCanvasNonBotPaintable* = POINTER TO GameCanvasNonBotPaintableDesc;
  GameCanvasNonBotPaintableDesc* = RECORD (PaintableDesc)
    f90gameCanvas*: Object;
  END;
VAR
  GameCanvasNonBotPaintable9090sinit: BOOLEAN;
PROCEDURE GameCanvasNonBotPaintable9090clinit*();
BEGIN
    IF GameCanvasNonBotPaintable9090sinit THEN RETURN END;
    GameCanvasNonBotPaintable9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameCanvasNonBotPaintable9090clinit;
PROCEDURE GameCanvasNonBotPaintable9090initFields*(this: GameCanvasNonBotPaintable);
BEGIN
END GameCanvasNonBotPaintable9090initFields;
PROCEDURE GameCanvasNonBotPaintable9090init9019090pO*(this: GameCanvasNonBotPaintable; l90gameCanvas: Object);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameCanvasNonBotPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90gameCanvas := l90gameCanvas;
END GameCanvasNonBotPaintable9090init9019090pO;
PROCEDURE GameCanvasNonBotPaintable9090new9019090pO*(l90gameCanvas: Object): Object;
  VAR this: GameCanvasNonBotPaintable;
BEGIN
    GameCanvasNonBotPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameCanvasNonBotPaintable9090init9019090pO(this, l90gameCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameCanvasNonBotPaintable9090new9019090pO;
(*jparams GameCanvasNonBotPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: GameCanvasNonBotPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90nonBotPaint9019090hO9090cAllBinaryGameCanvas(this.f90gameCanvas, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

