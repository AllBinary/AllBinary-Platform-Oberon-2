(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass InventoryTag extends TableTag*)
TYPE
  InventoryTag* = POINTER TO InventoryTagDesc;
  InventoryTagDesc* = RECORD (TableTagDesc)
    f90storeName*: Object;
  END;
VAR
  InventoryTag9090sinit: BOOLEAN;
PROCEDURE InventoryTag9090clinit*();
BEGIN
    IF InventoryTag9090sinit THEN RETURN END;
    InventoryTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InventoryTag9090clinit;
PROCEDURE InventoryTag9090initFields*(this: InventoryTag);
BEGIN
END InventoryTag9090initFields;
PROCEDURE InventoryTag9090init9009090p*(this: InventoryTag);
BEGIN
        TableTag9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        InventoryTag9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        InventoryTag9090u90setTagHelperFactory9019090hO(this, InventoryHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        InventoryTag9090u90setTagRequestHelperFactory9019090hO(this, InventoryRequestHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END InventoryTag9090init9009090p;
PROCEDURE InventoryTag9090new9009090p*(): Object;
  VAR this: InventoryTag;
BEGIN
    InventoryTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InventoryTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InventoryTag9090new9009090p;
PROCEDURE (VAR this: InventoryTagDesc) m90setStoreName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90storeName := l90value;
END m90setStoreName9019090pT90rV;
PROCEDURE (VAR this: InventoryTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90parentTag: Object;
    l90e: Object;
    jres90N705993: Object;
    jexc90N705993: Object;
    jtbrk90N705993: BOOLEAN;
    jtcont90N705993: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N705993();
  BEGIN
            IF InventoryTag9090u90isEnabled9009090h(this.jself) THEN
                IF (InventoryTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                    IF ((((jm90compareTo9019090hT9090cString(InventoryTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90BACKUP()) # 0) & (jm90compareTo9019090hT9090cString(InventoryTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90RESTORE()) # 0)) & (jm90compareTo9019090hT9090cString(InventoryTag9090u90getCommand9009090h(this.jself), jgetf90CREATE9090cCommonStrings(this.f90commonStrings)) # 0)) & (jm90compareTo9019090hT9090cString(InventoryTag9090u90getCommand9009090h(this.jself), jgetf90DROP9090cCommonStrings(this.f90commonStrings)) # 0)) THEN
                        l90parentTag := InventoryTag9090u90getParent9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90isValid9029090hOO9090cParentInventoryTagHelper(ParentInventoryTagHelper9090s90getInstance9009090h(), this.jself, l90parentTag);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90put9029090hTO9090cHashMap(InventoryTag9090u90getPropertiesHashMap9009090h(this.jself), AbTagData9090sget90PARENT(), l90parentTag);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90put9029090hTT9090cHashMap(InventoryTag9090u90getPropertiesHashMap9009090h(this.jself), jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), this.f90storeName);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jretv := InventoryTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := InventoryTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
  END jtry90N705993;
BEGIN
        jtbrk90N705993 := FALSE; jtcont90N705993 := FALSE; jres90N705993 := NIL;
        jtry90N705993(); jres90N705993 := jr90takeExc();
        IF jres90N705993 # NIL THEN
            jexc90N705993 := jr90excObj(jres90N705993);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N705993) THEN
                l90e := jexc90N705993;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN InventoryTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N705993);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

