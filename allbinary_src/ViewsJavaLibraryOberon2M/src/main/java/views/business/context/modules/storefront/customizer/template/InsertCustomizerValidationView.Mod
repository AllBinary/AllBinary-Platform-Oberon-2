(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.template*)

(*jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface*)
TYPE
  InsertCustomizerValidationView* = POINTER TO InsertCustomizerValidationViewDesc;
  InsertCustomizerValidationViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90viewName*: Object;
  END;
VAR
  InsertCustomizerValidationView9090sinit: BOOLEAN;
PROCEDURE InsertCustomizerValidationView9090clinit*();
BEGIN
    IF InsertCustomizerValidationView9090sinit THEN RETURN END;
    InsertCustomizerValidationView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InsertCustomizerValidationView9090clinit;
PROCEDURE InsertCustomizerValidationView9090initFields*(this: InsertCustomizerValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InsertCustomizerValidationView9090initFields;
PROCEDURE InsertCustomizerValidationView9090init9019090pO*(this: InsertCustomizerValidationView; l90transformInfoInterface: Object);
  VAR
    l90requestHashMap: Object;
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        InsertCustomizerValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("View Name: "), jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface)), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90requestHashMap := jm90toHashMap9009090h9090cRequestParams(RequestParams9090new9019090hO(InsertCustomizerValidationView9090u90getPageContext9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90viewName := jcast90String(jm90get9019090hT9090cHashMap(l90requestHashMap, jgetf90NAME9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
END InsertCustomizerValidationView9090init9019090pO;
PROCEDURE InsertCustomizerValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: InsertCustomizerValidationView;
BEGIN
    InsertCustomizerValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InsertCustomizerValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InsertCustomizerValidationView9090new9019090pO;
PROCEDURE (VAR this: InsertCustomizerValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90isValid: Object;
    l90objectConfig: Object;
    l90componentVector: Object;
    l90size: INTEGER;
    l90stringBuffer: Object;
    l90transformInfo: Object;
    l90transformInfoName: Object;
    l90componentInterface: Object;
    l90templateViewObjectConfig: Object;
    l90storeName: Object;
    l90endIndex: INTEGER;
    l90storePrepend: Object;
    l90viewNamePostfix: Object;
    l90newViewNameStringBuffer: Object;
    l90commonSeps: Object;
    l90transformInfosData: Object;
    l90newViewName: Object;
    l90updatedTransformInfoHashMap: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N74773: Object;
    jexc90N74773: Object;
    jtbrk90N74773: BOOLEAN;
    jtcont90N74773: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74773();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Started Validation"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90isValid := TRUE;
            IF jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90viewName) THEN
                l90isValid := FALSE;
            ELSE
                l90objectConfig := NoTemplateTransformInfoObjectConfig9090new9029090hOU(InsertCustomizerValidationView9090u90getTransformInfoInterface9009090h(this.jself), jm90toXmlDoc9009090h9090cTransformInfoObjectConfigInterface(jm90getObjectConfigInterface9009090h9090cTransformInfoInterface(InsertCustomizerValidationView9090u90getTransformInfoInterface9009090h(this.jself))));
                IF jr90exc # NIL THEN RETURN END;
                l90componentVector := jm90getGroupTransforms9009090h9090cNoTemplateTransformInfoObjectConfig(l90objectConfig);
                IF jr90exc # NIL THEN RETURN END;
                l90size := jm90size9009090h9090cBasicArrayList(l90componentVector);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    l90stringBuffer := StringMaker9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Pointing "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(l90componentVector));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Components"));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := 0;
                WHILE (l90index < l90size) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90transformInfo := jcast90TransformInfo(jm90get9019090hI9090cBasicArrayList(l90componentVector, l90index));
                    IF jr90exc # NIL THEN RETURN END;
                    l90transformInfoName := jm90getName9009090h9090cTransformInfo(l90transformInfo);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Setting Template Component with ViewName: "), l90transformInfoName), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90componentInterface := jm90getInstance9039090hUTO9090cTransformFactory(TransformFactory9090s90getInstance9009090h(), this.f90abeClientInformation, l90transformInfoName, InsertCustomizerValidationView9090u90getTransformInfoInterface9009090h(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
                    l90templateViewObjectConfig := InsertTemplateCustomizerTransformInfoObjectConfig9090new9029090hUU(jm90getTransformInfoInterface9009090h9090cTransformInterface(l90componentInterface), jm90toXmlDoc9009090h(jm90getObjectConfigInterface9009090h(jm90getTransformInfoInterface9009090h9090cTransformInterface(l90componentInterface))));
                    IF jr90exc # NIL THEN RETURN END;
                    l90storeName := jm90getStoreName9009090h9090cTransformInfoInterface(InsertCustomizerValidationView9090u90getTransformInfoInterface9009090h(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
                    l90endIndex := (jm90indexOf9019090hT9090cString(this.f90viewName, l90storeName) + jm90length9009090h9090cString(l90storeName));
                    IF jr90exc # NIL THEN RETURN END;
                    l90storePrepend := jm90substring9029090hII9090cString(this.f90viewName, 0, l90endIndex);
                    IF jr90exc # NIL THEN RETURN END;
                    l90viewNamePostfix := jm90substring9029090hII9090cString(this.f90viewName, l90endIndex, jm90length9009090h9090cString(this.f90viewName));
                    IF jr90exc # NIL THEN RETURN END;
                    l90newViewNameStringBuffer := StringMaker9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90newViewNameStringBuffer, l90storePrepend);
                    IF jr90exc # NIL THEN RETURN END;
                    l90commonSeps := CommonSeps9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    l90transformInfosData := TransformInfosData9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    IF (jm90indexOf9019090hT9090cString(l90transformInfoName, jgetf90SMALL90PREVIEW9090cTransformInfosData(l90transformInfosData)) >= 0) THEN
                        jm90append9019090hT9090cStringMaker(l90newViewNameStringBuffer, jgetf90SPACE9090cCommonSeps(l90commonSeps));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90newViewNameStringBuffer, jgetf90SMALL90PREVIEW9090cTransformInfosData(l90transformInfosData));
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF (jm90indexOf9019090hT9090cString(l90transformInfoName, jgetf90PREVIEW9090cTransformInfosData(l90transformInfosData)) >= 0) THEN
                        jm90append9019090hT9090cStringMaker(l90newViewNameStringBuffer, jgetf90SPACE9090cCommonSeps(l90commonSeps));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90newViewNameStringBuffer, jgetf90PREVIEW9090cTransformInfosData(l90transformInfosData));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90newViewNameStringBuffer, jgetf90SPACE9090cCommonSeps(l90commonSeps));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90newViewNameStringBuffer, l90viewNamePostfix);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (jm90indexOf9019090hT9090cString(l90transformInfoName, GeneratorTransformInfoData9090sget90NAME()) >= 0) THEN
                        jm90append9019090hT9090cStringMaker(l90newViewNameStringBuffer, jgetf90SPACE9090cCommonSeps(l90commonSeps));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90newViewNameStringBuffer, GeneratorTransformInfoData9090sget90NAME());
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90newViewName := jm90toString9009090h9090cStringMaker(l90newViewNameStringBuffer);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        l90stringBuffer := StringMaker9090new9009090h();
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Template Component: "));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90transformInfoName);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\n Now Pointing To View Name: "));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90newViewName);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jm90set9019090hT9090cInsertTemplateCustomizerTransformInfoObjectConfig(l90templateViewObjectConfig, l90newViewName);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        l90stringBuffer := StringMaker9090new9009090h();
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Template Component: "));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90transformInfoName);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\n with ObjectConfig: "));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cInsertTemplateCustomizerTransformInfoObjectConfig(l90templateViewObjectConfig));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setObjectConfigInterface9019090hO(jm90getTransformInfoInterface9009090h9090cTransformInterface(l90componentInterface), l90templateViewObjectConfig);
                    IF jr90exc # NIL THEN RETURN END;
                    l90updatedTransformInfoHashMap := jm90toHashMap9009090h(jm90getTransformInfoInterface9009090h9090cTransformInterface(l90componentInterface));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90update9019090hO9090cTransformInfoEntity(TransformInfoEntityBuilder9090s90getInstance9009090h(), l90updatedTransformInfoHashMap);
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90isValid; jret := TRUE; RETURN;
  END jtry90N74773;
