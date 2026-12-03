(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.category.properties.root.store.theme*)

(*jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties*)
TYPE
  RootStoreThemeCategoryProperties* = POINTER TO RootStoreThemeCategoryPropertiesDesc;
  RootStoreThemeCategoryPropertiesDesc* = RECORD (RootStoreCategoryPropertiesDesc)
  END;
VAR
  RootStoreThemeCategoryProperties9090sinit: BOOLEAN;
PROCEDURE RootStoreThemeCategoryProperties9090clinit*();
BEGIN
    IF RootStoreThemeCategoryProperties9090sinit THEN RETURN END;
    RootStoreThemeCategoryProperties9090sinit := TRUE;
    RootStoreCategoryProperties9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RootStoreThemeCategoryProperties9090clinit;
PROCEDURE RootStoreThemeCategoryProperties9090initFields*(this: RootStoreThemeCategoryProperties);
BEGIN
END RootStoreThemeCategoryProperties9090initFields;
PROCEDURE RootStoreThemeCategoryProperties9090init9019090pO*(this: RootStoreThemeCategoryProperties; l90transformInfoInterface: Object);
BEGIN
        RootStoreCategoryProperties9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        RootStoreThemeCategoryProperties9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END RootStoreThemeCategoryProperties9090init9019090pO;
PROCEDURE RootStoreThemeCategoryProperties9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: RootStoreThemeCategoryProperties;
BEGIN
    RootStoreThemeCategoryProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RootStoreThemeCategoryProperties9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RootStoreThemeCategoryProperties9090new9019090pO;
PROCEDURE RootStoreThemeCategoryProperties9090init9029090pOO*(this: RootStoreThemeCategoryProperties; l90transformInfoInterface: Object; l90abPath: Object);
BEGIN
        RootStoreCategoryProperties9090init9029090hOO(this, l90transformInfoInterface, l90abPath);
        IF jr90exc # NIL THEN RETURN END;
        RootStoreThemeCategoryProperties9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END RootStoreThemeCategoryProperties9090init9029090pOO;
PROCEDURE RootStoreThemeCategoryProperties9090new9029090pOO*(l90transformInfoInterface: Object; l90abPath: Object): Object;
  VAR this: RootStoreThemeCategoryProperties;
BEGIN
    RootStoreThemeCategoryProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RootStoreThemeCategoryProperties9090init9029090pOO(this, l90transformInfoInterface, l90abPath);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RootStoreThemeCategoryProperties9090new9029090pOO;
PROCEDURE RootStoreThemeCategoryProperties9090init90b9029090pOO*(this: RootStoreThemeCategoryProperties; l90transformInfoInterface: Object; l90node: Object);
BEGIN
        RootStoreCategoryProperties9090init9029090hOO(this, l90transformInfoInterface, l90node);
        IF jr90exc # NIL THEN RETURN END;
        RootStoreThemeCategoryProperties9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END RootStoreThemeCategoryProperties9090init90b9029090pOO;
PROCEDURE RootStoreThemeCategoryProperties9090new90b9029090pOO*(l90transformInfoInterface: Object; l90node: Object): Object;
  VAR this: RootStoreThemeCategoryProperties;
BEGIN
    RootStoreThemeCategoryProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RootStoreThemeCategoryProperties9090init90b9029090pOO(this, l90transformInfoInterface, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RootStoreThemeCategoryProperties9090new90b9029090pOO;
PROCEDURE RootStoreThemeCategoryProperties9090init90c9029090pOO*(this: RootStoreThemeCategoryProperties; l90transformInfoInterface: Object; l90categoryPropertiesHashMap: Object);
BEGIN
        RootStoreCategoryProperties9090init9029090hOO(this, l90transformInfoInterface, l90categoryPropertiesHashMap);
        IF jr90exc # NIL THEN RETURN END;
        RootStoreThemeCategoryProperties9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END RootStoreThemeCategoryProperties9090init90c9029090pOO;
PROCEDURE RootStoreThemeCategoryProperties9090new90c9029090pOO*(l90transformInfoInterface: Object; l90categoryPropertiesHashMap: Object): Object;
  VAR this: RootStoreThemeCategoryProperties;
BEGIN
    RootStoreThemeCategoryProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RootStoreThemeCategoryProperties9090init90c9029090pOO(this, l90transformInfoInterface, l90categoryPropertiesHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RootStoreThemeCategoryProperties9090new90c9029090pOO;
PROCEDURE (VAR this: RootStoreThemeCategoryPropertiesDesc) m90initPath9009090p90rV*();
  VAR
    l90transformInfoHttpStoreInterface: Object;
    l90storeFrontInterface: Object;
    l90stringBuffer: Object;
    l90abPath: Object;
    l90httpServletRequest: Object;
BEGIN
        l90transformInfoHttpStoreInterface := jcast90TransformInfoHttpStoreInterface(this.f90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(jm90getStoreName9009090h9090cTransformInfoHttpStoreInterface(l90transformInfoHttpStoreInterface));
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90XSLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cStoreFrontInterface(l90storeFrontInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90THEMEPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        l90abPath := AbPath9090new9029090hTT(jm90toString9009090h9090cStringMaker(l90stringBuffer), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        l90httpServletRequest := jcast90HttpServletRequest(jm90getRequest9009090h(jm90getPageContext9009090h9090cTransformInfoHttpStoreInterface(l90transformInfoHttpStoreInterface)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90webAppAbPath := AbPath9090new9029090hTT(jr90concat(jr90strO(jm90getContextPath9009090h9090cHttpServletRequest(l90httpServletRequest)), jm90toString9009090h9090cAbPath(l90abPath)), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        RootStoreThemeCategoryProperties9090u90setRootFilePath9019090hO(this.jself, AbPath9090new9029090hTT(jr90concat(URLGLOBALS9090s90getMainPath9009090h(), jm90toString9009090h9090cAbPath(l90abPath)), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
END m90initPath9009090p90rV;

