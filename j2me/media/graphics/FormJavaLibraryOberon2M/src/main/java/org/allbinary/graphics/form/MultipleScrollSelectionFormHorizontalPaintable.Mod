(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass MultipleScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable*)
TYPE
  MultipleScrollSelectionFormHorizontalPaintable* = POINTER TO MultipleScrollSelectionFormHorizontalPaintableDesc;
  MultipleScrollSelectionFormHorizontalPaintableDesc* = RECORD (ItemIndexPaintableDesc)
    f90multipleScrollSelectionForm*: Object;
  END;
VAR
  MultipleScrollSelectionFormHorizontalPaintable9090sinit: BOOLEAN;
PROCEDURE MultipleScrollSelectionFormHorizontalPaintable9090clinit*();
BEGIN
    IF MultipleScrollSelectionFormHorizontalPaintable9090sinit THEN RETURN END;
    MultipleScrollSelectionFormHorizontalPaintable9090sinit := TRUE;
    ItemIndexPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MultipleScrollSelectionFormHorizontalPaintable9090clinit;
PROCEDURE MultipleScrollSelectionFormHorizontalPaintable9090initFields*(this: MultipleScrollSelectionFormHorizontalPaintable);
BEGIN
END MultipleScrollSelectionFormHorizontalPaintable9090initFields;
PROCEDURE MultipleScrollSelectionFormHorizontalPaintable9090init9019090pO*(this: MultipleScrollSelectionFormHorizontalPaintable; l90multipleScrollSelectionForm: Object);
BEGIN
    ItemIndexPaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MultipleScrollSelectionFormHorizontalPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90multipleScrollSelectionForm := l90multipleScrollSelectionForm;
END MultipleScrollSelectionFormHorizontalPaintable9090init9019090pO;
PROCEDURE MultipleScrollSelectionFormHorizontalPaintable9090new9019090pO*(l90multipleScrollSelectionForm: Object): Object;
  VAR this: MultipleScrollSelectionFormHorizontalPaintable;
BEGIN
    MultipleScrollSelectionFormHorizontalPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MultipleScrollSelectionFormHorizontalPaintable9090init9019090pO(this, l90multipleScrollSelectionForm);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MultipleScrollSelectionFormHorizontalPaintable9090new9019090pO;
(*jparams MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII_rI Graphics,_,ABCustomItem,_,_*)
PROCEDURE (VAR this: MultipleScrollSelectionFormHorizontalPaintableDesc) m90paint9059090pOIOII90rI*(l90graphics: Object; l90index: INTEGER; l90item: Object; l90dx: INTEGER; l90dy: INTEGER): INTEGER;
BEGIN
        RETURN jm90paintHorizontal9059090hOIOII9090cMultipleScrollSelectionHorizontalForm(this.f90multipleScrollSelectionForm, l90graphics, l90index, l90item, l90dx, l90dy);
    RETURN 0;
END m90paint9059090pOIOII90rI;