BEGIN
        jtbrk90N74773 := FALSE; jtcont90N74773 := FALSE; jres90N74773 := NIL;
        jtry90N74773(); jres90N74773 := jr90takeExc();
        IF jres90N74773 # NIL THEN
            jexc90N74773 := jr90excObj(jres90N74773);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74773) THEN
                l90e := jexc90N74773;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N74773);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: InsertCustomizerValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N77837: Object;
    jexc90N77837: Object;
    jtbrk90N77837: BOOLEAN;
    jtcont90N77837: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N77837();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Error: Template Name Is Empty."));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N77837;
BEGIN
        jtbrk90N77837 := FALSE; jtcont90N77837 := FALSE; jres90N77837 := NIL;
        jtry90N77837(); jres90N77837 := jr90takeExc();
        IF jres90N77837 # NIL THEN
            jexc90N77837 := jr90excObj(jres90N77837);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N77837) THEN
                l90e := jexc90N77837;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N77837);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: InsertCustomizerValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: InsertCustomizerValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: InsertCustomizerValidationViewDesc) m90view9009090p90rT*(): Object;
BEGIN
        RETURN jm90view9019090hO9090cValidationOnlyTempUtil(ValidationOnlyTempUtil9090s90getInstance9009090h(), this.jself);
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: InsertCustomizerValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN InsertCustomizerValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

