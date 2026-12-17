(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass MultipleScrollSelectionFormRectPaintable extends Paintable*)
TYPE
  MultipleScrollSelectionFormRectPaintable* = POINTER TO MultipleScrollSelectionFormRectPaintableDesc;
  MultipleScrollSelectionFormRectPaintableDesc* = RECORD (PaintableDesc)
    f90multipleScrollSelectionForm*: Object;
  END;
VAR
  MultipleScrollSelectionFormRectPaintable9090sinit: BOOLEAN;
PROCEDURE MultipleScrollSelectionFormRectPaintable9090clinit*();
BEGIN
    IF MultipleScrollSelectionFormRectPaintable9090sinit THEN RETURN END;
    MultipleScrollSelectionFormRectPaintable9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MultipleScrollSelectionFormRectPaintable9090clinit;
PROCEDURE MultipleScrollSelectionFormRectPaintable9090initFields*(this: MultipleScrollSelectionFormRectPaintable);
BEGIN
END MultipleScrollSelectionFormRectPaintable9090initFields;
PROCEDURE MultipleScrollSelectionFormRectPaintable9090init9019090pO*(this: MultipleScrollSelectionFormRectPaintable; l90multipleScrollSelectionForm: Object);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MultipleScrollSelectionFormRectPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90multipleScrollSelectionForm := l90multipleScrollSelectionForm;
END MultipleScrollSelectionFormRectPaintable9090init9019090pO;
PROCEDURE MultipleScrollSelectionFormRectPaintable9090new9019090pO*(l90multipleScrollSelectionForm: Object): Object;
  VAR this: MultipleScrollSelectionFormRectPaintable;
BEGIN
    MultipleScrollSelectionFormRectPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MultipleScrollSelectionFormRectPaintable9090init9019090pO(this, l90multipleScrollSelectionForm);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MultipleScrollSelectionFormRectPaintable9090new9019090pO;
(*jparams MultipleScrollSelectionFormRectPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: MultipleScrollSelectionFormRectPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90fillRect9019090hO9090cMultipleScrollSelectionHorizontalForm(this.f90multipleScrollSelectionForm, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

