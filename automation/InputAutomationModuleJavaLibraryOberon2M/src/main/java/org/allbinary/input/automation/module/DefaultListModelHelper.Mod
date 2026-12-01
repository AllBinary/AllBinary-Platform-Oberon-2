(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module*)

(*jclass DefaultListModelHelper extends Object*)
TYPE
  DefaultListModelHelper* = POINTER TO DefaultListModelHelperDesc;
  DefaultListModelHelperDesc* = RECORD (ObjectDesc)
    f90defaultListModel*: Object;
    f90vector*: Object;
  END;
VAR
  DefaultListModelHelper9090sinit: BOOLEAN;
PROCEDURE DefaultListModelHelper9090clinit*();
BEGIN
    IF DefaultListModelHelper9090sinit THEN RETURN END;
    DefaultListModelHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DefaultListModelHelper9090clinit;
PROCEDURE DefaultListModelHelper9090initFields*(this: DefaultListModelHelper);
BEGIN
END DefaultListModelHelper9090initFields;
PROCEDURE DefaultListModelHelper9090init9009090p*(this: DefaultListModelHelper);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DefaultListModelHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90defaultListModel := DefaultListModel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END DefaultListModelHelper9090init9009090p;
PROCEDURE DefaultListModelHelper9090new9009090p*(): Object;
  VAR this: DefaultListModelHelper;
BEGIN
    DefaultListModelHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DefaultListModelHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DefaultListModelHelper9090new9009090p;
PROCEDURE (VAR this: DefaultListModelHelperDesc) m90initDefaultModelList9009090p90rV*();
  VAR
    l90size: INTEGER;
    l90moduleName: Object;
    l90index: INTEGER;
BEGIN
        this.f90defaultListModel := DefaultListModel9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90vector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90moduleName := jcast90String(jm90get9019090hI9090cBasicArrayList(this.f90vector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90addElement9019090hT9090cDefaultListModel(this.f90defaultListModel, l90moduleName);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90initDefaultModelList9009090p90rV;
PROCEDURE (VAR this: DefaultListModelHelperDesc) m90getListModel9009090p90rO*(): Object;
BEGIN
        RETURN jcast90ListModel(this.f90defaultListModel);
    RETURN NIL;
END m90getListModel9009090p90rO;
PROCEDURE (VAR this: DefaultListModelHelperDesc) m90add9019090pT90rV*(l90string: Object);
BEGIN
        jm90add9019090hT9090cBasicArrayList(this.f90vector, l90string);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pT90rV;
PROCEDURE (VAR this: DefaultListModelHelperDesc) m90remove9019090pT90rV*(l90string: Object);
BEGIN
        jm90remove9019090hT9090cBasicArrayList(this.f90vector, l90string);
        IF jr90exc # NIL THEN RETURN END;
END m90remove9019090pT90rV;

