(* Generated Code Do Not Modify *)
(*jpackage views.admin.inventory*)

(*jclass UpdateFileValidationView extends InventoryItemView implements ValidationComponentInterface*)
TYPE
  UpdateFileValidationView* = POINTER TO UpdateFileValidationViewDesc;
  UpdateFileValidationViewDesc* = RECORD (InventoryItemViewDesc)
    f90logUtil*: Object;
  END;
VAR
  UpdateFileValidationView9090sinit: BOOLEAN;
  UpdateFileValidationView9090sv90UPDATEPRODUCT*: Object;
PROCEDURE UpdateFileValidationView9090sget90UPDATEPRODUCT*(): Object; BEGIN UpdateFileValidationView9090clinit(); RETURN UpdateFileValidationView9090sv90UPDATEPRODUCT END UpdateFileValidationView9090sget90UPDATEPRODUCT;
PROCEDURE UpdateFileValidationView9090sset90UPDATEPRODUCT*(v: Object): Object; BEGIN UpdateFileValidationView9090clinit(); UpdateFileValidationView9090sv90UPDATEPRODUCT := v; RETURN v END UpdateFileValidationView9090sset90UPDATEPRODUCT;
PROCEDURE UpdateFileValidationView9090clinit*();
BEGIN
    IF UpdateFileValidationView9090sinit THEN RETURN END;
    UpdateFileValidationView9090sinit := TRUE;
    InventoryItemView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UpdateFileValidationView9090sv90UPDATEPRODUCT := jgetf90UPDATE9090cCommonStrings(CommonStrings9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END UpdateFileValidationView9090clinit;
PROCEDURE UpdateFileValidationView9090initFields*(this: UpdateFileValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UpdateFileValidationView9090initFields;
PROCEDURE UpdateFileValidationView9090init9019090pO*(this: UpdateFileValidationView; l90transformInfoInterface: Object);
BEGIN
        InventoryItemView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        UpdateFileValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END UpdateFileValidationView9090init9019090pO;
PROCEDURE UpdateFileValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: UpdateFileValidationView;
BEGIN
    UpdateFileValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UpdateFileValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UpdateFileValidationView9090new9019090pO;
PROCEDURE (VAR this: UpdateFileValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90command: Object;
    l90storeFrontInterface: Object;
    l90stringBuffer: Object;
    l90fullCategory: Object;
    l90categoryFile: Object;
    l90inventoryEntity: Object;
    l90anyType: Object;
    l90fileItem: Object;
    l90size: LONGINT;
    l90fileName: Object;
    l90e: Object;
    jres90N799727: Object;
    jexc90N799727: Object;
    jtbrk90N799727: BOOLEAN;
    jtcont90N799727: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N799727();
  BEGIN
            l90command := jcast90String(jm90get9019090hT9090cHashMap(UpdateFileValidationView9090u90getRequestHashMap9009090h(this.jself), GLOBALS29090sget90ADMINCOMMAND()));
            IF jr90exc # NIL THEN RETURN END;
            IF ((l90command = NIL) OR (jm90compareTo9019090hT9090cString(l90command, UpdateFileValidationView9090sget90UPDATEPRODUCT()) # 0)) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Invalid AdminCommand="), l90command), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isValid9009090h9090cBasicItemValidation(BasicItemValidation9090new9019090hU(this.f90itemInterface)) = FALSE) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("BasicItem is not valid"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(jm90getStoreName9009090h9090cWeblisketSession(UpdateFileValidationView9090u90getWeblisketSession9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getWebappPath9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getCurrentHostNamePath9009090h9090cStoreFrontInterface(l90storeFrontInterface));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getCategory9009090h9090cItemInterface(this.f90itemInterface));
            IF jr90exc # NIL THEN RETURN END;
            l90fullCategory := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            l90categoryFile := AbFile9090s90createAbFile9019090hT(l90fullCategory);
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isDirectory9009090h9090cAbFile(l90categoryFile)) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Category Does Not Exist: "), l90fullCategory), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90inventoryEntity := jm90getInventoryEntityInstance9009090h9090cInventoryEntityFactory(InventoryEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getItem9019090hT9090cInventoryEntity(l90inventoryEntity, jm90getId9009090h9090cItemInterface(this.f90itemInterface)) = NIL) THEN
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90anyType := jm90get9019090hT9090cHashMap(UpdateFileValidationView9090u90getRequestHashMap9009090h(this.jself), jgetf90IMAGE9090cBasicItemData(UpdateFileValidationView9090uget90basicItemData(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isValid9019090hO9090cHttpFileUploadUtil(HttpFileUploadUtil9090s90getInstance9009090h(), l90anyType) THEN
                l90fileItem := jcast90FileItem(l90anyType);
                IF jr90exc # NIL THEN RETURN END;
                l90size := jm90getSize9009090h9090cFileItem(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                l90fileName := jm90getName9009090h9090cFileItem(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                HttpFileUploadUtil9090s90log9019090hO(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                IF (UpdateFileValidationView9090u90isValid9029090hTJ(this.jself, l90fileName, l90size) = FALSE) THEN
                    jretv := FALSE; jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N799727;
BEGIN
        jtbrk90N799727 := FALSE; jtcont90N799727 := FALSE; jres90N799727 := NIL;
        jtry90N799727(); jres90N799727 := jr90takeExc();
        IF jres90N799727 # NIL THEN
            jexc90N799727 := jr90excObj(jres90N799727);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N799727) THEN
                l90e := jexc90N799727;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Exception in validation"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N799727);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: UpdateFileValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: UpdateFileValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: UpdateFileValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90command: Object;
    l90storeFrontInterface: Object;
    l90fullCategory: Object;
    l90e: Object;
    l90anyType: Object;
    l90fileItem: Object;
    l90size: LONGINT;
    l90fileName: Object;
    l90fileItemFieldName: Object;
    jres90N820998: Object;
    jexc90N820998: Object;
    jtbrk90N820998: BOOLEAN;
    jtcont90N820998: BOOLEAN;
  PROCEDURE jtry90N820998();
  BEGIN
            IF (jm90getItem9019090hT9090cInventoryEntity(jm90getInventoryEntityInstance9009090h9090cInventoryEntityFactory(InventoryEntityFactory9090s90getInstance9009090h()), jm90getId9009090h9090cItemInterface(this.f90itemInterface)) = NIL) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Item does not exist.<br>"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N820998;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90command := jcast90String(jm90get9019090hT9090cHashMap(UpdateFileValidationView9090u90getRequestHashMap9009090h(this.jself), GLOBALS29090sget90ADMINCOMMAND()));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((l90command = NIL) OR (jm90compareTo9019090hT9090cString(l90command, UpdateFileValidationView9090sget90UPDATEPRODUCT()) # 0)) THEN
            RETURN jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h());
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90validationInfo9009090h9090cBasicItemValidation(BasicItemValidation9090new9019090hU(this.f90itemInterface)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(jm90getStoreName9009090h9090cWeblisketSession(UpdateFileValidationView9090u90getWeblisketSession9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90fullCategory := jr90concat(jr90concat(jr90strO(jcast90String(URLGLOBALS9090s90getWebappPath9009090h())), jm90getCurrentHostNamePath9009090h9090cStoreFrontInterface(l90storeFrontInterface)), jm90getCategory9009090h9090cItemInterface(this.f90itemInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Category: "), l90fullCategory), this.jself, jr90str("validationInfo()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N820998 := FALSE; jtcont90N820998 := FALSE; jres90N820998 := NIL;
        jtry90N820998(); jres90N820998 := jr90takeExc();
        IF jres90N820998 # NIL THEN
            jexc90N820998 := jr90excObj(jres90N820998);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90MoneyException(jexc90N820998) THEN
                l90e := jexc90N820998;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Existing Item With MoneyException"), this.jself, jr90str("validationInfo()"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N820998);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        l90anyType := jm90get9019090hT9090cHashMap(UpdateFileValidationView9090u90getRequestHashMap9009090h(this.jself), jgetf90IMAGE9090cBasicItemData(UpdateFileValidationView9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isValid9019090hO9090cHttpFileUploadUtil(HttpFileUploadUtil9090s90getInstance9009090h(), l90anyType) THEN
            l90fileItem := jcast90FileItem(l90anyType);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90size := jm90getSize9009090h9090cFileItem(l90fileItem);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90fileName := jm90getName9009090h9090cFileItem(l90fileItem);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90fileItemFieldName := jm90getFieldName9009090h9090cFileItem(l90fileItem);
            IF jr90exc # NIL THEN RETURN NIL END;
            UpdateFileValidationView9090u90validationInfo9049090hOTTJ(this.jself, l90stringBuffer, l90fileName, l90fileItemFieldName, l90size);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: UpdateFileValidationViewDesc) m90isValid9029090pTJ90rO*(l90fileName: Object; l90size: LONGINT): Object;
  VAR
    l90fileData: Object;
    l90stringBuffer: Object;
BEGIN
        l90fileData := FileData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90size > jgetf90MINIMAGEFILESIZE9090cFileData(l90fileData)) THEN
            IF (l90size < jgetf90MAXIMAGEFILESIZE9090cFileData(l90fileData)) THEN
                IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90fileName, jgetf90MINLEN9090cFileData(l90fileData), jgetf90MAXLEN9090cFileData(l90fileData))) THEN
                    RETURN FALSE;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    l90stringBuffer := StringMaker9090new9009090h();
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("File Size To Large: "));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, l90size);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(">"));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jgetf90MAXIMAGEFILESIZE9090cFileData(l90fileData));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            UpdateFileValidationView9090u90processImageFiles9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TRUE;
    RETURN NIL;
END m90isValid9029090pTJ90rO;
PROCEDURE (VAR this: UpdateFileValidationViewDesc) m90validationInfo9049090pOTTJ90rV*(l90stringBuffer: Object; l90fileName: Object; l90fileItemFieldName: Object; l90size: LONGINT);
  VAR
    l90fileData: Object;
BEGIN
        l90fileData := FileData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (l90size > jgetf90MINIMAGEFILESIZE9090cFileData(l90fileData)) THEN
            IF (jm90compareTo9019090hT9090cString(l90fileItemFieldName, jgetf90IMAGE9090cBasicItemData(UpdateFileValidationView9090uget90basicItemData(this.jself))) = 0) THEN
                IF (l90size < jgetf90MAXIMAGEFILESIZE9090cFileData(l90fileData)) THEN
                    IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90fileName, jgetf90MINLEN9090cFileData(l90fileData), jgetf90MAXLEN9090cFileData(l90fileData))) THEN
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("FileName must be >"));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jgetf90MINLEN9090cFileData(l90fileData));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("and <"));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jgetf90MAXLEN9090cFileData(l90fileData));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("<br />"));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Image File Is Not The Right Size. "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jgetf90MINIMAGEFILESIZE9090cFileData(l90fileData));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("< > "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jgetf90MAXIMAGEFILESIZE9090cFileData(l90fileData));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("<br />"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90validationInfo9049090pOTTJ90rV;
PROCEDURE (VAR this: UpdateFileValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN UpdateFileValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

