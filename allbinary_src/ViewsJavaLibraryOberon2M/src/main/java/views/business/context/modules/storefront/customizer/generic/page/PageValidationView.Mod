(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.generic.page*)

(*jclass PageValidationView extends PageView implements ValidationComponentInterface*)
TYPE
  PageValidationView* = POINTER TO PageValidationViewDesc;
  PageValidationViewDesc* = RECORD (PageViewDesc)
    f90logUtil*: Object;
  END;
VAR
  PageValidationView9090sinit: BOOLEAN;
PROCEDURE PageValidationView9090clinit*();
BEGIN
    IF PageValidationView9090sinit THEN RETURN END;
    PageValidationView9090sinit := TRUE;
    PageView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PageValidationView9090clinit;
PROCEDURE PageValidationView9090initFields*(this: PageValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PageValidationView9090initFields;
PROCEDURE PageValidationView9090init9019090pO*(this: PageValidationView; l90transformInfoInterface: Object);
BEGIN
        PageView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        PageValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("View Name: "), jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface)), this, jr90str("PageViewValidation()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END PageValidationView9090init9019090pO;
PROCEDURE PageValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: PageValidationView;
BEGIN
    PageValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PageValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PageValidationView9090new9019090pO;
PROCEDURE (VAR this: PageValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90isValid: Object;
    l90transformInfoEntityInterface: Object;
    l90pageObjectConfigInterface: Object;
    l90allViewsToBeModifiedVector: Object;
    l90size: INTEGER;
    l90transformInfoInterface: Object;
    l90viewNameOfViewToBeModified: Object;
    l90stringBuffer: Object;
    l90httpTransformInfoInterface: Object;
    l90specifiedTransformInfoInterface: Object;
    l90hashMap: Object;
    l90title: Object;
    l90pageValidation: Object;
    l90document: Object;
    l90documentString: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N77173: Object;
    jexc90N77173: Object;
    jtbrk90N77173: BOOLEAN;
    jtcont90N77173: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N77173();
  BEGIN
            l90isValid := TRUE;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90transformInfoEntityInterface := TransformInfoEntityBuilder9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90pageObjectConfigInterface := jm90getObjectConfigInterface9009090h9090cTransformInfoInterface(PageValidationView9090u90getTransformInfoInterface9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90allViewsToBeModifiedVector := jm90getGroupTransforms9009090h9090cTransformInfoObjectConfigInterface(l90pageObjectConfigInterface);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Views To Be Modified: "), jr90strI(jm90size9009090h9090cBasicArrayList(l90allViewsToBeModifiedVector))), this.jself, jr90str("get(transformInfoInterface)"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90allViewsToBeModifiedVector);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90transformInfoInterface := jcast90TransformInfo(jm90get9019090hI9090cBasicArrayList(l90allViewsToBeModifiedVector, l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90viewNameOfViewToBeModified := jm90getName9009090h9090cTransformInfo(l90transformInfoInterface);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    l90stringBuffer := StringMaker9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cTransformInfoInterface(PageValidationView9090u90getTransformInfoInterface9009090h(this.jself)));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" is modifying view: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, l90viewNameOfViewToBeModified);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("insert()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90httpTransformInfoInterface := jcast90TransformInfoHttpInterface(PageValidationView9090u90getTransformInfoInterface9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                l90specifiedTransformInfoInterface := jm90get9039090hTOO9090cTransformInfoEntity(l90transformInfoEntityInterface, l90viewNameOfViewToBeModified, jm90getPropertiesHashMap9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface), jm90getPageContext9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface));
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    l90stringBuffer := StringMaker9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cTransformInfoInterface(PageValidationView9090u90getTransformInfoInterface9009090h(this.jself)));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" is adding data to view: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, l90viewNameOfViewToBeModified);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("insert()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                l90title := jm90substring9019090hI9090cString(jm90getName9009090h9090cTransformInfoInterface(l90specifiedTransformInfoInterface), jm90length9009090h9090cString(jm90getStoreName9009090h9090cTransformInfoInterface(PageValidationView9090u90getTransformInfoInterface9009090h(this.jself))));
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT9090cString(l90title, jr90str("index")) = 0) THEN
                    jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90TEXT9090cTitleData(TitleData9090s90getInstance9009090h()), jr90concat(jm90getStoreName9009090h9090cTransformInfoInterface(PageValidationView9090u90getTransformInfoInterface9009090h(this.jself)), jr90str(" - Home Page")));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90TEXT9090cTitleData(TitleData9090s90getInstance9009090h()), jr90concat(jr90concat(jm90getStoreName9009090h9090cTransformInfoInterface(PageValidationView9090u90getTransformInfoInterface9009090h(this.jself)), jr90str(" -")), l90title));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90pageValidation := PageValidation9090new9019090hO(l90hashMap);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90isValid9009090h9090cPageValidation(l90pageValidation) = FALSE) THEN
                    l90isValid := FALSE;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (l90isValid = TRUE) THEN
                    l90document := DomDocumentHelper9090s90create9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendChild9019090hO9090cDocument(l90document, jm90toXmlNode9019090hO9090cPageValidation(l90pageValidation, l90document));
                    IF jr90exc # NIL THEN RETURN END;
                    l90documentString := XmlDocumentHelper9090s90toString9019090hO(l90document);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        l90stringBuffer := StringMaker9090new9009090h();
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90viewNameOfViewToBeModified);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" is changing data in "));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAbPath(jm90getDataFilePath9009090h9090cTransformInfoInterface(l90specifiedTransformInfoInterface)));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx(" to the following data:\n"));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90documentString);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jm90write9029090hOT9090cCustomizerUtil(CustomizerUtil9090s90getInstance9009090h(), l90specifiedTransformInfoInterface, l90documentString);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90isValid; jret := TRUE; RETURN;
  END jtry90N77173;
