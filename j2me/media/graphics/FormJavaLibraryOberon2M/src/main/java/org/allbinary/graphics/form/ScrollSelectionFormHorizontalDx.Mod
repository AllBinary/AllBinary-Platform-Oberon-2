(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass ScrollSelectionFormHorizontalDx extends ItemIndexDx*)
TYPE
  ScrollSelectionFormHorizontalDx* = POINTER TO ScrollSelectionFormHorizontalDxDesc;
  ScrollSelectionFormHorizontalDxDesc* = RECORD (ItemIndexDxDesc)
    f90scrollSelectionForm*: Object;
  END;
VAR
  ScrollSelectionFormHorizontalDx9090sinit: BOOLEAN;
PROCEDURE ScrollSelectionFormHorizontalDx9090clinit*();
BEGIN
    IF ScrollSelectionFormHorizontalDx9090sinit THEN RETURN END;
    ScrollSelectionFormHorizontalDx9090sinit := TRUE;
    ItemIndexDx9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScrollSelectionFormHorizontalDx9090clinit;
PROCEDURE ScrollSelectionFormHorizontalDx9090initFields*(this: ScrollSelectionFormHorizontalDx);
BEGIN
END ScrollSelectionFormHorizontalDx9090initFields;
PROCEDURE ScrollSelectionFormHorizontalDx9090init9019090pO*(this: ScrollSelectionFormHorizontalDx; l90scrollSelectionForm: Object);
BEGIN
    ItemIndexDx9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScrollSelectionFormHorizontalDx9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90scrollSelectionForm := l90scrollSelectionForm;
END ScrollSelectionFormHorizontalDx9090init9019090pO;
PROCEDURE ScrollSelectionFormHorizontalDx9090new9019090pO*(l90scrollSelectionForm: Object): Object;
  VAR this: ScrollSelectionFormHorizontalDx;
BEGIN
    ScrollSelectionFormHorizontalDx9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScrollSelectionFormHorizontalDx9090init9019090pO(this, l90scrollSelectionForm);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScrollSelectionFormHorizontalDx9090new9019090pO;
(*jparams ScrollSelectionFormHorizontalDx__m_getDx_4__pIOII_rI _,ABCustomItem,_,_*)
PROCEDURE (VAR this: ScrollSelectionFormHorizontalDxDesc) m90getDx9049090pIOII90rI*(l90index: INTEGER; l90item: Object; l90dx: INTEGER; l90dy: INTEGER): INTEGER;
BEGIN
        RETURN jm90getSelectedIndexForPointHorizontalDx9049090hIOII9090cScrollSelectionForm(this.f90scrollSelectionForm, l90index, l90item, l90dx, l90dy);
    RETURN 0;
END m90getDx9049090pIOII90rI;

