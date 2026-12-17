(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass ScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable*)
TYPE
  ScrollSelectionFormHorizontalPaintable* = POINTER TO ScrollSelectionFormHorizontalPaintableDesc;
  ScrollSelectionFormHorizontalPaintableDesc* = RECORD (ItemIndexPaintableDesc)
    f90scrollSelectionForm*: Object;
  END;
VAR
  ScrollSelectionFormHorizontalPaintable9090sinit: BOOLEAN;
PROCEDURE ScrollSelectionFormHorizontalPaintable9090clinit*();
BEGIN
    IF ScrollSelectionFormHorizontalPaintable9090sinit THEN RETURN END;
    ScrollSelectionFormHorizontalPaintable9090sinit := TRUE;
    ItemIndexPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScrollSelectionFormHorizontalPaintable9090clinit;
PROCEDURE ScrollSelectionFormHorizontalPaintable9090initFields*(this: ScrollSelectionFormHorizontalPaintable);
BEGIN
END ScrollSelectionFormHorizontalPaintable9090initFields;
PROCEDURE ScrollSelectionFormHorizontalPaintable9090init9019090pO*(this: ScrollSelectionFormHorizontalPaintable; l90scrollSelectionForm: Object);
BEGIN
    ItemIndexPaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScrollSelectionFormHorizontalPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90scrollSelectionForm := l90scrollSelectionForm;
END ScrollSelectionFormHorizontalPaintable9090init9019090pO;
PROCEDURE ScrollSelectionFormHorizontalPaintable9090new9019090pO*(l90scrollSelectionForm: Object): Object;
  VAR this: ScrollSelectionFormHorizontalPaintable;
BEGIN
    ScrollSelectionFormHorizontalPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScrollSelectionFormHorizontalPaintable9090init9019090pO(this, l90scrollSelectionForm);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScrollSelectionFormHorizontalPaintable9090new9019090pO;
(*jparams ScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII_rI Graphics,_,ABCustomItem,_,_*)
PROCEDURE (VAR this: ScrollSelectionFormHorizontalPaintableDesc) m90paint9059090pOIOII90rI*(l90graphics: Object; l90index: INTEGER; l90item: Object; l90dx: INTEGER; l90dy: INTEGER): INTEGER;
BEGIN
        RETURN jm90paintItemHorizontal9059090hOIOII9090cScrollSelectionForm(this.f90scrollSelectionForm, l90graphics, l90index, l90item, l90dx, l90dy);
    RETURN 0;
END m90paint9059090pOIOII90rI;

