(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.theme*)

(*jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface*)
TYPE
  ThemeValidation* = POINTER TO ThemeValidationDesc;
  ThemeValidationDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90transformInfoInterface*: Object;
    f90styleValidationInterface*: Object;
    f90themeName*: Object;
    f90themePreviewImageName*: Object;
    f90webAppAbPath*: Object;
    f90categoryAbPath*: Object;
    f90fileAbPath*: Object;
  END;
VAR
  ThemeValidation9090sinit: BOOLEAN;
PROCEDURE ThemeValidation9090clinit*();
BEGIN
    IF ThemeValidation9090sinit THEN RETURN END;
    ThemeValidation9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ThemeValidation9090clinit;
PROCEDURE ThemeValidation9090initFields*(this: ThemeValidation);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ThemeValidation9090initFields;
PROCEDURE ThemeValidation9090init9039090pOOT*(this: ThemeValidation; l90transformInfoInterface: Object; l90cssStyleValidation: Object; l90categoryThemePath: Object);
  VAR
    l90pathData: Object;
    l90pathUtil: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ThemeValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90transformInfoInterface := l90transformInfoInterface;
        l90pathData := AbPathData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90pathUtil := PathUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90categoryAbPath := jm90removeNameFromPath9019090hT9090cPathUtil(l90pathUtil, l90categoryThemePath);
        IF jr90exc # NIL THEN RETURN END;
        this.f90themeName := jm90getNameFromPath9019090hT9090cAbPathData(l90pathData, l90categoryThemePath);
        IF jr90exc # NIL THEN RETURN END;
        this.f90styleValidationInterface := l90cssStyleValidation;
        ThemeValidation9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END ThemeValidation9090init9039090pOOT;
PROCEDURE ThemeValidation9090new9039090pOOT*(l90transformInfoInterface: Object; l90cssStyleValidation: Object; l90categoryThemePath: Object): Object;
  VAR this: ThemeValidation;
BEGIN
    ThemeValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ThemeValidation9090init9039090pOOT(this, l90transformInfoInterface, l90cssStyleValidation, l90categoryThemePath);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ThemeValidation9090new9039090pOOT;
PROCEDURE ThemeValidation9090init9029090pOO*(this: ThemeValidation; l90transformInfoInterface: Object; l90hashMap: Object);
  VAR
    l90categoryThemeAbPath: Object;
    l90pathData: Object;
    l90pathUtil: Object;
    l90stringBuffer: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ThemeValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90transformInfoInterface := l90transformInfoInterface;
        l90categoryThemeAbPath := AbPath9090new9029090hTT(jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90PATH9090cThemeData(ThemeData9090s90getInstance9009090h()))), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        l90pathData := AbPathData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90pathUtil := PathUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90categoryAbPath := jm90removeNameFromPath9019090hT9090cPathUtil(l90pathUtil, jm90toString9009090h9090cAbPath(l90categoryThemeAbPath));
        IF jr90exc # NIL THEN RETURN END;
        this.f90themeName := jm90getNameFromPath9019090hT9090cAbPathData(l90pathData, jm90toString9009090h9090cAbPath(l90categoryThemeAbPath));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("CategoryThemePath: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAbPath(l90categoryThemeAbPath));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" & CategoryPath: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cAbPath(this.f90categoryAbPath));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" & ThemeName: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90themeName);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Http Request Constructor"), this, jm90toString9009090h9090cStringMaker(l90stringBuffer));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        ThemeValidation9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END ThemeValidation9090init9029090pOO;
PROCEDURE ThemeValidation9090new9029090pOO*(l90transformInfoInterface: Object; l90hashMap: Object): Object;
  VAR this: ThemeValidation;
