(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.includes.style.theme*)

(*jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface*)
TYPE
  EditThemeValidationView* = POINTER TO EditThemeValidationViewDesc;
  EditThemeValidationViewDesc* = RECORD (ThemeCustomizerViewDesc)
    f90logUtil*: Object;
  END;
VAR
  EditThemeValidationView9090sinit: BOOLEAN;
PROCEDURE EditThemeValidationView9090clinit*();
BEGIN
    IF EditThemeValidationView9090sinit THEN RETURN END;
    EditThemeValidationView9090sinit := TRUE;
    ThemeCustomizerView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EditThemeValidationView9090clinit;
PROCEDURE EditThemeValidationView9090initFields*(this: EditThemeValidationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END EditThemeValidationView9090initFields;
PROCEDURE EditThemeValidationView9090init9019090pO*(this: EditThemeValidationView; l90transformInfoInterface: Object);
BEGIN
        ThemeCustomizerView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        EditThemeValidationView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END EditThemeValidationView9090init9019090pO;
PROCEDURE EditThemeValidationView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: EditThemeValidationView;
BEGIN
    EditThemeValidationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EditThemeValidationView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EditThemeValidationView9090new9019090pO;
PROCEDURE (VAR this: EditThemeValidationViewDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90isValid: Object;
    l90categoryFactoryInterface: Object;
    l90categoryLoaderInterface: Object;
    l90rootStoreThemeCategoryInterface: Object;
    l90storeThemeCategoryInterface: Object;
    l90domNodeInterface: Object;
    l90document: Object;
    l90documentString: Object;
    l90e: Object;
    jres90N729932: Object;
    jexc90N729932: Object;
    jtbrk90N729932: BOOLEAN;
    jtcont90N729932: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N729932();
  BEGIN
            l90isValid := TRUE;
            l90categoryFactoryInterface := StoreThemeCategoryFactory9090new9019090hO(EditThemeValidationView9090u90getTransformInfoInterface9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90categoryLoaderInterface := CategoryLoaderFactory9090s90getInstance9019090hO(l90categoryFactoryInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90rootStoreThemeCategoryInterface := jcast90StoreThemeCategoryInterface(jm90getRootInstance9009090h9090cCategoryFactoryInterface(l90categoryFactoryInterface));
            IF jr90exc # NIL THEN RETURN END;
            l90storeThemeCategoryInterface := jcast90StoreThemeCategoryInterface(jm90getAll9019090hO9090cCategoryLoaderInterface(l90categoryLoaderInterface, jcast90CategoryInterface(l90rootStoreThemeCategoryInterface)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90validationInterface := StoreThemeCategoryPathValidationView9090new9019090hO(jcast90StoreThemeCategoryInterface(l90storeThemeCategoryInterface));
            IF jr90exc # NIL THEN RETURN END;
            l90isValid := jm90isValid9009090h9090cValidationInterface(this.f90validationInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90domNodeInterface := jcast90DomNodeInterface(this.f90validationInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90document := DomDocumentHelper9090s90create9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cDocument(l90document, jm90toXmlNode9019090hO9090cDomNodeInterface(l90domNodeInterface, l90document));
            IF jr90exc # NIL THEN RETURN END;
            l90documentString := XmlDocumentHelper9090s90toString9019090hO(l90document);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Setting Data: "), l90documentString), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90setData9019090hT9090cTransformInfoInterface(EditThemeValidationView9090u90getTransformInfoInterface9009090h(this.jself), l90documentString);
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90isValid; jret := TRUE; RETURN;
  END jtry90N729932;
BEGIN
        jtbrk90N729932 := FALSE; jtcont90N729932 := FALSE; jres90N729932 := NIL;
        jtry90N729932(); jres90N729932 := jr90takeExc();
        IF jres90N729932 # NIL THEN
            jexc90N729932 := jr90excObj(jres90N729932);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N729932) THEN
                l90e := jexc90N729932;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N729932);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: EditThemeValidationViewDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N738998: Object;
    jexc90N738998: Object;
    jtbrk90N738998: BOOLEAN;
    jtcont90N738998: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N738998();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90validationInfo9009090h9090cValidationInterface(this.f90validationInterface));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N738998;
BEGIN
        jtbrk90N738998 := FALSE; jtcont90N738998 := FALSE; jres90N738998 := NIL;
        jtry90N738998(); jres90N738998 := jr90takeExc();
        IF jres90N738998 # NIL THEN
            jexc90N738998 := jr90excObj(jres90N738998);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N738998) THEN
                l90e := jexc90N738998;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Getting Validation Info");
            ELSE
                jr90throw(jres90N738998);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: EditThemeValidationViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: EditThemeValidationViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: EditThemeValidationViewDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN EditThemeValidationView9090super90getTransformInfoInterface9009090h(this.jself);
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;

