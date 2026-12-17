(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass HorizontalItemIndexDx extends ItemIndexDx*)
TYPE
  HorizontalItemIndexDx* = POINTER TO HorizontalItemIndexDxDesc;
  HorizontalItemIndexDxDesc* = RECORD (ItemIndexDxDesc)
    f90scrollCurrentSelectionForm*: Object;
  END;
VAR
  HorizontalItemIndexDx9090sinit: BOOLEAN;
PROCEDURE HorizontalItemIndexDx9090clinit*();
BEGIN
    IF HorizontalItemIndexDx9090sinit THEN RETURN END;
    HorizontalItemIndexDx9090sinit := TRUE;
    ItemIndexDx9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HorizontalItemIndexDx9090clinit;
PROCEDURE HorizontalItemIndexDx9090initFields*(this: HorizontalItemIndexDx);
BEGIN
END HorizontalItemIndexDx9090initFields;
PROCEDURE HorizontalItemIndexDx9090init9019090pO*(this: HorizontalItemIndexDx; l90scrollCurrentSelectionForm: Object);
BEGIN
    ItemIndexDx9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HorizontalItemIndexDx9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90scrollCurrentSelectionForm := l90scrollCurrentSelectionForm;
END HorizontalItemIndexDx9090init9019090pO;
PROCEDURE HorizontalItemIndexDx9090new9019090pO*(l90scrollCurrentSelectionForm: Object): Object;
  VAR this: HorizontalItemIndexDx;
BEGIN
    HorizontalItemIndexDx9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HorizontalItemIndexDx9090init9019090pO(this, l90scrollCurrentSelectionForm);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HorizontalItemIndexDx9090new9019090pO;
(*jparams HorizontalItemIndexDx__m_getDx_4__pIOII_rI _,ABCustomItem,_,_*)
PROCEDURE (VAR this: HorizontalItemIndexDxDesc) m90getDx9049090pIOII90rI*(l90index: INTEGER; l90item: Object; l90dx: INTEGER; l90dy: INTEGER): INTEGER;
BEGIN
        RETURN jm90getXHorizontalForm9049090hIOII9090cScrollCurrentSelectionForm(this.f90scrollCurrentSelectionForm, l90index, l90item, l90dx, l90dy);
    RETURN 0;
END m90getDx9049090pIOII90rI;

