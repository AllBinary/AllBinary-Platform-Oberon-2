(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass GameCanvasPaintHelper extends ProcessPaintable*)
TYPE
  GameCanvasPaintHelper* = POINTER TO GameCanvasPaintHelperDesc;
  GameCanvasPaintHelperDesc* = RECORD (ProcessPaintableDesc)
    f90gameCanvas*: Object;
  END;
VAR
  GameCanvasPaintHelper9090sinit: BOOLEAN;
PROCEDURE GameCanvasPaintHelper9090clinit*();
BEGIN
    IF GameCanvasPaintHelper9090sinit THEN RETURN END;
    GameCanvasPaintHelper9090sinit := TRUE;
    ProcessPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GameCanvasPaintHelper9090clinit;
PROCEDURE GameCanvasPaintHelper9090initFields*(this: GameCanvasPaintHelper);
BEGIN
END GameCanvasPaintHelper9090initFields;
PROCEDURE GameCanvasPaintHelper9090init9019090pO*(this: GameCanvasPaintHelper; l90gameCanvas: Object);
BEGIN
    ProcessPaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameCanvasPaintHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90gameCanvas := l90gameCanvas;
END GameCanvasPaintHelper9090init9019090pO;
PROCEDURE GameCanvasPaintHelper9090new9019090pO*(l90gameCanvas: Object): Object;
  VAR this: GameCanvasPaintHelper;
BEGIN
    GameCanvasPaintHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameCanvasPaintHelper9090init9019090pO(this, l90gameCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameCanvasPaintHelper9090new9019090pO;
PROCEDURE (VAR this: GameCanvasPaintHelperDesc) m90process9009090p90rV*();
BEGIN
END m90process9009090p90rV;
(*jparams GameCanvasPaintHelper__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: GameCanvasPaintHelperDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90draw9019090hO9090cAllBinaryGameCanvas(this.f90gameCanvas, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

