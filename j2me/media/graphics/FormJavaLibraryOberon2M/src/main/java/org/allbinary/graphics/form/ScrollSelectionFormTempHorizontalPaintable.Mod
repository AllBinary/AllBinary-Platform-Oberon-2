(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass ScrollSelectionFormTempHorizontalPaintable extends ItemIndexPaintable*)
TYPE
  ScrollSelectionFormTempHorizontalPaintable* = POINTER TO ScrollSelectionFormTempHorizontalPaintableDesc;
  ScrollSelectionFormTempHorizontalPaintableDesc* = RECORD (ItemIndexPaintableDesc)
    f90scrollSelectionForm*: Object;
  END;
VAR
  ScrollSelectionFormTempHorizontalPaintable9090sinit: BOOLEAN;
PROCEDURE ScrollSelectionFormTempHorizontalPaintable9090clinit*();
BEGIN
    IF ScrollSelectionFormTempHorizontalPaintable9090sinit THEN RETURN END;
    ScrollSelectionFormTempHorizontalPaintable9090sinit := TRUE;
    ItemIndexPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScrollSelectionFormTempHorizontalPaintable9090clinit;
PROCEDURE ScrollSelectionFormTempHorizontalPaintable9090initFields*(this: ScrollSelectionFormTempHorizontalPaintable);
BEGIN
END ScrollSelectionFormTempHorizontalPaintable9090initFields;
PROCEDURE ScrollSelectionFormTempHorizontalPaintable9090init9019090pO*(this: ScrollSelectionFormTempHorizontalPaintable; l90scrollSelectionForm: Object);
BEGIN
    ItemIndexPaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScrollSelectionFormTempHorizontalPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90scrollSelectionForm := l90scrollSelectionForm;
END ScrollSelectionFormTempHorizontalPaintable9090init9019090pO;
PROCEDURE ScrollSelectionFormTempHorizontalPaintable9090new9019090pO*(l90scrollSelectionForm: Object): Object;
  VAR this: ScrollSelectionFormTempHorizontalPaintable;
BEGIN
    ScrollSelectionFormTempHorizontalPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScrollSelectionFormTempHorizontalPaintable9090init9019090pO(this, l90scrollSelectionForm);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScrollSelectionFormTempHorizontalPaintable9090new9019090pO;
(*jparams ScrollSelectionFormTempHorizontalPaintable__m_paint_5__pOIOII_rI Graphics,_,ABCustomItem,_,_*)
PROCEDURE (VAR this: ScrollSelectionFormTempHorizontalPaintableDesc) m90paint9059090pOIOII90rI*(l90graphics: Object; l90index: INTEGER; l90item: Object; l90dx: INTEGER; l90dy: INTEGER): INTEGER;
BEGIN
        RETURN jm90paintItemTempHorizontal9059090hOIOII9090cScrollSelectionForm(this.f90scrollSelectionForm, l90graphics, l90index, l90item, l90dx, l90dy);
    RETURN 0;
END m90paint9059090pOIOII90rI;

