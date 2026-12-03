(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category.properties.root.store*)

(*jclass RootStoreCategoryProperties extends Object implements RootCategoryPropertiesInterface CategoryPropertiesInterface*)
TYPE
  RootStoreCategoryProperties* = POINTER TO RootStoreCategoryPropertiesDesc;
  RootStoreCategoryPropertiesDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90pathData*: Object;
    f90fileAbPath*: Object;
    f90abPath*: Object;
    f90category*: Object;
    f90isRealRoot*: BOOLEAN;
    f90webAppAbPath*: Object;
    f90transformInfoInterface*: Object;
  END;
VAR
  RootStoreCategoryProperties9090sinit: BOOLEAN;
PROCEDURE RootStoreCategoryProperties9090clinit*();
BEGIN
    IF RootStoreCategoryProperties9090sinit THEN RETURN END;
    RootStoreCategoryProperties9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RootStoreCategoryProperties9090clinit;
PROCEDURE RootStoreCategoryProperties9090initFields*(this: RootStoreCategoryProperties);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90pathData := AbPathData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RootStoreCategoryProperties9090initFields;
PROCEDURE RootStoreCategoryProperties9090init9019090pO*(this: RootStoreCategoryProperties; l90transformInfoInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RootStoreCategoryProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90transformInfoInterface := l90transformInfoInterface;
        this.f90abPath := AbPath9090s90createAbPath9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90category := jgetf90ROOTCATEGORY9090cCategoryData(CategoryData9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90isRealRoot := TRUE;
        RootStoreCategoryProperties9090u90initPath9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        RootStoreCategoryProperties9090u90log9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END RootStoreCategoryProperties9090init9019090pO;
PROCEDURE RootStoreCategoryProperties9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: RootStoreCategoryProperties;
BEGIN
    RootStoreCategoryProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RootStoreCategoryProperties9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RootStoreCategoryProperties9090new9019090pO;
PROCEDURE RootStoreCategoryProperties9090init9029090pOO*(this: RootStoreCategoryProperties; l90transformInfoInterface: Object; l90categoryAbPath: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RootStoreCategoryProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90transformInfoInterface := l90transformInfoInterface;
        this.f90abPath := l90categoryAbPath;
        this.f90category := jm90getNameFromPath9019090hT9090cAbPathData(this.f90pathData, jm90toString9009090h9090cAbPath(l90categoryAbPath));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90category) THEN
            this.f90isRealRoot := TRUE;
            this.f90category := jgetf90ROOTCATEGORY9090cCategoryData(CategoryData9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        RootStoreCategoryProperties9090u90initPath9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        RootStoreCategoryProperties9090u90log9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END RootStoreCategoryProperties9090init9029090pOO;
PROCEDURE RootStoreCategoryProperties9090new9029090pOO*(l90transformInfoInterface: Object; l90categoryAbPath: Object): Object;
  VAR this: RootStoreCategoryProperties;
BEGIN
    RootStoreCategoryProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RootStoreCategoryProperties9090init9029090pOO(this, l90transformInfoInterface, l90categoryAbPath);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RootStoreCategoryProperties9090new9029090pOO;
PROCEDURE RootStoreCategoryProperties9090init90b9029090pOO*(this: RootStoreCategoryProperties; l90transformInfoInterface: Object; l90node: Object);
  VAR
    l90categoryPath: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RootStoreCategoryProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90transformInfoInterface := l90transformInfoInterface;
        l90categoryPath := CategoryUtil9090s90getNameFromNode9019090hO(l90node);
        IF jr90exc # NIL THEN RETURN END;
        this.f90abPath := AbPath9090new9029090hTT(l90categoryPath, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90category := jm90getNameFromPath9019090hT9090cAbPathData(this.f90pathData, l90categoryPath);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90category) THEN
            this.f90isRealRoot := TRUE;
            this.f90category := jgetf90ROOTCATEGORY9090cCategoryData(CategoryData9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        RootStoreCategoryProperties9090u90initPath9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        RootStoreCategoryProperties9090u90log9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END RootStoreCategoryProperties9090init90b9029090pOO;
PROCEDURE RootStoreCategoryProperties9090new90b9029090pOO*(l90transformInfoInterface: Object; l90node: Object): Object;
  VAR this: RootStoreCategoryProperties;
BEGIN
    RootStoreCategoryProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RootStoreCategoryProperties9090init90b9029090pOO(this, l90transformInfoInterface, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RootStoreCategoryProperties9090new90b9029090pOO;
PROCEDURE RootStoreCategoryProperties9090init90c9029090pOO*(this: RootStoreCategoryProperties; l90transformInfoInterface: Object; l90categoryPropertiesHashMap: Object);
  VAR
    l90categoryPath: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RootStoreCategoryProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90transformInfoInterface := l90transformInfoInterface;
        l90categoryPath := String9090new9019090hT(jcast90String(jm90get9019090hT9090cHashMap(l90categoryPropertiesHashMap, jgetf90NAME9090cCategoryData(CategoryData9090s90getInstance9009090h()))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90abPath := AbPath9090new9029090hTT(l90categoryPath, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90category := jm90getNameFromPath9019090hT9090cAbPathData(this.f90pathData, l90categoryPath);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90category) THEN
            this.f90isRealRoot := TRUE;
            this.f90category := jgetf90ROOTCATEGORY9090cCategoryData(CategoryData9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        RootStoreCategoryProperties9090u90initPath9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        RootStoreCategoryProperties9090u90log9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END RootStoreCategoryProperties9090init90c9029090pOO;
PROCEDURE RootStoreCategoryProperties9090new90c9029090pOO*(l90transformInfoInterface: Object; l90categoryPropertiesHashMap: Object): Object;
  VAR this: RootStoreCategoryProperties;
BEGIN
    RootStoreCategoryProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RootStoreCategoryProperties9090init90c9029090pOO(this, l90transformInfoInterface, l90categoryPropertiesHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RootStoreCategoryProperties9090new90c9029090pOO;
PROCEDURE (VAR this: RootStoreCategoryPropertiesDesc) m90initPath9009090p90rV*();
  VAR
    l90transformInfoHttpStoreInterface: Object;
    l90storeFrontInterface: Object;
    l90postPath: Object;
    l90httpServletRequest: Object;
BEGIN
        l90transformInfoHttpStoreInterface := jcast90TransformInfoHttpInterface(this.f90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(jm90getStoreName9009090h9090cTransformInfoHttpInterface(l90transformInfoHttpStoreInterface));
        IF jr90exc # NIL THEN RETURN END;
        l90postPath := jr90concat(jm90getCurrentHostNamePath9009090h9090cStoreFrontInterface(l90storeFrontInterface), jm90getCategoryPath9009090h9090cStoreFrontInterface(l90storeFrontInterface));
        IF jr90exc # NIL THEN RETURN END;
        l90httpServletRequest := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(jm90getPageContext9009090h9090cTransformInfoHttpInterface(l90transformInfoHttpStoreInterface)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90webAppAbPath := AbPath9090new9029090hTT(jr90concat(jr90strO(jm90getContextPath9009090h9090cHttpServletRequest(l90httpServletRequest)), l90postPath), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        RootStoreCategoryProperties9090u90setRootFilePath9019090hO(this.jself, AbPath9090new9029090hTT(jr90concat(URLGLOBALS9090s90getMainPath9009090h(), l90postPath), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
END m90initPath9009090p90rV;
PROCEDURE (VAR this: RootStoreCategoryPropertiesDesc) m90isRealRoot9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90isRealRoot;
    RETURN FALSE;
END m90isRealRoot9009090p90rZ;
PROCEDURE (VAR this: RootStoreCategoryPropertiesDesc) m90isRoot9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isRoot9009090p90rZ;
PROCEDURE (VAR this: RootStoreCategoryPropertiesDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN RootStoreCategoryProperties9090u90getValue9009090h(this.jself);
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: RootStoreCategoryPropertiesDesc) m90setPath9019090pO90rV*(l90path: Object);
BEGIN
        this.f90abPath := l90path;
END m90setPath9019090pO90rV;
PROCEDURE (VAR this: RootStoreCategoryPropertiesDesc) m90setRootFilePath9019090pO90rV*(l90value: Object);
BEGIN
        this.f90fileAbPath := l90value;
END m90setRootFilePath9019090pO90rV;
PROCEDURE (VAR this: RootStoreCategoryPropertiesDesc) m90getRootFilePath9009090p90rO*(): Object;
BEGIN
        RETURN this.f90fileAbPath;
    RETURN NIL;
END m90getRootFilePath9009090p90rO;
PROCEDURE (VAR this: RootStoreCategoryPropertiesDesc) m90getValue9009090p90rT*(): Object;
BEGIN
        RETURN this.f90category;
    RETURN NIL;
END m90getValue9009090p90rT;
PROCEDURE (VAR this: RootStoreCategoryPropertiesDesc) m90getWebAppPath9009090p90rO*(): Object;
BEGIN
        RETURN this.f90webAppAbPath;
    RETURN NIL;
END m90getWebAppPath9009090p90rO;
PROCEDURE (VAR this: RootStoreCategoryPropertiesDesc) m90getPath9019090pO90rO*(l90categoryHierarchyInterface: Object): Object;
BEGIN
        RETURN this.f90abPath;
    RETURN NIL;
END m90getPath9019090pO90rO;
PROCEDURE (VAR this: RootStoreCategoryPropertiesDesc) m90getFileName9009090p90rT*(): Object;
BEGIN
        RETURN jr90concat(jr90concat(jr90strO(RootStoreCategoryProperties9090u90getValue9009090h(this.jself)), jgetf90EXTENSION90SEP9090cAbPathData(AbPathData9090s90getInstance9009090h())), jgetf90UNCRYPTED90EXTENSION9090cCategoryData(CategoryData9090s90getInstance9009090h()));
    RETURN NIL;
END m90getFileName9009090p90rT;
PROCEDURE (VAR this: RootStoreCategoryPropertiesDesc) m90setValue9019090pT90rV*(l90value: Object);
BEGIN
        this.f90category := l90value;
END m90setValue9019090pT90rV;
PROCEDURE (VAR this: RootStoreCategoryPropertiesDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: RootStoreCategoryPropertiesDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90categoryHashMap: Object;
BEGIN
        l90categoryHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90categoryHashMap, jgetf90NAME9090cCategoryData(CategoryData9090s90getInstance9009090h()), RootStoreCategoryProperties9090u90getValue9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90categoryHashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: RootStoreCategoryPropertiesDesc) m90toVector9009090p90rO*(): Object;
  VAR
    l90categoryVector: Object;
BEGIN
        l90categoryVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90categoryVector, RootStoreCategoryProperties9090u90getValue9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90categoryVector;
    RETURN NIL;
END m90toVector9009090p90rO;
PROCEDURE (VAR this: RootStoreCategoryPropertiesDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: RootStoreCategoryPropertiesDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: RootStoreCategoryPropertiesDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: RootStoreCategoryPropertiesDesc) m90log9009090p90rV*();
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90CATEGORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("filePath = ")), jm90toString9009090h9090cAbPath(this.f90fileAbPath)), jr90strx("\npath = ")), jm90toString9009090h9090cAbPath(this.f90abPath)), jr90strx("\ncategory = ")), this.f90category)), this.jself, jr90str("log()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90log9009090p90rV;

