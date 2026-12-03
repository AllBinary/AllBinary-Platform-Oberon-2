(* Generated Code Do Not Modify *)
(*jpackage tags.admin.inventory*)

(*jclass InventoryTag extends StoreValidationTransformTag*)
TYPE
  InventoryTag* = POINTER TO InventoryTagDesc;
  InventoryTagDesc* = RECORD (StoreValidationTransformTagDesc)
  END;
VAR
  InventoryTag9090sinit: BOOLEAN;
PROCEDURE InventoryTag9090clinit*();
BEGIN
    IF InventoryTag9090sinit THEN RETURN END;
    InventoryTag9090sinit := TRUE;
    StoreValidationTransformTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InventoryTag9090clinit;
PROCEDURE InventoryTag9090initFields*(this: InventoryTag);
BEGIN
END InventoryTag9090initFields;
PROCEDURE InventoryTag9090init9009090p*(this: InventoryTag);
BEGIN
    StoreValidationTransformTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InventoryTag9090initFields(this);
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
PROCEDURE (VAR this: InventoryTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N68156: Object;
    jexc90N68156: Object;
    jtbrk90N68156: BOOLEAN;
    jtcont90N68156: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N68156();
  BEGIN
            IF (InventoryTag9090u90getCommand9009090h(this.jself) # NIL) THEN
                IF (jm90compareTo9019090hT9090cString(InventoryTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90VIEW()) = 0) THEN
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such View Command: "), jr90strO(InventoryTag9090u90getCommand9009090h(this.jself)))));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(InventoryTag9090u90getCommand9009090h(this.jself), jgetf90INSERT9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    InventoryTag9090u90setName9019090hT(this.jself, jr90str("Add Inventory Item Validation View"));
                    IF jr90exc # NIL THEN RETURN END;
                    InventoryTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.inventory.AddFileValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(InventoryTag9090u90getCommand9009090h(this.jself), jgetf90DELETE9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    InventoryTag9090u90setName9019090hT(this.jself, jr90str("Delete Inventory Item Validation View"));
                    IF jr90exc # NIL THEN RETURN END;
                    InventoryTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.inventory.DeleteFileValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(InventoryTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90EDIT()) = 0) THEN
                    InventoryTag9090u90setName9019090hT(this.jself, jr90str("Edit Inventory Item Validation View"));
                    IF jr90exc # NIL THEN RETURN END;
                    InventoryTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.inventory.EditValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(InventoryTag9090u90getCommand9009090h(this.jself), GLOBALS29090sget90NEW()) = 0) THEN
                    InventoryTag9090u90setName9019090hT(this.jself, jr90str("New Inventory Item Validation View"));
                    IF jr90exc # NIL THEN RETURN END;
                    InventoryTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.inventory.NewValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(InventoryTag9090u90getCommand9009090h(this.jself), jgetf90UPDATE9090cCommonStrings(this.f90commonStrings)) = 0) THEN
                    InventoryTag9090u90setName9019090hT(this.jself, jr90str("Update Inventory Item Validation View"));
                    IF jr90exc # NIL THEN RETURN END;
                    InventoryTag9090u90setObjectFile9019090hT(this.jself, jr90str("views.admin.inventory.UpdateFileValidationView"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such View Command: "), jr90strO(InventoryTag9090u90getCommand9009090h(this.jself)))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := InventoryTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(Exception9090new9019090hT(jr90str("Command Null")));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68156;
BEGIN
        jtbrk90N68156 := FALSE; jtcont90N68156 := FALSE; jres90N68156 := NIL;
        jtry90N68156(); jres90N68156 := jr90takeExc();
        IF jres90N68156 # NIL THEN
            jexc90N68156 := jr90excObj(jres90N68156);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N68156) THEN
                l90e := jexc90N68156;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN InventoryTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N68156) THEN
                l90e := jexc90N68156;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN InventoryTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N68156);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

