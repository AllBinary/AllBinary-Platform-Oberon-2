(* Generated Code Do Not Modify *)
(*jpackage views.admin.inventory*)

(*jclass DeleteFileValidationView extends InventoryItemView implements ValidationComponentInterface*)
TYPE
  DeleteFileValidationView* = POINTER TO DeleteFileValidationViewDesc;
  DeleteFileValidationViewDesc* = RECORD (InventoryItemViewDesc)
    f90id*: Object;
  END;
VAR
  DeleteFileValidationView9090sinit: BOOLEAN;
PROCEDURE DeleteFileValidationView9090clinit*();
BEGIN
    IF DeleteFileValidationView9090sinit THEN RETURN END;
    DeleteFileValidationView9090sinit := TRUE;
    InventoryItemView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DeleteFileValidationView9090clinit;
PROCEDURE DeleteFileValidationView9090initFields*(this: DeleteFileValidationView);
BEGIN
END DeleteFileValidationView9090initFields;
PROCEDURE DeleteFileValidationView9090init9019090pO*(this: DeleteFileValidationView; l90transformInfoInterface: Object);
BEGIN
        InventoryItemView9090init9029090hOT(this, l90transformInfoInterface, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        DeleteFileValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        DeleteFileValidationView9090u90getFormData9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END DeleteFileValidationView9090init9019090pO;
PROCEDURE DeleteFileValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: DeleteFileValidationView;
BEGIN
    DeleteFileValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DeleteFileValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DeleteFileValidationView9090new9019090pO;
PROCEDURE (VAR this: DeleteFileValidationViewDesc) m90getFormData9009090p90rV*();
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90toHashMap9009090h9090cRequestParams(RequestParams9090new9019090hU(DeleteFileValidationView9090uget90request(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90hashMap = NIL) THEN
            jr90throw(Exception9090new9019090hT(jr90str("No Request Params Found")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90id := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90ID9090cBasicItemData(DeleteFileValidationView9090uget90basicItemData(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9009090p90rV;
PROCEDURE (VAR this: DeleteFileValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90e: Object;
    jres90N727997: Object;
    jexc90N727997: Object;
    jtbrk90N727997: BOOLEAN;
    jtcont90N727997: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N727997();
  BEGIN
            IF ((this.f90id = NIL) OR (~jm90isNumber9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90id))) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90itemInterface := jm90getItem9019090hT9090cInventoryEntity(jm90getInventoryEntityInstance9009090h9090cInventoryEntityFactory(InventoryEntityFactory9090s90getInstance9009090h()), this.f90id);
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90itemInterface = NIL) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N727997;
BEGIN
        jtbrk90N727997 := FALSE; jtcont90N727997 := FALSE; jres90N727997 := NIL;
        jtry90N727997(); jres90N727997 := jr90takeExc();
        IF jres90N727997 # NIL THEN
            jexc90N727997 := jr90excObj(jres90N727997);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N727997) THEN
                l90e := jexc90N727997;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N727997);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: DeleteFileValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: DeleteFileValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: DeleteFileValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N73210: Object;
    jexc90N73210: Object;
    jtbrk90N73210: BOOLEAN;
    jtcont90N73210: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73210();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF ((this.f90id = NIL) OR (~jm90isNumber9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90id))) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Id is not valid.<br />"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getItem9019090hT9090cInventoryEntity(jm90getInventoryEntityInstance9009090h9090cInventoryEntityFactory(InventoryEntityFactory9090s90getInstance9009090h()), this.f90id) = NIL) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Item does not exist.<br />"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N73210;
BEGIN
        jtbrk90N73210 := FALSE; jtcont90N73210 := FALSE; jres90N73210 := NIL;
        jtry90N73210(); jres90N73210 := jr90takeExc();
        IF jres90N73210 # NIL THEN
            jexc90N73210 := jr90excObj(jres90N73210);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73210) THEN
                l90e := jexc90N73210;
            RETURN jr90str("Unkown Validation Error.<br />");
            ELSE
                jr90throw(jres90N73210);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: DeleteFileValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN DeleteFileValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

