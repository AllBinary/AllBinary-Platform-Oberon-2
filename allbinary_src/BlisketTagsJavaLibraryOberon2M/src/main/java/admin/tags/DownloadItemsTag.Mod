(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass DownloadItemsTag extends TableTag*)
TYPE
  DownloadItemsTag* = POINTER TO DownloadItemsTagDesc;
  DownloadItemsTagDesc* = RECORD (TableTagDesc)
  END;
VAR
  DownloadItemsTag9090sinit: BOOLEAN;
PROCEDURE DownloadItemsTag9090clinit*();
BEGIN
    IF DownloadItemsTag9090sinit THEN RETURN END;
    DownloadItemsTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DownloadItemsTag9090clinit;
PROCEDURE DownloadItemsTag9090initFields*(this: DownloadItemsTag);
BEGIN
END DownloadItemsTag9090initFields;
PROCEDURE DownloadItemsTag9090init9009090p*(this: DownloadItemsTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DownloadItemsTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        DownloadItemsTag9090u90setTagHelperFactory9019090hO(this, DownloadItemsHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        DownloadItemsTag9090u90setTagRequestHelperFactory9019090hO(this, DownloadItemsRequestHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END DownloadItemsTag9090init9009090p;
PROCEDURE DownloadItemsTag9090new9009090p*(): Object;
  VAR this: DownloadItemsTag;
BEGIN
    DownloadItemsTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DownloadItemsTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DownloadItemsTag9090new9009090p;
PROCEDURE (VAR this: DownloadItemsTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90parentTag: Object;
    l90e: Object;
    jres90N70246: Object;
    jexc90N70246: Object;
    jtbrk90N70246: BOOLEAN;
    jtcont90N70246: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N70246();
  BEGIN
            IF DownloadItemsTag9090u90isEnabled9009090h(this.jself) THEN
                IF (DownloadItemsTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                    IF ((((jm90compareTo9019090hT9090cString(DownloadItemsTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90BACKUP()) # 0) & (jm90compareTo9019090hT9090cString(DownloadItemsTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90RESTORE()) # 0)) & (jm90compareTo9019090hT9090cString(DownloadItemsTag9090u90getCommand9009090h(this.jself), jgetf90CREATE9090cCommonStrings(this.f90commonStrings)) # 0)) & (jm90compareTo9019090hT9090cString(DownloadItemsTag9090u90getCommand9009090h(this.jself), jgetf90DROP9090cCommonStrings(this.f90commonStrings)) # 0)) THEN
                        l90parentTag := DownloadItemsTag9090u90getParent9009090h(this.jself);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90isValid9029090hOO9090cParentInventoryTagHelper(ParentInventoryTagHelper9090s90getInstance9009090h(), this.jself, l90parentTag);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90put9029090hTO9090cHashMap(DownloadItemsTag9090u90getPropertiesHashMap9009090h(this.jself), AbTagData9090sget90PARENT(), l90parentTag);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jretv := DownloadItemsTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := DownloadItemsTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
  END jtry90N70246;
BEGIN
        jtbrk90N70246 := FALSE; jtcont90N70246 := FALSE; jres90N70246 := NIL;
        jtry90N70246(); jres90N70246 := jr90takeExc();
        IF jres90N70246 # NIL THEN
            jexc90N70246 := jr90excObj(jres90N70246);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N70246) THEN
                l90e := jexc90N70246;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN DownloadItemsTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N70246);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

