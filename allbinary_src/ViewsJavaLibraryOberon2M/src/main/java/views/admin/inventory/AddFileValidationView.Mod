(* Generated Code Do Not Modify *)
(*jpackage views.admin.inventory*)

(*jclass AddFileValidationView extends InventoryItemView implements ValidationComponentInterface*)
TYPE
  AddFileValidationView* = POINTER TO AddFileValidationViewDesc;
  AddFileValidationViewDesc* = RECORD (InventoryItemViewDesc)
    f90logUtil*: Object;
    f90basicItemData*: Object;
  END;
VAR
  AddFileValidationView9090sinit: BOOLEAN;
  AddFileValidationView9090sv90ADDPRODUCT*: Object;
  AddFileValidationView9090sv90NEXTSTEP*: Object;
PROCEDURE AddFileValidationView9090sget90ADDPRODUCT*(): Object; BEGIN AddFileValidationView9090clinit(); RETURN AddFileValidationView9090sv90ADDPRODUCT END AddFileValidationView9090sget90ADDPRODUCT;
PROCEDURE AddFileValidationView9090sset90ADDPRODUCT*(v: Object): Object; BEGIN AddFileValidationView9090clinit(); AddFileValidationView9090sv90ADDPRODUCT := v; RETURN v END AddFileValidationView9090sset90ADDPRODUCT;
PROCEDURE AddFileValidationView9090sget90NEXTSTEP*(): Object; BEGIN AddFileValidationView9090clinit(); RETURN AddFileValidationView9090sv90NEXTSTEP END AddFileValidationView9090sget90NEXTSTEP;
PROCEDURE AddFileValidationView9090sset90NEXTSTEP*(v: Object): Object; BEGIN AddFileValidationView9090clinit(); AddFileValidationView9090sv90NEXTSTEP := v; RETURN v END AddFileValidationView9090sset90NEXTSTEP;
PROCEDURE AddFileValidationView9090clinit*();
BEGIN
    IF AddFileValidationView9090sinit THEN RETURN END;
    AddFileValidationView9090sinit := TRUE;
    InventoryItemView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AddFileValidationView9090sv90ADDPRODUCT := jr90str("Add Product");
    IF jr90exc # NIL THEN RETURN END;
    AddFileValidationView9090sv90NEXTSTEP := jr90concat(jgetf90NEXT9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jr90str(" Step"));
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
        InventoryItemView9090init9019090hO(this, l90transformInfoInterface);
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
    l90stringBuffer: Object;
    l90basicItemValidation: Object;
    l90storeFrontInterface: Object;
    l90fullCategory: Object;
    l90categoryFile: Object;
    l90imageFileItemObject: Object;
    l90fileItem: Object;
    l90fileName: Object;
    l90size: LONGINT;
    l90e: Object;
    jres90N77706: Object;
    jexc90N77706: Object;
    jtbrk90N77706: BOOLEAN;
    jtcont90N77706: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N77706();
  BEGIN
            l90command := jcast90String(jm90get9019090hT9090cHashMap(AddFileValidationView9090u90getRequestHashMap9009090h(this.jself), GLOBALS29090sget90ADMINCOMMAND()));
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90command) OR (((jm90compareTo9019090hT9090cString(l90command, AddFileValidationView9090sget90ADDPRODUCT()) # 0) & (jm90compareTo9019090hT9090cString(l90command, AddFileValidationView9090uget90NEXTSTEP(this.jself)) # 0)))) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    l90stringBuffer := StringMaker9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Invalid AdminCommand: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, l90command);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" must be: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, AddFileValidationView9090sget90ADDPRODUCT());
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" or "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, AddFileValidationView9090sget90NEXTSTEP());
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90basicItemValidation := BasicItemValidation9090new9019090hU(this.f90itemInterface);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isValid9009090h9090cBasicItemValidation(l90basicItemValidation) = FALSE) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90validationInfo9009090h9090cBasicItemValidation(l90basicItemValidation), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(jm90getStoreName9009090h9090cWeblisketSession(AddFileValidationView9090u90getWeblisketSession9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            jm90setCategory9019090hT9090cItemInterface(this.f90itemInterface, jr90concat(jm90getCategoryPath9009090h9090cStoreFrontInterface(l90storeFrontInterface), jm90getCategory9009090h9090cItemInterface(this.f90itemInterface)));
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
            IF (jm90getItem9019090hT9090cInventoryEntity(jm90getInventoryEntityInstance9009090h9090cInventoryEntityFactory(InventoryEntityFactory9090s90getInstance9009090h()), jm90getId9009090h9090cItemInterface(this.f90itemInterface)) # NIL) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Item Already Exists"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90imageFileItemObject := jm90get9019090hT9090cHashMap(AddFileValidationView9090u90getRequestHashMap9009090h(this.jself), jgetf90IMAGE9090cBasicItemData(AddFileValidationView9090uget90basicItemData(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isValid9019090hO9090cHttpFileUploadUtil(HttpFileUploadUtil9090s90getInstance9009090h(), l90imageFileItemObject) THEN
                l90fileItem := jcast90FileItem(l90imageFileItemObject);
                IF jr90exc # NIL THEN RETURN END;
                l90fileName := jm90getName9009090h9090cFileItem(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                l90size := jm90getSize9009090h9090cFileItem(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                HttpFileUploadUtil9090s90log9019090hO(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                IF (AddFileValidationView9090u90isValid9029090hTJ(this.jself, l90fileName, l90size) = FALSE) THEN
                    jretv := FALSE; jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N77706;
BEGIN
        jtbrk90N77706 := FALSE; jtcont90N77706 := FALSE; jres90N77706 := NIL;
        jtry90N77706(); jres90N77706 := jr90takeExc();
        IF jres90N77706 # NIL THEN
            jexc90N77706 := jr90excObj(jres90N77706);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N77706) THEN
                l90e := jexc90N77706;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Exception in validation"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N77706);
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
    l90basicItemValidation: Object;
    l90storeFrontInterface: Object;
    l90fullCategory: Object;
    l90categoryFile: Object;
    l90e: Object;
    l90anyType: Object;
    l90fileItem: Object;
    l90fileName: Object;
    l90fileItemFieldName: Object;
    l90size: LONGINT;
    jres90N7999936: Object;
    jexc90N7999936: Object;
    jtbrk90N7999936: BOOLEAN;
    jtcont90N7999936: BOOLEAN;
    jres90N80885: Object;
    jexc90N80885: Object;
    jtbrk90N80885: BOOLEAN;
    jtcont90N80885: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE ^ jtry90N7999936();
  PROCEDURE ^ jtry90N80885();
  PROCEDURE jtry90N7999936();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90command := jcast90String(jm90get9019090hT9090cHashMap(AddFileValidationView9090u90getRequestHashMap9009090h(this.jself), GLOBALS29090sget90ADMINCOMMAND()));
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90command) OR (((jm90compareTo9019090hT9090cString(l90command, AddFileValidationView9090sget90ADDPRODUCT()) # 0) & (jm90compareTo9019090hT9090cString(l90command, AddFileValidationView9090uget90NEXTSTEP(this.jself)) # 0)))) THEN
                jretv := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()); jret := TRUE; RETURN;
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
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" does not exist.<br />"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N80885 := FALSE; jtcont90N80885 := FALSE; jres90N80885 := NIL;
            jtry90N80885(); jres90N80885 := jr90takeExc();
            IF jres90N80885 # NIL THEN
                jexc90N80885 := jr90excObj(jres90N80885);
                IF jr90exc # NIL THEN RETURN END;
            IF jisa90MoneyException(jexc90N80885) THEN
                    l90e := jexc90N80885;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Existing Item With MoneyException"), this.jself, jr90str("validationInfo()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                    jr90throw(jres90N80885);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            l90anyType := jm90get9019090hT9090cHashMap(AddFileValidationView9090u90getRequestHashMap9009090h(this.jself), jgetf90IMAGE9090cBasicItemData(AddFileValidationView9090uget90basicItemData(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isValid9019090hO9090cHttpFileUploadUtil(HttpFileUploadUtil9090s90getInstance9009090h(), l90anyType) THEN
                l90fileItem := jcast90FileItem(l90anyType);
                IF jr90exc # NIL THEN RETURN END;
                l90fileName := jm90getName9009090h9090cFileItem(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                l90fileItemFieldName := jm90getFieldName9009090h9090cFileItem(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                l90size := jm90getSize9009090h9090cFileItem(l90fileItem);
                IF jr90exc # NIL THEN RETURN END;
                AddFileValidationView9090u90validationInfo9049090hOTTJ(this.jself, l90stringBuffer, l90fileName, l90fileItemFieldName, l90size);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N7999936;
  PROCEDURE jtry90N80885();
  BEGIN
                IF (jm90getItem9019090hT9090cInventoryEntity(jm90getInventoryEntityInstance9009090h9090cInventoryEntityFactory(InventoryEntityFactory9090s90getInstance9009090h()), jm90getId9009090h9090cItemInterface(this.f90itemInterface)) # NIL) THEN
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Id is already in use. Refresh the page for a valid id.<br/>"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N80885;
BEGIN
        jtbrk90N7999936 := FALSE; jtcont90N7999936 := FALSE; jres90N7999936 := NIL;
        jtry90N7999936(); jres90N7999936 := jr90takeExc();
        IF jres90N7999936 # NIL THEN
            jexc90N7999936 := jr90excObj(jres90N7999936);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N7999936) THEN
                l90e := jexc90N7999936;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N7999936);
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
    l90pathData: Object;
    l90extension: Object;
    l90uploadMedia: Object;
BEGIN
        l90fileData := FileData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90size > jgetf90MINIMAGEFILESIZE9090cFileData(l90fileData)) THEN
            IF (l90size < jgetf90MAXIMAGEFILESIZE9090cFileData(l90fileData)) THEN
                IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90fileName, jgetf90MINLEN9090cFileData(l90fileData), jgetf90MAXLEN9090cFileData(l90fileData))) THEN
                    RETURN FALSE;
                ELSE
                    l90pathData := AbPathData9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90extension := jm90getExtension9019090hT9090cAbPathData(l90pathData, l90fileName);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90uploadMedia := UploadMediaSingleton9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN NIL END;
                    IF ((~jm90isWriterSupported9019090hT9090cUploadMediaSingleton(l90uploadMedia, l90extension)) & (~jm90isReaderSupported9019090hT9090cUploadMediaSingleton(l90uploadMedia, l90extension))) THEN
                        RETURN FALSE;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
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
            AddFileValidationView9090u90processImageFiles9009090h(this.jself);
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
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jgetf90MINIMAGEFILESIZE9090cFileData(l90fileData));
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
PROCEDURE (VAR this: AddFileValidationViewDesc) m90validationInfo9049090pOTTJ90rV*(l90stringBuffer: Object; l90fileName: Object; l90fileItemFieldName: Object; l90size: LONGINT);
  VAR
    l90fileData: Object;
    l90pathData: Object;
    l90extension: Object;
    l90uploadMedia: Object;
BEGIN
        l90fileData := FileData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (l90size > jgetf90MINIMAGEFILESIZE9090cFileData(l90fileData)) THEN
            IF (jm90compareTo9019090hT9090cString(l90fileItemFieldName, jgetf90IMAGE9090cBasicItemData(AddFileValidationView9090uget90basicItemData(this.jself))) = 0) THEN
                IF (l90size < jgetf90MAXIMAGEFILESIZE9090cFileData(l90fileData)) THEN
                    IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90fileName, jgetf90MINLEN9090cFileData(l90fileData), jgetf90MAXLEN9090cFileData(l90fileData))) THEN
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("FileName must be >"));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jgetf90MINLEN9090cFileData(l90fileData));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" and <"));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jgetf90MAXLEN9090cFileData(l90fileData));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("<br/>"));
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        l90pathData := AbPathData9090s90getInstance9009090h();
                        IF jr90exc # NIL THEN RETURN END;
                        l90extension := jm90getExtension9019090hT9090cAbPathData(l90pathData, l90fileName);
                        IF jr90exc # NIL THEN RETURN END;
                        l90uploadMedia := UploadMediaSingleton9090s90getInstance9009090h();
                        IF jr90exc # NIL THEN RETURN END;
                        IF ((~jm90isWriterSupported9019090hT9090cUploadMediaSingleton(l90uploadMedia, l90extension)) & (~jm90isReaderSupported9019090hT9090cUploadMediaSingleton(l90uploadMedia, l90extension))) THEN
                            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Image type: "));
                            IF jr90exc # NIL THEN RETURN END;
                            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90extension);
                            IF jr90exc # NIL THEN RETURN END;
                            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" not supported.<br />"));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Image File Is To Large. "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jgetf90MINIMAGEFILESIZE9090cFileData(l90fileData));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" < > "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jgetf90MAXIMAGEFILESIZE9090cFileData(l90fileData));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("<br/>"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Image File Is To Small. "));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jgetf90MINIMAGEFILESIZE9090cFileData(l90fileData));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" < > "));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jgetf90MAXIMAGEFILESIZE9090cFileData(l90fileData));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("<br/>"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90validationInfo9049090pOTTJ90rV;
PROCEDURE (VAR this: AddFileValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN AddFileValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

