(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass TempHorizontalItemIndexDx extends ItemIndexDx*)
TYPE
  TempHorizontalItemIndexDx* = POINTER TO TempHorizontalItemIndexDxDesc;
  TempHorizontalItemIndexDxDesc* = RECORD (ItemIndexDxDesc)
    f90scrollCurrentSelectionForm*: Object;
  END;
VAR
  TempHorizontalItemIndexDx9090sinit: BOOLEAN;
PROCEDURE TempHorizontalItemIndexDx9090clinit*();
BEGIN
    IF TempHorizontalItemIndexDx9090sinit THEN RETURN END;
    TempHorizontalItemIndexDx9090sinit := TRUE;
    ItemIndexDx9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TempHorizontalItemIndexDx9090clinit;
PROCEDURE TempHorizontalItemIndexDx9090initFields*(this: TempHorizontalItemIndexDx);
BEGIN
END TempHorizontalItemIndexDx9090initFields;
PROCEDURE TempHorizontalItemIndexDx9090init9019090pO*(this: TempHorizontalItemIndexDx; l90scrollCurrentSelectionForm: Object);
BEGIN
    ItemIndexDx9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TempHorizontalItemIndexDx9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90scrollCurrentSelectionForm := l90scrollCurrentSelectionForm;
END TempHorizontalItemIndexDx9090init9019090pO;
PROCEDURE TempHorizontalItemIndexDx9090new9019090pO*(l90scrollCurrentSelectionForm: Object): Object;
  VAR this: TempHorizontalItemIndexDx;
BEGIN
    TempHorizontalItemIndexDx9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TempHorizontalItemIndexDx9090init9019090pO(this, l90scrollCurrentSelectionForm);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TempHorizontalItemIndexDx9090new9019090pO;
(*jparams TempHorizontalItemIndexDx__m_getDx_4__pIOII_rI _,ABCustomItem,_,_*)
PROCEDURE (VAR this: TempHorizontalItemIndexDxDesc) m90getDx9049090pIOII90rI*(l90index: INTEGER; l90item: Object; l90dx: INTEGER; l90dy: INTEGER): INTEGER;
BEGIN
        RETURN jm90getXTempHorizontalForm9049090hIOII9090cScrollCurrentSelectionForm(this.f90scrollCurrentSelectionForm, l90index, l90item, l90dx, l90dy);
    RETURN 0;
END m90getDx9049090pIOII90rI;

