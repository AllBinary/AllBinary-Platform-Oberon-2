(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo*)

(*jclass LogoValidation extends Validation implements DomNodeInterface*)
TYPE
  LogoValidation* = POINTER TO LogoValidationDesc;
  LogoValidationDesc* = RECORD (ValidationDesc)
    f90logUtil*: Object;
    f90logoFileItem*: Object;
    f90logoAbPath*: Object;
    f90logoFile*: Object;
    f90isFile*: BOOLEAN;
  END;
VAR
  LogoValidation9090sinit: BOOLEAN;
PROCEDURE LogoValidation9090clinit*();
BEGIN
    IF LogoValidation9090sinit THEN RETURN END;
    LogoValidation9090sinit := TRUE;
    Validation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LogoValidation9090clinit;
PROCEDURE LogoValidation9090initFields*(this: LogoValidation);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LogoValidation9090initFields;
PROCEDURE LogoValidation9090init9009090p*(this: LogoValidation);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogoValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90isFile := FALSE;
        this.f90logoAbPath := NIL;
        this.f90logoFile := NIL;
END LogoValidation9090init9009090p;
PROCEDURE LogoValidation9090new9009090p*(): Object;
  VAR this: LogoValidation;
BEGIN
    LogoValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogoValidation9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogoValidation9090new9009090p;
PROCEDURE LogoValidation9090init9019090pO*(this: LogoValidation; l90node: Object);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogoValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90isFile := FALSE;
        this.f90logoAbPath := AbPath9090new9029090hUT(jm90getNodeValue9009090h9090cNode(DomSearchHelper9090s90getNode9029090hTU(jgetf90IMAGEPATH9090cLogoData(LogoData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(l90node))), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90logoFile := jm90getNodeValue9009090h9090cNode(DomSearchHelper9090s90getNode9029090hTU(jgetf90IMAGEFILENAME9090cLogoData(LogoData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(l90node)));
        IF jr90exc # NIL THEN RETURN END;
END LogoValidation9090init9019090pO;
PROCEDURE LogoValidation9090new9019090pO*(l90node: Object): Object;
  VAR this: LogoValidation;
BEGIN
    LogoValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogoValidation9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogoValidation9090new9019090pO;
PROCEDURE LogoValidation9090init90b9019090pO*(this: LogoValidation; l90hashMap: Object);
BEGIN
    Validation9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogoValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90isFile := TRUE;
        LogoValidation9090u90getFormData9019090hO(this, l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END LogoValidation9090init90b9019090pO;
PROCEDURE LogoValidation9090new90b9019090pO*(l90hashMap: Object): Object;
  VAR this: LogoValidation;
BEGIN
    LogoValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogoValidation9090init90b9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogoValidation9090new90b9019090pO;
PROCEDURE (VAR this: LogoValidationDesc) m90getFormData9019090pO90rV*(l90hashMap: Object);
  VAR
    l90stringBuffer: Object;
BEGIN
        this.f90logoFileItem := jcast90FileItem(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90IMAGE9090cLogoData(LogoData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90logoAbPath := AbPath9090new9029090hTT(jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90IMAGEPATH9090cLogoData(LogoData9090s90getInstance9009090h()))), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90logoFileItem # NIL) THEN
            this.f90logoFile := jm90generateFileName9019090hT9090cHttpRequestUtil(HttpRequestUtil9090s90getInstance9009090h(), jm90getName9009090h9090cFileItem(this.f90logoFileItem));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("HashMap: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cHashMap(l90hashMap));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nLogoFileName: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90logoFile);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("getFormData()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9019090pO90rV;
PROCEDURE (VAR this: LogoValidationDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90valid: Object;
    l90fileData: Object;
    l90e: Object;
    jres90N74355: Object;
    jexc90N74355: Object;
    jtbrk90N74355: BOOLEAN;
    jtcont90N74355: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74355();
  BEGIN
            l90valid := TRUE;
            l90fileData := FileData9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("LogoValidation"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), jm90toString9009090h9090cAbPath(this.f90logoAbPath), 0, 512)) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("logoPath is invalid: "), jm90toString9009090h9090cAbPath(this.f90logoAbPath)), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90logoFile, jgetf90MINLEN9090cFileData(l90fileData), jgetf90MAXLEN9090cFileData(l90fileData))) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("logoFile is invalid: "), this.f90logoFile), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF this.f90isFile THEN
                IF (this.f90logoFileItem = NIL) THEN
                    jretv := FALSE; jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF ((jm90getSize9009090h9090cFileItem(this.f90logoFileItem) > jgetf90MAXIMAGEFILESIZE9090cFileData(l90fileData)) OR (jm90getSize9009090h9090cFileItem(this.f90logoFileItem) < jgetf90MINIMAGEFILESIZE9090cFileData(l90fileData))) THEN
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("Image File Is Not The Right Size. "), jr90strI(jgetf90MINIMAGEFILESIZE9090cFileData(l90fileData))), jr90str("< > ")), jr90strI(jgetf90MAXIMAGEFILESIZE9090cFileData(l90fileData))), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jretv := FALSE; jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Logo Validation: "), jr90strO(l90valid)), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90valid; jret := TRUE; RETURN;
  END jtry90N74355;
