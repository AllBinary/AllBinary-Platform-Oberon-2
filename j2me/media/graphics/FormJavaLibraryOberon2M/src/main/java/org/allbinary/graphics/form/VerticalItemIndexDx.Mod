(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form*)

(*jclass VerticalItemIndexDx extends ItemIndexDx*)
TYPE
  VerticalItemIndexDx* = POINTER TO VerticalItemIndexDxDesc;
  VerticalItemIndexDxDesc* = RECORD (ItemIndexDxDesc)
    f90scrollCurrentSelectionForm*: Object;
  END;
VAR
  VerticalItemIndexDx9090sinit: BOOLEAN;
PROCEDURE VerticalItemIndexDx9090clinit*();
BEGIN
    IF VerticalItemIndexDx9090sinit THEN RETURN END;
    VerticalItemIndexDx9090sinit := TRUE;
    ItemIndexDx9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END VerticalItemIndexDx9090clinit;
PROCEDURE VerticalItemIndexDx9090initFields*(this: VerticalItemIndexDx);
BEGIN
END VerticalItemIndexDx9090initFields;
PROCEDURE VerticalItemIndexDx9090init9019090pO*(this: VerticalItemIndexDx; l90scrollCurrentSelectionForm: Object);
BEGIN
    ItemIndexDx9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VerticalItemIndexDx9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90scrollCurrentSelectionForm := l90scrollCurrentSelectionForm;
END VerticalItemIndexDx9090init9019090pO;
PROCEDURE VerticalItemIndexDx9090new9019090pO*(l90scrollCurrentSelectionForm: Object): Object;
  VAR this: VerticalItemIndexDx;
BEGIN
    VerticalItemIndexDx9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VerticalItemIndexDx9090init9019090pO(this, l90scrollCurrentSelectionForm);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VerticalItemIndexDx9090new9019090pO;
(*jparams VerticalItemIndexDx__m_getDx_4__pIOII_rI _,ABCustomItem,_,_*)
PROCEDURE (VAR this: VerticalItemIndexDxDesc) m90getDx9049090pIOII90rI*(l90index: INTEGER; l90item: Object; l90dx: INTEGER; l90dy: INTEGER): INTEGER;
BEGIN
        RETURN jm90getXVerticalForm9049090hIOII9090cScrollCurrentSelectionForm(this.f90scrollCurrentSelectionForm, l90index, l90item, l90dx, l90dy);
    RETURN 0;
END m90getDx9049090pIOII90rI;

