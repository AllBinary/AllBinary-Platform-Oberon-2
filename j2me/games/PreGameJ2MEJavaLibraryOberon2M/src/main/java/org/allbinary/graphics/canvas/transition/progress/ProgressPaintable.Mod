(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.canvas.transition.progress*)

(*jclass ProgressPaintable extends Paintable*)
TYPE
  ProgressPaintable* = POINTER TO ProgressPaintableDesc;
  ProgressPaintableDesc* = RECORD (PaintableDesc)
    f90progressCanvas*: Object;
  END;
VAR
  ProgressPaintable9090sinit: BOOLEAN;
PROCEDURE ProgressPaintable9090clinit*();
BEGIN
    IF ProgressPaintable9090sinit THEN RETURN END;
    ProgressPaintable9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ProgressPaintable9090clinit;
PROCEDURE ProgressPaintable9090initFields*(this: ProgressPaintable);
BEGIN
END ProgressPaintable9090initFields;
PROCEDURE ProgressPaintable9090init9019090pO*(this: ProgressPaintable; l90progressCanvas: Object);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ProgressPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90progressCanvas := l90progressCanvas;
END ProgressPaintable9090init9019090pO;
PROCEDURE ProgressPaintable9090new9019090pO*(l90progressCanvas: Object): Object;
  VAR this: ProgressPaintable;
BEGIN
    ProgressPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ProgressPaintable9090init9019090pO(this, l90progressCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ProgressPaintable9090new9019090pO;
(*jparams ProgressPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: ProgressPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paint29019090hO9090cProgressCanvas(this.f90progressCanvas, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