BEGIN
        jtbrk90N74355 := FALSE; jtcont90N74355 := FALSE; jres90N74355 := NIL;
        jtry90N74355(); jres90N74355 := jr90takeExc();
        IF jres90N74355 # NIL THEN
            jexc90N74355 := jr90excObj(jres90N74355);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74355) THEN
                l90e := jexc90N74355;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N74355);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: LogoValidationDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N757299: Object;
    jexc90N757299: Object;
    jtbrk90N757299: BOOLEAN;
    jtcont90N757299: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N757299();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Logo is not valid."));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N757299;
BEGIN
        jtbrk90N757299 := FALSE; jtcont90N757299 := FALSE; jres90N757299 := NIL;
        jtry90N757299(); jres90N757299 := jr90takeExc();
        IF jres90N757299 # NIL THEN
            jexc90N757299 := jr90excObj(jres90N757299);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N757299) THEN
                l90e := jexc90N757299;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N757299);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: LogoValidationDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: LogoValidationDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: LogoValidationDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90stringUtil: Object;
    l90hashMap: Object;
BEGIN
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90IMAGE9090cLogoData(LogoData9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (this.f90logoFile # NIL) THEN
            jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90IMAGEPATH9090cLogoData(LogoData9090s90getInstance9009090h()), jm90toString9009090h9090cAbPath(this.f90logoAbPath));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90IMAGEFILENAME9090cLogoData(LogoData9090s90getInstance9009090h()), this.f90logoFile);
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            jm90put9029090hTN9090cHashMap(l90hashMap, jgetf90IMAGEPATH9090cLogoData(LogoData9090s90getInstance9009090h()), NIL);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90IMAGEFILENAME9090cLogoData(LogoData9090s90getInstance9009090h()), this.f90logoFile);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: LogoValidationDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := LogoValidation9090u90toHashMap9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ModDomHelper9090s90createNameValueNodes9039090hOTO(l90document, jgetf90NAME9090cLogoData(LogoData9090s90getInstance9009090h()), l90hashMap);
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: LogoValidationDesc) m90processLogoFile9009090p90rV*();
  VAR
    l90stringBuffer: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Processing logoFile: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAbPath(this.f90logoAbPath));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90logoFile);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("processLogoFile()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90saveFiles9019090hO9090cLogoImageFileUtil(LogoImageFileUtil9090new9029090hOT(this.f90logoAbPath, this.f90logoFile), this.f90logoFileItem);
        IF jr90exc # NIL THEN RETURN END;
END m90processLogoFile9009090p90rV;

