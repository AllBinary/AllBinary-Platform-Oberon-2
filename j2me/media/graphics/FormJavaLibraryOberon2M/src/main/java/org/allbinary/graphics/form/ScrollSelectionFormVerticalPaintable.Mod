(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass ScrollSelectionFormVerticalPaintable extends ItemIndexPaintable*)
TYPE
  ScrollSelectionFormVerticalPaintable* = POINTER TO ScrollSelectionFormVerticalPaintableDesc;
  ScrollSelectionFormVerticalPaintableDesc* = RECORD (ItemIndexPaintableDesc)
    f90scrollSelectionForm*: Object;
  END;
VAR
  ScrollSelectionFormVerticalPaintable9090sinit: BOOLEAN;
PROCEDURE ScrollSelectionFormVerticalPaintable9090clinit*();
BEGIN
    IF ScrollSelectionFormVerticalPaintable9090sinit THEN RETURN END;
    ScrollSelectionFormVerticalPaintable9090sinit := TRUE;
    ItemIndexPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScrollSelectionFormVerticalPaintable9090clinit;
PROCEDURE ScrollSelectionFormVerticalPaintable9090initFields*(this: ScrollSelectionFormVerticalPaintable);
BEGIN
END ScrollSelectionFormVerticalPaintable9090initFields;
PROCEDURE ScrollSelectionFormVerticalPaintable9090init9019090pO*(this: ScrollSelectionFormVerticalPaintable; l90scrollSelectionForm: Object);
BEGIN
    ItemIndexPaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScrollSelectionFormVerticalPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90scrollSelectionForm := l90scrollSelectionForm;
END ScrollSelectionFormVerticalPaintable9090init9019090pO;
PROCEDURE ScrollSelectionFormVerticalPaintable9090new9019090pO*(l90scrollSelectionForm: Object): Object;
  VAR this: ScrollSelectionFormVerticalPaintable;
BEGIN
    ScrollSelectionFormVerticalPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScrollSelectionFormVerticalPaintable9090init9019090pO(this, l90scrollSelectionForm);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScrollSelectionFormVerticalPaintable9090new9019090pO;
(*jparams ScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII_rI Graphics,_,ABCustomItem,_,_*)
PROCEDURE (VAR this: ScrollSelectionFormVerticalPaintableDesc) m90paint9059090pOIOII90rI*(l90graphics: Object; l90index: INTEGER; l90item: Object; l90dx: INTEGER; l90dy: INTEGER): INTEGER;
BEGIN
        RETURN jm90paintItemVertical9059090hOIOII9090cScrollSelectionForm(this.f90scrollSelectionForm, l90graphics, l90index, l90item, l90dx, l90dy);
    RETURN 0;
END m90paint9059090pOIOII90rI;

