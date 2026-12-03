(* Generated Code Do Not Modify *)
(*jpackage views.admin.inventory.download*)

(*jclass AddFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface*)
TYPE
  AddFileValidationView* = POINTER TO AddFileValidationViewDesc;
  AddFileValidationViewDesc* = RECORD (DownloadableInventoryItemViewDesc)
    f90logUtil*: Object;
    f90basicItemData*: Object;
  END;
VAR
  AddFileValidationView9090sinit: BOOLEAN;
  AddFileValidationView9090sv90ADDPRODUCT*: Object;
  AddFileValidationView9090sv90ADDANOTHERDOWNLOADABLE*: Object;
PROCEDURE AddFileValidationView9090sget90ADDPRODUCT*(): Object; BEGIN AddFileValidationView9090clinit(); RETURN AddFileValidationView9090sv90ADDPRODUCT END AddFileValidationView9090sget90ADDPRODUCT;
PROCEDURE AddFileValidationView9090sset90ADDPRODUCT*(v: Object): Object; BEGIN AddFileValidationView9090clinit(); AddFileValidationView9090sv90ADDPRODUCT := v; RETURN v END AddFileValidationView9090sset90ADDPRODUCT;
PROCEDURE AddFileValidationView9090sget90ADDANOTHERDOWNLOADABLE*(): Object; BEGIN AddFileValidationView9090clinit(); RETURN AddFileValidationView9090sv90ADDANOTHERDOWNLOADABLE END AddFileValidationView9090sget90ADDANOTHERDOWNLOADABLE;
PROCEDURE AddFileValidationView9090sset90ADDANOTHERDOWNLOADABLE*(v: Object): Object; BEGIN AddFileValidationView9090clinit(); AddFileValidationView9090sv90ADDANOTHERDOWNLOADABLE := v; RETURN v END AddFileValidationView9090sset90ADDANOTHERDOWNLOADABLE;
PROCEDURE AddFileValidationView9090clinit*();
BEGIN
    IF AddFileValidationView9090sinit THEN RETURN END;
    AddFileValidationView9090sinit := TRUE;
    DownloadableInventoryItemView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AddFileValidationView9090sv90ADDPRODUCT := jr90str("Finish");
    IF jr90exc # NIL THEN RETURN END;
    AddFileValidationView9090sv90ADDANOTHERDOWNLOADABLE := jr90str("Add Another");
    IF jr90exc # NIL THEN RETURN END;
