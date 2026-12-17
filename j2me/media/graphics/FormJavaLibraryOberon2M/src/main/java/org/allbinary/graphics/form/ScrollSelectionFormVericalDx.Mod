(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass ScrollSelectionFormVericalDx extends ItemIndexDx*)
TYPE
  ScrollSelectionFormVericalDx* = POINTER TO ScrollSelectionFormVericalDxDesc;
  ScrollSelectionFormVericalDxDesc* = RECORD (ItemIndexDxDesc)
    f90scrollSelectionForm*: Object;
  END;
VAR
  ScrollSelectionFormVericalDx9090sinit: BOOLEAN;
PROCEDURE ScrollSelectionFormVericalDx9090clinit*();
BEGIN
    IF ScrollSelectionFormVericalDx9090sinit THEN RETURN END;
    ScrollSelectionFormVericalDx9090sinit := TRUE;
    ItemIndexDx9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScrollSelectionFormVericalDx9090clinit;
PROCEDURE ScrollSelectionFormVericalDx9090initFields*(this: ScrollSelectionFormVericalDx);
BEGIN
END ScrollSelectionFormVericalDx9090initFields;
PROCEDURE ScrollSelectionFormVericalDx9090init9019090pO*(this: ScrollSelectionFormVericalDx; l90scrollSelectionForm: Object);
BEGIN
    ItemIndexDx9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScrollSelectionFormVericalDx9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90scrollSelectionForm := l90scrollSelectionForm;
END ScrollSelectionFormVericalDx9090init9019090pO;
PROCEDURE ScrollSelectionFormVericalDx9090new9019090pO*(l90scrollSelectionForm: Object): Object;
  VAR this: ScrollSelectionFormVericalDx;
BEGIN
    ScrollSelectionFormVericalDx9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScrollSelectionFormVericalDx9090init9019090pO(this, l90scrollSelectionForm);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScrollSelectionFormVericalDx9090new9019090pO;
(*jparams ScrollSelectionFormVericalDx__m_getDx_4__pIOII_rI _,ABCustomItem,_,_*)
PROCEDURE (VAR this: ScrollSelectionFormVericalDxDesc) m90getDx9049090pIOII90rI*(l90index: INTEGER; l90item: Object; l90dx: INTEGER; l90dy: INTEGER): INTEGER;
BEGIN
        RETURN jm90getSelectedIndexForPointVerticalDx9049090hIOII9090cScrollSelectionForm(this.f90scrollSelectionForm, l90index, l90item, l90dx, l90dy);
    RETURN 0;
END m90getDx9049090pIOII90rI;