BEGIN
        jtbrk90N77173 := FALSE; jtcont90N77173 := FALSE; jres90N77173 := NIL;
        jtry90N77173(); jres90N77173 := jr90takeExc();
        IF jres90N77173 # NIL THEN
            jexc90N77173 := jr90excObj(jres90N77173);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N77173) THEN
                l90e := jexc90N77173;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N77173);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: PageValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90transformInfoEntityInterface: Object;
    l90objectConfig: Object;
    l90httpTransformInfoInterface: Object;
    l90allViewsToBeModifiedVector: Object;
    l90size: INTEGER;
    l90transformInfoInterface: Object;
    l90viewNameOfViewToBeModified: Object;
    l90specifiedTransformInfoInterface: Object;
    l90hashMap: Object;
    l90title: Object;
    l90pageValidation: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N799746: Object;
    jexc90N799746: Object;
    jtbrk90N799746: BOOLEAN;
    jtcont90N799746: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N799746();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90transformInfoEntityInterface := TransformInfoEntityBuilder9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90objectConfig := jm90getObjectConfigInterface9009090h9090cTransformInfoInterface(PageValidationView9090u90getTransformInfoInterface9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90httpTransformInfoInterface := jcast90TransformInfoHttpInterface(PageValidationView9090u90getTransformInfoInterface9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90allViewsToBeModifiedVector := jm90getGroupTransforms9009090h9090cTransformInfoObjectConfigInterface(l90objectConfig);
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90allViewsToBeModifiedVector);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90transformInfoInterface := jcast90TransformInfo(jm90get9019090hI9090cBasicArrayList(l90allViewsToBeModifiedVector, l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90viewNameOfViewToBeModified := jm90getName9009090h9090cTransformInfo(l90transformInfoInterface);
                IF jr90exc # NIL THEN RETURN END;
                l90specifiedTransformInfoInterface := jm90get9039090hTOO9090cTransformInfoEntity(l90transformInfoEntityInterface, l90viewNameOfViewToBeModified, jm90getPropertiesHashMap9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface), jm90getPageContext9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface));
                IF jr90exc # NIL THEN RETURN END;
                l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                l90title := jm90substring9019090hI9090cString(jm90getName9009090h9090cTransformInfoInterface(l90specifiedTransformInfoInterface), jm90length9009090h9090cString(jm90getStoreName9009090h9090cTransformInfoInterface(PageValidationView9090u90getTransformInfoInterface9009090h(this.jself))));
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT9090cString(l90title, jr90str("index")) = 0) THEN
                    jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90TEXT9090cTitleData(TitleData9090s90getInstance9009090h()), jr90concat(jm90getStoreName9009090h9090cTransformInfoInterface(PageValidationView9090u90getTransformInfoInterface9009090h(this.jself)), jr90str(" - Home Page")));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90TEXT9090cTitleData(TitleData9090s90getInstance9009090h()), jr90concat(jr90concat(jm90getStoreName9009090h9090cTransformInfoInterface(PageValidationView9090u90getTransformInfoInterface9009090h(this.jself)), jr90str(" -")), l90title));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90pageValidation := PageValidation9090new9019090hO(l90hashMap);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90isValid9009090h9090cPageValidation(l90pageValidation) = FALSE) THEN
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90str("TransformInfo Name for PageValidation:"), jm90getName9009090h9090cTransformInfoInterface(l90specifiedTransformInfoInterface)));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90str("PageValidation:"), jr90strO(l90hashMap)));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90concat(jr90str("PageValidation Info:"), jr90strO(jm90validationInfo9009090h9090cPageValidation(l90pageValidation))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N799746;
BEGIN
        jtbrk90N799746 := FALSE; jtcont90N799746 := FALSE; jres90N799746 := NIL;
        jtry90N799746(); jres90N799746 := jr90takeExc();
        IF jres90N799746 # NIL THEN
            jexc90N799746 := jr90excObj(jres90N799746);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N799746) THEN
                l90e := jexc90N799746;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("An auto generated page name was invalid.");
            ELSE
                jr90throw(jres90N799746);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: PageValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: PageValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: PageValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN PageValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