END AddFileValidationView9090clinit;
PROCEDURE AddFileValidationView9090initFields*(this: AddFileValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicItemData := BasicItemData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AddFileValidationView9090initFields;
PROCEDURE AddFileValidationView9090init9019090pO*(this: AddFileValidationView; l90transformInfoInterface: Object);
BEGIN
        DownloadableInventoryItemView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        AddFileValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AddFileValidationView9090init9019090pO;
PROCEDURE AddFileValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: AddFileValidationView;
BEGIN
    AddFileValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AddFileValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AddFileValidationView9090new9019090pO;
PROCEDURE (VAR this: AddFileValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90command: Object;
    l90inventoryEntity: Object;
    l90e: Object;
    l90storeFrontInterface: Object;
    l90fullCategory: Object;
    l90categoryFile: Object;
    l90downloadableFileObject: Object;
    l90fileItem: Object;
    l90fileName: Object;
    l90size: LONGINT;
    l90licenseFileObject: Object;
    l90extraFilesObject: Object;
    l90hashMap: Object;
    l90licenseObject: Object;
    l90fileObject: Object;
    l90downloadableItemValidation: Object;
    jres90N80411: Object;
    jexc90N80411: Object;
    jtbrk90N80411: BOOLEAN;
    jtcont90N80411: BOOLEAN;
    jres90N80783: Object;
    jexc90N80783: Object;
    jtbrk90N80783: BOOLEAN;
    jtcont90N80783: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE ^ jtry90N80411();
  PROCEDURE ^ jtry90N80783();
  PROCEDURE jtry90N80411();
  BEGIN
            l90command := jcast90String(jm90get9019090hT9090cHashMap(AddFileValidationView9090u90getRequestHashMap9009090h(this.jself), GLOBALS29090sget90ADMINCOMMAND()));
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90command) OR (((jm90compareTo9019090hT9090cString(l90command, AddFileValidationView9090sget90ADDPRODUCT()) # 0) & (jm90compareTo9019090hT9090cString(l90command, AddFileValidationView9090uget90ADDANOTHERDOWNLOADABLE(this.jself)) # 0)))) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Invalid AdminCommand="), l90command), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N80783 := FALSE; jtcont90N80783 := FALSE; jres90N80783 := NIL;
            jtry90N80783(); jres90N80783 := jr90takeExc();
            IF jres90N80783 # NIL THEN
                jexc90N80783 := jr90excObj(jres90N80783);
                IF jr90exc # NIL THEN RETURN END;
            IF jisa90MoneyException(jexc90N80783) THEN
                    l90e := jexc90N80783;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Existing Item With MoneyException"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                    jr90throw(jres90N80783);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF (this.f90itemInterface = NIL) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Item Does Not Exist"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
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
            l90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(jm90getStoreName9009090h9090cWeblisketSession(AddFileValidationView9090u90getWeblisketSession9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            l90fullCategory := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), URLGLOBALS9090s90getWebappPath9009090h()), jm90getCurrentHostNamePath9009090h9090cStoreFrontInterface(l90storeFrontInterface)), jm90getCategory9009090h9090cItemInterface(this.f90itemInterface)));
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
            l90downloadableFileObject := jm90get9019090hT9090cHashMap(AddFileValidationView9090u90getRequestHashMap9009090h(this.jself), DownloadItemData9090sget90FILE());
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isValid9019090hO9090cHttpFileUploadUtil(HttpFileUploadUtil9090s90getInstance9009090h(), l90downloadableFileObject) THEN
                l90fileItem := jcast90FileItem(l90downloadableFileObject);
                IF jr90exc # NIL THEN RETURN END;
                l90fileName := jm90getName9009090h9090cFileItem(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                l90size := jm90getSize9009090h9090cFileItem(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                HttpFileUploadUtil9090s90log9019090hO(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                IF (AddFileValidationView9090u90isValid9029090hTJ(this.jself, l90fileName, l90size) = FALSE) THEN
                    jretv := FALSE; jret := TRUE; RETURN;
                ELSE
                    AddFileValidationView9090u90processFile9019090hO(this.jself, l90fileItem);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90put9029090hTT9090cHashMap(AddFileValidationView9090u90getRequestHashMap9009090h(this.jself), DownloadItemData9090sget90SIZE(), Long9090s90toString9019090hJ(l90size));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90remove9019090hT9090cHashMap(AddFileValidationView9090u90getRequestHashMap9009090h(this.jself), DownloadItemData9090sget90FILE());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90licenseFileObject := jm90get9019090hT9090cHashMap(AddFileValidationView9090u90getRequestHashMap9009090h(this.jself), DownloadItemData9090sget90LICENSE90FILE());
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isValid9019090hO9090cHttpFileUploadUtil(HttpFileUploadUtil9090s90getInstance9009090h(), l90licenseFileObject) THEN
                l90fileItem := jcast90FileItem(l90licenseFileObject);
                IF jr90exc # NIL THEN RETURN END;
                l90fileName := jm90getName9009090h9090cFileItem(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                l90size := jm90getSize9009090h9090cFileItem(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                HttpFileUploadUtil9090s90log9019090hO(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                IF (AddFileValidationView9090u90isValid9029090hTJ(this.jself, l90fileName, l90size) = FALSE) THEN
                ELSE
                    AddFileValidationView9090u90processFile9019090hO(this.jself, l90fileItem);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90remove9019090hT9090cHashMap(AddFileValidationView9090u90getRequestHashMap9009090h(this.jself), DownloadItemData9090sget90LICENSE90FILE());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90extraFilesObject := jm90get9019090hT9090cHashMap(AddFileValidationView9090u90getRequestHashMap9009090h(this.jself), DownloadItemData9090sget90EXTRA90FILES());
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isValid9019090hO9090cHttpFileUploadUtil(HttpFileUploadUtil9090s90getInstance9009090h(), l90extraFilesObject) THEN
                l90fileItem := jcast90FileItem(l90extraFilesObject);
                IF jr90exc # NIL THEN RETURN END;
                l90fileName := jm90getName9009090h9090cFileItem(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                l90size := jm90getSize9009090h9090cFileItem(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                HttpFileUploadUtil9090s90log9019090hO(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                IF (AddFileValidationView9090u90isValid9029090hTJ(this.jself, l90fileName, l90size) = FALSE) THEN
                ELSE
                    AddFileValidationView9090u90processFile9019090hO(this.jself, l90fileItem);
                    IF jr90exc # NIL THEN RETURN END;
                    AddFileValidationView9090u90unzip9019090hO(this.jself, l90fileItem);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90remove9019090hT9090cHashMap(AddFileValidationView9090u90getRequestHashMap9009090h(this.jself), DownloadItemData9090sget90EXTRA90FILES());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90hashMap := AddFileValidationView9090u90getRequestHashMap9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTU9090cHashMap(l90hashMap, jgetf90ID9090cBasicItemData(AddFileValidationView9090uget90basicItemData(this.jself)), jm90getId9009090h9090cItemInterface(this.f90itemInterface));
            IF jr90exc # NIL THEN RETURN END;
            l90licenseObject := jm90get9019090hT9090cHashMap(l90hashMap, DownloadItemData9090sget90LICENSE90FILE());
            IF jr90exc # NIL THEN RETURN END;
            IF (l90licenseObject # NIL) THEN
                jm90put9029090hTT9090cHashMap(l90hashMap, DownloadItemData9090sget90LICENSE90FILE(), jm90getName9009090h9090cFileItem((jcast90FileItem(l90licenseObject))));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90put9029090hTT9090cHashMap(l90hashMap, DownloadItemData9090sget90LICENSE90FILE(), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90fileObject := jm90get9019090hT9090cHashMap(l90hashMap, DownloadItemData9090sget90FILE());
            IF jr90exc # NIL THEN RETURN END;
            IF (l90fileObject # NIL) THEN
                jm90put9029090hTT9090cHashMap(l90hashMap, DownloadItemData9090sget90FILE(), jm90getName9009090h9090cFileItem((jcast90FileItem(l90fileObject))));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90put9029090hTT9090cHashMap(l90hashMap, DownloadItemData9090sget90FILE(), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90downloadableItem := DownloadableItem9090new9019090hO(l90hashMap);
            IF jr90exc # NIL THEN RETURN END;
            l90downloadableItemValidation := DownloadableItemValidation9090new9019090hU(this.f90downloadableItem);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isValid9009090h9090cDownloadableItemValidation(l90downloadableItemValidation) = FALSE) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("DownloadableItem is not valid"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N80411;
  PROCEDURE jtry90N80783();
  BEGIN
                l90inventoryEntity := jm90getInventoryEntityInstance9009090h9090cInventoryEntityFactory(InventoryEntityFactory9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                this.f90itemInterface := jm90getItem9019090hU9090cInventoryEntity(l90inventoryEntity, this.f90id);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N80783;
BEGIN
        jtbrk90N80411 := FALSE; jtcont90N80411 := FALSE; jres90N80411 := NIL;
        jtry90N80411(); jres90N80411 := jr90takeExc();
        IF jres90N80411 # NIL THEN
            jexc90N80411 := jr90excObj(jres90N80411);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N80411) THEN
                l90e := jexc90N80411;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Exception in validation"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N80411);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: AddFileValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: AddFileValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: AddFileValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90command: Object;
    l90ITEM90NOT90FOUND: Object;
    l90basicItemValidation: Object;
    l90storeFrontInterface: Object;
    l90fullCategory: Object;
    l90categoryFile: Object;
    l90downloadableFileObject: Object;
    l90fileItem: Object;
    l90fileName: Object;
    l90size: LONGINT;
    l90licenseFileObject: Object;
    l90extraFilesObject: Object;
    l90downloadableItemValidation: Object;
    l90log: Object;
    l90e: Object;
    jres90N843599: Object;
    jexc90N843599: Object;
    jtbrk90N843599: BOOLEAN;
    jtcont90N843599: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N843599();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90command := jcast90String(jm90get9019090hT9090cHashMap(AddFileValidationView9090u90getRequestHashMap9009090h(this.jself), GLOBALS29090sget90ADMINCOMMAND()));
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90command) OR (((jm90compareTo9019090hT9090cString(l90command, AddFileValidationView9090sget90ADDPRODUCT()) # 0) & (jm90compareTo9019090hT9090cString(l90command, AddFileValidationView9090uget90ADDANOTHERDOWNLOADABLE(this.jself)) # 0)))) THEN
                jretv := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90itemInterface = NIL) THEN
                l90ITEM90NOT90FOUND := jr90str("Item Does Not Exist");
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90ITEM90NOT90FOUND, this.jself, jr90str("validationInfo()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := l90ITEM90NOT90FOUND; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90basicItemValidation := BasicItemValidation9090new9019090hU(this.f90itemInterface);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isValid9009090h9090cBasicItemValidation(l90basicItemValidation) = FALSE) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90validationInfo9009090h9090cBasicItemValidation(l90basicItemValidation));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("<br/>"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(jm90getStoreName9009090h9090cWeblisketSession(AddFileValidationView9090u90getWeblisketSession9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            l90fullCategory := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), URLGLOBALS9090s90getWebappPath9009090h()), jm90getCurrentHostNamePath9009090h9090cStoreFrontInterface(l90storeFrontInterface)), jm90getCategory9009090h9090cItemInterface(this.f90itemInterface)));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Category: "), l90fullCategory), this.jself, jr90str("validationInfo()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90categoryFile := AbFile9090s90createAbFile9019090hT(l90fullCategory);
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isDirectory9009090h9090cAbFile(l90categoryFile)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Category "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getCategory9009090h9090cItemInterface(this.f90itemInterface));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" does not exist."));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("<br />"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90downloadableFileObject := jm90get9019090hT9090cHashMap(AddFileValidationView9090u90getRequestHashMap9009090h(this.jself), DownloadItemData9090sget90FILE());
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isValid9019090hO9090cHttpFileUploadUtil(HttpFileUploadUtil9090s90getInstance9009090h(), l90downloadableFileObject) THEN
                l90fileItem := jcast90FileItem(l90downloadableFileObject);
                IF jr90exc # NIL THEN RETURN END;
                l90fileName := jm90getName9009090h9090cFileItem(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                l90size := jm90getSize9009090h9090cFileItem(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                AddFileValidationView9090u90validationInfo9039090hOTJ(this.jself, l90stringBuffer, l90fileName, l90size);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Download File Missing"));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("<br/>"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90licenseFileObject := jm90get9019090hT9090cHashMap(AddFileValidationView9090u90getRequestHashMap9009090h(this.jself), DownloadItemData9090sget90LICENSE90FILE());
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isValid9019090hO9090cHttpFileUploadUtil(HttpFileUploadUtil9090s90getInstance9009090h(), l90licenseFileObject) THEN
                l90fileItem := jcast90FileItem(l90licenseFileObject);
                IF jr90exc # NIL THEN RETURN END;
                l90fileName := jm90getName9009090h9090cFileItem(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                l90size := jm90getSize9009090h9090cFileItem(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                AddFileValidationView9090u90validationInfo9039090hOTJ(this.jself, l90stringBuffer, l90fileName, l90size);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90extraFilesObject := jm90get9019090hT9090cHashMap(AddFileValidationView9090u90getRequestHashMap9009090h(this.jself), DownloadItemData9090sget90EXTRA90FILES());
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isValid9019090hO9090cHttpFileUploadUtil(HttpFileUploadUtil9090s90getInstance9009090h(), l90extraFilesObject) THEN
                l90fileItem := jcast90FileItem(l90extraFilesObject);
                IF jr90exc # NIL THEN RETURN END;
                l90fileName := jm90getName9009090h9090cFileItem(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                l90size := jm90getSize9009090h9090cFileItem(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                AddFileValidationView9090u90validationInfo9039090hOTJ(this.jself, l90stringBuffer, l90fileName, l90size);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90downloadableItem # NIL) THEN
                l90downloadableItemValidation := DownloadableItemValidation9090new9019090hU(this.f90downloadableItem);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90isValid9009090h9090cDownloadableItemValidation(l90downloadableItemValidation) = FALSE) THEN
                    l90log := jm90validationInfo9009090h9090cDownloadableItemValidation(l90downloadableItemValidation);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90log, this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, l90log);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("<br/>"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N843599;
BEGIN
        jtbrk90N843599 := FALSE; jtcont90N843599 := FALSE; jres90N843599 := NIL;
        jtry90N843599(); jres90N843599 := jr90takeExc();
        IF jres90N843599 # NIL THEN
            jexc90N843599 := jr90excObj(jres90N843599);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N843599) THEN
                l90e := jexc90N843599;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N843599);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: AddFileValidationViewDesc) m90isValid9029090pTJ90rO*(l90fileName: Object; l90size: LONGINT): Object;
  VAR
    l90fileData: Object;
    l90stringBuffer: Object;
BEGIN
        l90fileData := FileData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90size > jgetf90MINDOWNLOADABLEFILESIZE9090cFileData(l90fileData)) THEN
            IF (l90size < jgetf90MAXDOWNLOADABLEFILESIZE9090cFileData(l90fileData)) THEN
                IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90fileName, jgetf90MINLEN9090cFileData(l90fileData), jgetf90MAXLEN9090cFileData(l90fileData))) THEN
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        l90stringBuffer := StringMaker9090new9009090h();
                        IF jr90exc # NIL THEN RETURN NIL END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("File name is not valid: "));
                        IF jr90exc # NIL THEN RETURN NIL END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90fileName);
                        IF jr90exc # NIL THEN RETURN NIL END;
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                    RETURN FALSE;
                ELSE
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
                    jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jgetf90MAXDOWNLOADABLEFILESIZE9090cFileData(l90fileData));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("File Size To Small: "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, l90size);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(">"));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jgetf90MINDOWNLOADABLEFILESIZE9090cFileData(l90fileData));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TRUE;
    RETURN NIL;
END m90isValid9029090pTJ90rO;
PROCEDURE (VAR this: AddFileValidationViewDesc) m90validationInfo9039090pOTJ90rV*(l90stringBuffer: Object; l90fileName: Object; l90size: LONGINT);
  VAR
    l90fileData: Object;
BEGIN
        l90fileData := FileData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (l90size > jgetf90MINDOWNLOADABLEFILESIZE9090cFileData(l90fileData)) THEN
            IF (l90size < jgetf90MAXDOWNLOADABLEFILESIZE9090cFileData(l90fileData)) THEN
                IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90fileName, jgetf90MINLEN9090cFileData(l90fileData), jgetf90MAXLEN9090cFileData(l90fileData))) THEN
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("File Name must be more than "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jgetf90MINLEN9090cFileData(l90fileData));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" and less than "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jgetf90MAXLEN9090cFileData(l90fileData));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" characters in length: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, l90fileName);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("<br/>"));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("File Is Not The Right Size. "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jgetf90MINDOWNLOADABLEFILESIZE9090cFileData(l90fileData));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("< >"));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jgetf90MAXDOWNLOADABLEFILESIZE9090cFileData(l90fileData));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("<br/>"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90validationInfo9039090pOTJ90rV;
PROCEDURE (VAR this: AddFileValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN AddFileValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

