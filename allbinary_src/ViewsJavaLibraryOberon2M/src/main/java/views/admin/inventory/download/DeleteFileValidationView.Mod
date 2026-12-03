(* Generated Code Do Not Modify *)
(*jpackage views.admin.inventory.download*)

(*jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface*)
TYPE
  DeleteFileValidationView* = POINTER TO DeleteFileValidationViewDesc;
  DeleteFileValidationViewDesc* = RECORD (DownloadableInventoryItemViewDesc)
    f90downloadItemId*: Object;
  END;
VAR
  DeleteFileValidationView9090sinit: BOOLEAN;
PROCEDURE DeleteFileValidationView9090clinit*();
BEGIN
    IF DeleteFileValidationView9090sinit THEN RETURN END;
    DeleteFileValidationView9090sinit := TRUE;
    DownloadableInventoryItemView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DeleteFileValidationView9090clinit;
PROCEDURE DeleteFileValidationView9090initFields*(this: DeleteFileValidationView);
BEGIN
END DeleteFileValidationView9090initFields;
PROCEDURE DeleteFileValidationView9090init9019090pO*(this: DeleteFileValidationView; l90transformInfoInterface: Object);
BEGIN
        DownloadableInventoryItemView9090init9029090hOT(this, l90transformInfoInterface, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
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
        this.f90downloadItemId := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, DownloadItemData9090sget90ID()));
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9009090p90rV;
PROCEDURE (VAR this: DeleteFileValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90inventoryEntity: Object;
    l90downloadItemsEntity: Object;
    l90vector: Object;
    l90e: Object;
    jres90N76074: Object;
    jexc90N76074: Object;
    jtbrk90N76074: BOOLEAN;
    jtcont90N76074: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N76074();
  BEGIN
            IF ((DeleteFileValidationView9090uget90id(this.jself) = NIL) OR (~jm90isNumber9019090hU9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90id))) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90inventoryEntity := jm90getInventoryEntityInstance9009090h9090cInventoryEntityFactory(InventoryEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            this.f90itemInterface := jm90getItem9019090hU9090cInventoryEntity(l90inventoryEntity, this.f90id);
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90itemInterface = NIL) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90downloadItemsEntity := jm90getDownloadItemsEntityInstance9009090h9090cDownloadItemsEntityFactory(DownloadItemsEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90vector := jm90getForItem9029090hUT9090cDownloadItemsEntity(l90downloadItemsEntity, this.f90id, this.f90downloadItemId);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90size9009090h9090cBasicArrayList(l90vector) # 1) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N76074;
BEGIN
        jtbrk90N76074 := FALSE; jtcont90N76074 := FALSE; jres90N76074 := NIL;
        jtry90N76074(); jres90N76074 := jr90takeExc();
        IF jres90N76074 # NIL THEN
            jexc90N76074 := jr90excObj(jres90N76074);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N76074) THEN
                l90e := jexc90N76074;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N76074);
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
    l90downloadItemsEntity: Object;
    l90vector: Object;
    l90e: Object;
    jres90N76701: Object;
    jexc90N76701: Object;
    jtbrk90N76701: BOOLEAN;
    jtcont90N76701: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N76701();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF ((this.f90id = NIL) OR (~jm90isNumber9019090hU9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90id))) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Id is not valid.<br />"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getItem9019090hU9090cInventoryEntity(jm90getInventoryEntityInstance9009090h9090cInventoryEntityFactory(InventoryEntityFactory9090s90getInstance9009090h()), this.f90id) = NIL) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Item does not exist.<br />"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90downloadItemsEntity := jm90getDownloadItemsEntityInstance9009090h9090cDownloadItemsEntityFactory(DownloadItemsEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90vector := jm90getForItem9029090hUT9090cDownloadItemsEntity(l90downloadItemsEntity, this.f90id, this.f90downloadItemId);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90size9009090h9090cBasicArrayList(l90vector) = 0) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("DownloadItem does not exist.<br />"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90size9009090h9090cBasicArrayList(l90vector) > 1) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("To Many DownloadItems exist.<br />"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N76701;
BEGIN
        jtbrk90N76701 := FALSE; jtcont90N76701 := FALSE; jres90N76701 := NIL;
        jtry90N76701(); jres90N76701 := jr90takeExc();
        IF jres90N76701 # NIL THEN
            jexc90N76701 := jr90excObj(jres90N76701);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N76701) THEN
                l90e := jexc90N76701;
            RETURN jr90str("Unkown Validation Error.<br />");
            ELSE
                jr90throw(jres90N76701);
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

