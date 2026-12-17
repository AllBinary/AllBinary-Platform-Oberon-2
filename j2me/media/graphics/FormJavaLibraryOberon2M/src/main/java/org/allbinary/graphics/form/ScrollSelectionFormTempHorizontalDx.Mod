(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass ScrollSelectionFormTempHorizontalDx extends ItemIndexDx*)
TYPE
  ScrollSelectionFormTempHorizontalDx* = POINTER TO ScrollSelectionFormTempHorizontalDxDesc;
  ScrollSelectionFormTempHorizontalDxDesc* = RECORD (ItemIndexDxDesc)
    f90scrollSelectionForm*: Object;
  END;
VAR
  ScrollSelectionFormTempHorizontalDx9090sinit: BOOLEAN;
PROCEDURE ScrollSelectionFormTempHorizontalDx9090clinit*();
BEGIN
    IF ScrollSelectionFormTempHorizontalDx9090sinit THEN RETURN END;
    ScrollSelectionFormTempHorizontalDx9090sinit := TRUE;
    ItemIndexDx9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScrollSelectionFormTempHorizontalDx9090clinit;
PROCEDURE ScrollSelectionFormTempHorizontalDx9090initFields*(this: ScrollSelectionFormTempHorizontalDx);
BEGIN
END ScrollSelectionFormTempHorizontalDx9090initFields;
PROCEDURE ScrollSelectionFormTempHorizontalDx9090init9019090pO*(this: ScrollSelectionFormTempHorizontalDx; l90scrollSelectionForm: Object);
BEGIN
    ItemIndexDx9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScrollSelectionFormTempHorizontalDx9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90scrollSelectionForm := l90scrollSelectionForm;
END ScrollSelectionFormTempHorizontalDx9090init9019090pO;
PROCEDURE ScrollSelectionFormTempHorizontalDx9090new9019090pO*(l90scrollSelectionForm: Object): Object;
  VAR this: ScrollSelectionFormTempHorizontalDx;
BEGIN
    ScrollSelectionFormTempHorizontalDx9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScrollSelectionFormTempHorizontalDx9090init9019090pO(this, l90scrollSelectionForm);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScrollSelectionFormTempHorizontalDx9090new9019090pO;
(*jparams ScrollSelectionFormTempHorizontalDx__m_getDx_4__pIOII_rI _,ABCustomItem,_,_*)
PROCEDURE (VAR this: ScrollSelectionFormTempHorizontalDxDesc) m90getDx9049090pIOII90rI*(l90index: INTEGER; l90item: Object; l90dx: INTEGER; l90dy: INTEGER): INTEGER;
BEGIN
        RETURN jm90getSelectedIndexForPointTempHorizontalDx9049090hIOII9090cScrollSelectionForm(this.f90scrollSelectionForm, l90index, l90item, l90dx, l90dy);
    RETURN 0;
END m90getDx9049090pIOII90rI;