BEGIN
    ThemeValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ThemeValidation9090init9029090pOO(this, l90transformInfoInterface, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ThemeValidation9090new9029090pOO;
PROCEDURE ThemeValidation9090init90b9029090pOO*(this: ThemeValidation; l90storeThemeCategoryInterface: Object; l90node: Object);
  VAR
    l90themeNameNode: Object;
    l90valueNode: Object;
    l90previewImageNameNode: Object;
    l90previewImageNameValueNode: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ThemeValidation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90transformInfoInterface := jm90getTransformInfoInterface9009090h9090cStoreThemeCategoryInterface(l90storeThemeCategoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        this.f90categoryAbPath := jm90getPath9009090h9090cStoreThemeCategoryInterface(l90storeThemeCategoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90themeNameNode := DomSearchHelper9090s90getNode9029090hTU(jgetf90NAME9090cThemeData(ThemeData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        l90valueNode := DomSearchHelper9090s90getNode9029090hTU(DomData9090sget90VALUE(), jm90getChildNodes9009090h9090cNode(l90themeNameNode));
        IF jr90exc # NIL THEN RETURN END;
        this.f90themeName := DomNodeHelper9090s90getTextNodeValue9019090hO(l90valueNode);
        IF jr90exc # NIL THEN RETURN END;
        l90previewImageNameNode := DomSearchHelper9090s90getNode9029090hTU(jgetf90PREVIEW90IMAGE90NAME9090cThemeData(ThemeData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        l90previewImageNameValueNode := DomSearchHelper9090s90getNode9029090hTU(DomData9090sget90VALUE(), jm90getChildNodes9009090h9090cNode(l90previewImageNameNode));
        IF jr90exc # NIL THEN RETURN END;
        this.f90themePreviewImageName := DomNodeHelper9090s90getTextNodeValue9019090hO(l90previewImageNameValueNode);
        IF jr90exc # NIL THEN RETURN END;
        this.f90webAppAbPath := jm90getWebAppPath9009090h9090cStoreThemeCategoryInterface(l90storeThemeCategoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        ThemeValidation9090u90init9019090hO(this, l90storeThemeCategoryInterface);
        IF jr90exc # NIL THEN RETURN END;
END ThemeValidation9090init90b9029090pOO;
PROCEDURE ThemeValidation9090new90b9029090pOO*(l90storeThemeCategoryInterface: Object; l90node: Object): Object;
  VAR this: ThemeValidation;
BEGIN
    ThemeValidation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ThemeValidation9090init90b9029090pOO(this, l90storeThemeCategoryInterface, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ThemeValidation9090new90b9029090pOO;
PROCEDURE (VAR this: ThemeValidationDesc) m90init9009090p90rV*();
  VAR
    l90categoryFactoryInterface: Object;
    l90categoryLoaderInterface: Object;
    l90rootStoreThemeCategoryInterface: Object;
BEGIN
        l90categoryFactoryInterface := StoreThemeCategoryFactory9090new9019090hO(ThemeValidation9090u90getTransformInfoInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90categoryLoaderInterface := CategoryLoaderFactory9090s90getInstance9019090hO(l90categoryFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90rootStoreThemeCategoryInterface := jcast90StoreThemeCategoryInterface(jm90getRootInstance9009090h9090cCategoryFactoryInterface(l90categoryFactoryInterface));
        IF jr90exc # NIL THEN RETURN END;
        ThemeValidation9090u90init9019090hO(this.jself, l90rootStoreThemeCategoryInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: ThemeValidationDesc) m90init9019090pO90rV*(l90storeThemeCategoryInterface: Object);
BEGIN
        this.f90fileAbPath := AbPath9090new9029090hTT(jr90concat(jm90toString9009090h(jm90getRootFilePath9009090h9090cStoreThemeCategoryInterface(l90storeThemeCategoryInterface)), jm90toString9009090h9090cAbPath(this.f90categoryAbPath)), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90webAppAbPath := jm90getWebAppPath9009090h9090cStoreThemeCategoryInterface(l90storeThemeCategoryInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pO90rV;
PROCEDURE (VAR this: ThemeValidationDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90transformInfoInterface;
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;
PROCEDURE (VAR this: ThemeValidationDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90themeName;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: ThemeValidationDesc) m90getPreviewImageName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90themePreviewImageName;
    RETURN NIL;
END m90getPreviewImageName9009090p90rT;
PROCEDURE (VAR this: ThemeValidationDesc) m90getPreviewImagePath9009090p90rT*(): Object;
BEGIN
        RETURN jr90concat(jm90toString9009090h9090cAbPath(this.f90webAppAbPath), jm90toString9009090h9090cAbPath(this.f90categoryAbPath));
    RETURN NIL;
END m90getPreviewImagePath9009090p90rT;
PROCEDURE (VAR this: ThemeValidationDesc) m90getPath9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cAbPath(this.f90categoryAbPath);
    RETURN NIL;
END m90getPath9009090p90rT;
PROCEDURE (VAR this: ThemeValidationDesc) m90getCssStyleValidation9009090p90rO*(): Object;
  VAR
    l90cssStyleFileAbPath: Object;
    l90cryptFileReader: Object;
    l90document: Object;
BEGIN
        IF (this.f90styleValidationInterface = NIL) THEN
            l90cssStyleFileAbPath := AbPath9090new9029090hTT(jm90toString9009090h9090cAbPath(this.f90fileAbPath), jr90concat(jr90concat(this.f90themeName, jgetf90EXTENSION90SEP9090cAbPathData(AbPathData9090s90getInstance9009090h())), jgetf90UNCRYPTED90EXTENSION9090cCategoryData(CategoryData9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90cryptFileReader := CryptFileReader9090new9029090hTT(jgetf90UNCRYPTED90EXTENSION9090cCategoryData(CategoryData9090s90getInstance9009090h()), jgetf90ENCRYPTED90EXTENSION9090cCategoryData(CategoryData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90document := DomDocumentHelper9090s90create9019090hT(jm90get9019090hO9090cCryptFileReader(l90cryptFileReader, l90cssStyleFileAbPath));
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90styleValidationInterface := CssStyleValidation9090new9019090hO(l90document);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90CssStyleValidation(this.f90styleValidationInterface);
    RETURN NIL;
END m90getCssStyleValidation9009090p90rO;
PROCEDURE (VAR this: ThemeValidationDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90isValid: Object;
    l90e: Object;
    jres90N78388: Object;
    jexc90N78388: Object;
    jtbrk90N78388: BOOLEAN;
    jtcont90N78388: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N78388();
  BEGIN
            l90isValid := TRUE;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), jm90toString9009090h9090cAbPath(this.f90categoryAbPath), AbSqlData9090sget90MINSTRING(), AbSqlData9090sget90MAXSTRING())) THEN
                l90isValid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isValidRequired9039090hTII9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90themeName, AbSqlData9090sget90MINSTRING(), AbSqlData9090sget90MAXSTRING())) THEN
                l90isValid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90booleanValue9009090h9090cBoolean(jm90isValid9009090h9090cCssStyleValidation(ThemeValidation9090u90getCssStyleValidation9009090h(this.jself)))) THEN
                l90isValid := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("End: "), jr90strO(l90isValid)), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90isValid; jret := TRUE; RETURN;
  END jtry90N78388;
BEGIN
        jtbrk90N78388 := FALSE; jtcont90N78388 := FALSE; jres90N78388 := NIL;
        jtry90N78388(); jres90N78388 := jr90takeExc();
        IF jres90N78388 # NIL THEN
            jexc90N78388 := jr90excObj(jres90N78388);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N78388) THEN
                l90e := jexc90N78388;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate form"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N78388);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: ThemeValidationDesc) m90validationInfo9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N799235: Object;
    jexc90N799235: Object;
    jtbrk90N799235: BOOLEAN;
    jtcont90N799235: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N799235();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Theme Validation Error"));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90toString9009090h9090cStringMaker(l90stringBuffer); jret := TRUE; RETURN;
  END jtry90N799235;
BEGIN
        jtbrk90N799235 := FALSE; jtcont90N799235 := FALSE; jres90N799235 := NIL;
        jtry90N799235(); jres90N799235 := jr90takeExc();
        IF jres90N799235 # NIL THEN
            jexc90N799235 := jr90excObj(jres90N799235);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N799235) THEN
                l90e := jexc90N799235;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to generate validation error info"), this.jself, jr90str("validationInfo()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Error Validating Form");
            ELSE
                jr90throw(jres90N799235);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: ThemeValidationDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: ThemeValidationDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: ThemeValidationDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN ThemeValidation9090u90getName9009090h(this.jself);
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: ThemeValidationDesc) m90toVector9009090p90rO*(): Object;
  VAR
    l90vector: Object;
BEGIN
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, ThemeValidation9090u90getName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90vector, ThemeValidation9090u90getPath9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90vector, ThemeValidation9090u90getPreviewImageName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90vector, ThemeValidation9090u90getPreviewImagePath9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90vector;
    RETURN NIL;
END m90toVector9009090p90rO;
PROCEDURE (VAR this: ThemeValidationDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90themeData: Object;
    l90hashMap: Object;
BEGIN
        l90themeData := ThemeData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90NAME9090cThemeData(l90themeData), ThemeValidation9090u90getName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90hashMap, jgetf90PATH9090cThemeData(l90themeData), ThemeValidation9090u90getPath9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90hashMap, jgetf90PREVIEW90IMAGE90NAME9090cThemeData(l90themeData), ThemeValidation9090u90getPreviewImageName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90hashMap, jgetf90PREVIEW90IMAGE90PATH9090cThemeData(l90themeData), ThemeValidation9090u90getPreviewImagePath9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: ThemeValidationDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90domNodeInterface: Object;
BEGIN
        l90node := ModDomHelper9090s90createNameValueNodes9039090hOTO(l90document, jgetf90NAME9090cThemeData(ThemeData9090s90getInstance9009090h()), ThemeValidation9090u90toHashMap9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90domNodeInterface := jcast90DomNodeInterface(ThemeValidation9090u90getCssStyleValidation9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cDomNodeInterface(l90domNodeInterface, l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

