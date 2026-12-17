(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass MultipleScrollSelectionFormVerticalPaintable extends ItemIndexPaintable*)
TYPE
  MultipleScrollSelectionFormVerticalPaintable* = POINTER TO MultipleScrollSelectionFormVerticalPaintableDesc;
  MultipleScrollSelectionFormVerticalPaintableDesc* = RECORD (ItemIndexPaintableDesc)
    f90multipleScrollSelectionForm*: Object;
  END;
VAR
  MultipleScrollSelectionFormVerticalPaintable9090sinit: BOOLEAN;
PROCEDURE MultipleScrollSelectionFormVerticalPaintable9090clinit*();
BEGIN
    IF MultipleScrollSelectionFormVerticalPaintable9090sinit THEN RETURN END;
    MultipleScrollSelectionFormVerticalPaintable9090sinit := TRUE;
    ItemIndexPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MultipleScrollSelectionFormVerticalPaintable9090clinit;
PROCEDURE MultipleScrollSelectionFormVerticalPaintable9090initFields*(this: MultipleScrollSelectionFormVerticalPaintable);
BEGIN
END MultipleScrollSelectionFormVerticalPaintable9090initFields;
PROCEDURE MultipleScrollSelectionFormVerticalPaintable9090init9019090pO*(this: MultipleScrollSelectionFormVerticalPaintable; l90multipleScrollSelectionForm: Object);
BEGIN
    ItemIndexPaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MultipleScrollSelectionFormVerticalPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90multipleScrollSelectionForm := l90multipleScrollSelectionForm;
END MultipleScrollSelectionFormVerticalPaintable9090init9019090pO;
PROCEDURE MultipleScrollSelectionFormVerticalPaintable9090new9019090pO*(l90multipleScrollSelectionForm: Object): Object;
  VAR this: MultipleScrollSelectionFormVerticalPaintable;
BEGIN
    MultipleScrollSelectionFormVerticalPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MultipleScrollSelectionFormVerticalPaintable9090init9019090pO(this, l90multipleScrollSelectionForm);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MultipleScrollSelectionFormVerticalPaintable9090new9019090pO;
(*jparams MultipleScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII_rI Graphics,_,ABCustomItem,_,_*)
PROCEDURE (VAR this: MultipleScrollSelectionFormVerticalPaintableDesc) m90paint9059090pOIOII90rI*(l90graphics: Object; l90index: INTEGER; l90item: Object; l90dx: INTEGER; l90dy: INTEGER): INTEGER;
BEGIN
        RETURN jm90paintVertical9059090hOIOII9090cMultipleScrollSelectionHorizontalForm(this.f90multipleScrollSelectionForm, l90graphics, l90index, l90item, l90dx, l90dy);
    RETURN 0;
END m90paint9059090pOIOII90rI;

