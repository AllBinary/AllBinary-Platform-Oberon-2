(* Generated Code Do Not Modify *)
(*jpackage tags.admin.storefront*)

(*jclass StoreFrontTag extends StoreValidationTransformTag*)
TYPE
  StoreFrontTag* = POINTER TO StoreFrontTagDesc;
  StoreFrontTagDesc* = RECORD (StoreValidationTransformTagDesc)
  END;
VAR
  StoreFrontTag9090sinit: BOOLEAN;
PROCEDURE StoreFrontTag9090clinit*();
BEGIN
    IF StoreFrontTag9090sinit THEN RETURN END;
    StoreFrontTag9090sinit := TRUE;
    StoreValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontTag9090clinit;
PROCEDURE StoreFrontTag9090initFields*(this: StoreFrontTag);
BEGIN
END StoreFrontTag9090initFields;
PROCEDURE StoreFrontTag9090init9009090p*(this: StoreFrontTag);
BEGIN
    StoreValidationTransformTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontTag9090init9009090p;
PROCEDURE StoreFrontTag9090new9009090p*(): Object;
  VAR this: StoreFrontTag;
BEGIN
    StoreFrontTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontTag9090new9009090p;
PROCEDURE (VAR this: StoreFrontTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N67766: Object;
    jexc90N67766: Object;
    jtbrk90N67766: BOOLEAN;
    jtcont90N67766: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N67766();
  BEGIN
            IF (StoreFrontTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                IF (jm90compareTo9019090hT9090cString(StoreFrontTag9090u90getCommand9009090h(this.jself), jgetf90INSERT9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    StoreFrontTag9090u90setName9019090hT(this.jself, jr90str("Add Validation StoreFront View"));
                    IF jr90exc # NIL THEN RETURN END;
                    StoreFrontTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.storefront.AddValidationStoreFrontView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(StoreFrontTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90VIEW()) = 0) THEN
                    jr90throw(Exception9090new9019090hT(jr90str("View not implemented")));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(StoreFrontTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90EDIT()) = 0) THEN
                    StoreFrontTag9090u90setName9019090hT(this.jself, jr90str("Edit Validation StoreFront View"));
                    IF jr90exc # NIL THEN RETURN END;
                    StoreFrontTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.storefront.EditValidationStoreFrontView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(StoreFrontTag9090u90getCommand9009090h(this.jself), jgetf90UPDATE9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    StoreFrontTag9090u90setName9019090hT(this.jself, jr90str("Update Validation StoreFront View"));
                    IF jr90exc # NIL THEN RETURN END;
                    StoreFrontTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.storefront.UpdateValidationStoreFrontView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(StoreFrontTag9090u90getCommand9009090h(this.jself), jgetf90DELETE9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    StoreFrontTag9090u90setName9019090hT(this.jself, jr90str("Delete Validation StoreFront View"));
                    IF jr90exc # NIL THEN RETURN END;
                    StoreFrontTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.storefront.DeleteValidationStoreFrontView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(StoreFrontTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90BACKUP()) = 0) THEN
                    jr90throw(Exception9090new9019090hT(jr90str("View not implemented")));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(StoreFrontTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90RESTORE()) = 0) THEN
                    jr90throw(Exception9090new9019090hT(jr90str("View not implemented")));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(StoreFrontTag9090u90getCommand9009090h(this.jself), jgetf90DROP9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    jr90throw(Exception9090new9019090hT(jr90str("View not implemented")));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(StoreFrontTag9090u90getCommand9009090h(this.jself), jgetf90CREATE9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    jr90throw(Exception9090new9019090hT(jr90str("View not implemented")));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such View Command: "), jr90strO(StoreFrontTag9090u90getCommand9009090h(this.jself)))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := StoreFrontTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jr90str("Command Null")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N67766;
BEGIN
        jtbrk90N67766 := FALSE; jtcont90N67766 := FALSE; jres90N67766 := NIL;
        jtry90N67766(); jres90N67766 := jr90takeExc();
        IF jres90N67766 # NIL THEN
            jexc90N67766 := jr90excObj(jres90N67766);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N67766) THEN
                l90e := jexc90N67766;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN StoreFrontTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N67766) THEN
                l90e := jexc90N67766;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN StoreFrontTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N67766);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

