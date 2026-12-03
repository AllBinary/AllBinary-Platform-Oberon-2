(* Generated Code Do Not Modify *)
(*jpackage tags.admin.inventory*)

(*jclass DownloadItemTag extends StoreValidationTransformTag*)
TYPE
  DownloadItemTag* = POINTER TO DownloadItemTagDesc;
  DownloadItemTagDesc* = RECORD (StoreValidationTransformTagDesc)
  END;
VAR
  DownloadItemTag9090sinit: BOOLEAN;
PROCEDURE DownloadItemTag9090clinit*();
BEGIN
    IF DownloadItemTag9090sinit THEN RETURN END;
    DownloadItemTag9090sinit := TRUE;
    StoreValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DownloadItemTag9090clinit;
PROCEDURE DownloadItemTag9090initFields*(this: DownloadItemTag);
BEGIN
END DownloadItemTag9090initFields;
PROCEDURE DownloadItemTag9090init9009090p*(this: DownloadItemTag);
BEGIN
    StoreValidationTransformTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DownloadItemTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DownloadItemTag9090init9009090p;
PROCEDURE DownloadItemTag9090new9009090p*(): Object;
  VAR this: DownloadItemTag;
BEGIN
    DownloadItemTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DownloadItemTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DownloadItemTag9090new9009090p;
PROCEDURE (VAR this: DownloadItemTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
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
            IF (DownloadItemTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                IF (jm90compareTo9019090hT9090cString(DownloadItemTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90VIEW()) = 0) THEN
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such View Command: "), jr90strO(DownloadItemTag9090u90getCommand9009090h(this.jself)))));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(DownloadItemTag9090u90getCommand9009090h(this.jself), jgetf90INSERT9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    DownloadItemTag9090u90setName9019090hT(this.jself, jr90str("Add Inventory Item Validation View"));
                    IF jr90exc # NIL THEN RETURN END;
                    DownloadItemTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.inventory.download.AddFileValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(DownloadItemTag9090u90getCommand9009090h(this.jself), jgetf90DELETE9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    DownloadItemTag9090u90setName9019090hT(this.jself, jr90str("Delete Inventory Item Validation View"));
                    IF jr90exc # NIL THEN RETURN END;
                    DownloadItemTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.inventory.download.DeleteFileValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(DownloadItemTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90EDIT()) = 0) THEN
                    DownloadItemTag9090u90setName9019090hT(this.jself, jr90str("Edit Inventory Item Validation View"));
                    IF jr90exc # NIL THEN RETURN END;
                    DownloadItemTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.inventory.download.EditValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(DownloadItemTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90NEW()) = 0) THEN
                    DownloadItemTag9090u90setName9019090hT(this.jself, jr90str("New Inventory Item Validation View"));
                    IF jr90exc # NIL THEN RETURN END;
                    DownloadItemTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.inventory.download.NewValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(DownloadItemTag9090u90getCommand9009090h(this.jself), jgetf90UPDATE9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    DownloadItemTag9090u90setName9019090hT(this.jself, jr90str("Update Inventory Item Validation View"));
                    IF jr90exc # NIL THEN RETURN END;
                    DownloadItemTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.inventory.download.UpdateFileValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such View Command: "), jr90strO(DownloadItemTag9090u90getCommand9009090h(this.jself)))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := DownloadItemTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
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
            RETURN DownloadItemTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N67766) THEN
                l90e := jexc90N67766;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN DownloadItemTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N67766);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

