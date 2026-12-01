(* Generated Code Do Not Modify *)
(*jpackage views.admin.inventory.download*)

(*jclass EditValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface*)
TYPE
  EditValidationView* = POINTER TO EditValidationViewDesc;
  EditValidationViewDesc* = RECORD (DownloadableInventoryItemViewDesc)
    f90downloadItemId*: Object;
  END;
VAR
  EditValidationView9090sinit: BOOLEAN;
PROCEDURE EditValidationView9090clinit*();
BEGIN
    IF EditValidationView9090sinit THEN RETURN END;
    EditValidationView9090sinit := TRUE;
    DownloadableInventoryItemView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EditValidationView9090clinit;
PROCEDURE EditValidationView9090initFields*(this: EditValidationView);
BEGIN
END EditValidationView9090initFields;
PROCEDURE EditValidationView9090init9019090pO*(this: EditValidationView; l90transformInfoInterface: Object);
BEGIN
        DownloadableInventoryItemView9090init9029090hOT(this, l90transformInfoInterface, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        EditValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        EditValidationView9090u90getFormData9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END EditValidationView9090init9019090pO;
PROCEDURE EditValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: EditValidationView;
BEGIN
    EditValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EditValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EditValidationView9090new9019090pO;
PROCEDURE (VAR this: EditValidationViewDesc) m90getFormData9009090p90rV*();
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90toHashMap9009090h9090cRequestParams(RequestParams9090new9019090hU(EditValidationView9090uget90request(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90hashMap = NIL) THEN
            jr90throw(Exception9090new9019090hT(jr90str("No Request Params Found")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90id := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90ID9090cBasicItemData(EditValidationView9090uget90basicItemData(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90downloadItemId := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, DownloadItemData9090sget90ID()));
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9009090p90rV;
PROCEDURE (VAR this: EditValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90downloadable: INTEGER;
    l90downloadItemsEntity: Object;
    l90vector: Object;
BEGIN
        IF ((EditValidationView9090uget90id(this.jself) = NIL) OR (~jm90isNumber9019090hU9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90id))) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        this.f90itemInterface := jm90getItem9019090hU9090cInventoryEntity(jm90getInventoryEntityInstance9009090h9090cInventoryEntityFactory(InventoryEntityFactory9090s90getInstance9009090h()), this.f90id);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (this.f90itemInterface = NIL) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90downloadable := Integer9090s90parseInt9019090hT(jm90getDownloads9009090h9090cItemInterface(this.f90itemInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90downloadable # 0) THEN
            l90downloadItemsEntity := jm90getDownloadItemsEntityInstance9009090h9090cDownloadItemsEntityFactory(DownloadItemsEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
            l90vector := jm90getForItem9029090hUT9090cDownloadItemsEntity(l90downloadItemsEntity, this.f90id, this.f90downloadItemId);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90size9009090h9090cBasicArrayList(l90vector) # 1) THEN
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90downloadableItem := jcast90DownloadableItem(jm90get9019090hI9090cBasicArrayList(l90vector, 0));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: EditValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: EditValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: EditValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90downloadable: INTEGER;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((this.f90id = NIL) OR (~jm90isNumber9019090hU9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90id))) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Id is not valid.<br />"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90getItem9019090hU9090cInventoryEntity(jm90getInventoryEntityInstance9009090h9090cInventoryEntityFactory(InventoryEntityFactory9090s90getInstance9009090h()), this.f90id) = NIL) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Item does not exist.<br />"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90downloadable := Integer9090s90parseInt9019090hT(jm90getDownloads9009090h9090cItemInterface(this.f90itemInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90downloadable # 0) THEN
            IF (this.f90downloadableItem = NIL) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("DownloadableItem does not exist for item.<br />"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Item should not have DownloadableItem.<br />"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: EditValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN EditValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

