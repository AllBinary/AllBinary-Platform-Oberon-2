(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info*)

(*jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface*)
TYPE
  TransformInfoHttp* = POINTER TO TransformInfoHttpDesc;
  TransformInfoHttpDesc* = RECORD (TransformInfoDesc)
    f90logUtil*: Object;
    f90abContext*: Object;
  END;
VAR
  TransformInfoHttp9090sinit: BOOLEAN;
PROCEDURE TransformInfoHttp9090clinit*();
BEGIN
    IF TransformInfoHttp9090sinit THEN RETURN END;
    TransformInfoHttp9090sinit := TRUE;
    TransformInfo9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoHttp9090clinit;
PROCEDURE TransformInfoHttp9090initFields*(this: TransformInfoHttp);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoHttp9090initFields;
PROCEDURE TransformInfoHttp9090init9039090pOOZ*(this: TransformInfoHttp; l90propertiesHashMap: Object; l90pageContext: Object; l90crud: BOOLEAN);
BEGIN
        TransformInfo9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttp9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90abContext := AbContext9090new9029090hOO(l90propertiesHashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Properties HashMap: "), jm90toString9009090h9090cHashMap(l90propertiesHashMap)), this, jr90str("Constructor(HashMap, PageContext, boolean)"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttp9090u90override9019090hO(this, l90propertiesHashMap);
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoHttp9090init9039090pOOZ;
PROCEDURE TransformInfoHttp9090new9039090pOOZ*(l90propertiesHashMap: Object; l90pageContext: Object; l90crud: BOOLEAN): Object;
  VAR this: TransformInfoHttp;
BEGIN
    TransformInfoHttp9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoHttp9090init9039090pOOZ(this, l90propertiesHashMap, l90pageContext, l90crud);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoHttp9090new9039090pOOZ;
PROCEDURE TransformInfoHttp9090init9039090pOOO*(this: TransformInfoHttp; l90request: Object; l90propertiesHashMap: Object; l90pageContext: Object);
BEGIN
        TransformInfo9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttp9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90abContext := AbContext9090new9029090hOO(l90propertiesHashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Properties HashMap: "), jm90toString9009090h9090cHashMap(l90propertiesHashMap)), this, jr90str("Constructor(HttpServletRequest, HashMap, PageContext)"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttp9090u90set9019090hO(this, jm90toHashMap9009090h9090cRequestParams(RequestParams9090new9019090hO(jcast90HttpServletRequest(l90request))));
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttp9090u90override9019090hO(this, l90propertiesHashMap);
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoHttp9090init9039090pOOO;
PROCEDURE TransformInfoHttp9090new9039090pOOO*(l90request: Object; l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR this: TransformInfoHttp;
BEGIN
    TransformInfoHttp9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoHttp9090init9039090pOOO(this, l90request, l90propertiesHashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoHttp9090new9039090pOOO;
PROCEDURE TransformInfoHttp9090init90b9039090pOOO*(this: TransformInfoHttp; l90databaseHashMap: Object; l90propertiesHashMap: Object; l90pageContext: Object);
BEGIN
        TransformInfo9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttp9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90abContext := AbContext9090new9029090hOO(l90propertiesHashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Properties HashMap: "), jm90toString9009090h9090cHashMap(l90propertiesHashMap)), this, jr90str("Constructor(HashMap, HashMap, PageContext)"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttp9090u90set9019090hO(this, l90databaseHashMap);
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoHttp9090init90b9039090pOOO;
PROCEDURE TransformInfoHttp9090new90b9039090pOOO*(l90databaseHashMap: Object; l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR this: TransformInfoHttp;
BEGIN
    TransformInfoHttp9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoHttp9090init90b9039090pOOO(this, l90databaseHashMap, l90propertiesHashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoHttp9090new90b9039090pOOO;
PROCEDURE TransformInfoHttp9090init9029090pOO*(this: TransformInfoHttp; l90propertiesHashMap: Object; l90pageContext: Object);
BEGIN
        TransformInfo9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttp9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90abContext := AbContext9090new9029090hOO(l90propertiesHashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Properties HashMap: "), jm90toString9009090h9090cHashMap(l90propertiesHashMap)), this, jr90str("Constructor(HashMap, PageContext)"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttp9090u90set9019090hO(this, l90propertiesHashMap);
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoHttp9090init9029090pOO;
PROCEDURE TransformInfoHttp9090new9029090pOO*(l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR this: TransformInfoHttp;
BEGIN
    TransformInfoHttp9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoHttp9090init9029090pOO(this, l90propertiesHashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoHttp9090new9029090pOO;
PROCEDURE TransformInfoHttp9090init9019090pO*(this: TransformInfoHttp; l90parentViewOfThisTransformInfoInterface: Object);
BEGIN
        TransformInfo9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttp9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90abContext := AbContext9090new9029090hOO(jm90getPropertiesHashMap9009090h9090cTransformInfoHttp(l90parentViewOfThisTransformInfoInterface), jm90getPageContext9009090h9090cTransformInfoHttp(l90parentViewOfThisTransformInfoInterface));
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoHttp9090init9019090pO;
PROCEDURE TransformInfoHttp9090new9019090pO*(l90parentViewOfThisTransformInfoInterface: Object): Object;
  VAR this: TransformInfoHttp;
BEGIN
    TransformInfoHttp9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoHttp9090init9019090pO(this, l90parentViewOfThisTransformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoHttp9090new9019090pO;
PROCEDURE (VAR this: TransformInfoHttpDesc) m90set9019090pO90rV*(l90hashMap: Object);
  VAR
    l90transformInfoData: Object;
    l90stringValidationUtil: Object;
    l90objectConfigString: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Properties HashMap: "), jm90toString9009090h9090cHashMap(l90hashMap)), this.jself, jr90str("set()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90transformInfoData := TransformInfoData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttp9090u90setName9019090hT(this.jself, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90NAME9090cTransformInfoData(l90transformInfoData))));
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttp9090u90setStoreName9019090hT(this.jself, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()))));
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttp9090u90setObjectFile9019090hT(this.jself, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90OBJECTFILENAME9090cTransformInfoData(l90transformInfoData))));
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttp9090u90setObject9019090hT(this.jself, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90OBJECT9090cTransformInfoData(l90transformInfoData))));
        IF jr90exc # NIL THEN RETURN END;
        l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90objectConfigString := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90OBJECTCONFIG9090cTransformInfoData(l90transformInfoData)));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isValidRequired9039090hTII9090cStringValidationUtil(l90stringValidationUtil, l90objectConfigString, 10, AbSqlData9090sget90MAXBLOB()) THEN
            TransformInfoHttp9090u90setObjectConfig9019090hT(this.jself, l90objectConfigString);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            TransformInfoHttp9090u90setObjectConfig9019090hT(this.jself, jm90toString9009090h9090cTransformInfoObjectConfig(TransformInfoObjectConfig9090new9019090hO(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90OBJECTCONFIGFILENAME9090cTransformInfoData(l90transformInfoData))))) THEN
            TransformInfoHttp9090u90setObjectConfigFile9019090hT(this.jself, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90OBJECTCONFIGFILENAME9090cTransformInfoData(l90transformInfoData))));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttp9090u90setTemplateFile9019090hT(this.jself, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90TEMPLATEFILENAME9090cTransformInfoData(l90transformInfoData))));
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttp9090u90setTemplate9019090hT(this.jself, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90TEMPLATE9090cTransformInfoData(l90transformInfoData))));
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttp9090u90setDataFile9019090hT(this.jself, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90DATAFILENAME9090cTransformInfoData(l90transformInfoData))));
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttp9090u90setData9019090hT(this.jself, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90DATA9090cTransformInfoData(l90transformInfoData))));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, TransformInfoHttp9090u90log9009090h(this.jself), this.jself, jr90str("set()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90set9019090pO90rV;
PROCEDURE (VAR this: TransformInfoHttpDesc) m90getWeblisketSession9009090p90rO*(): Object;
BEGIN
        RETURN jm90getWeblisketSession9009090h9090cAbContext(this.f90abContext);
    RETURN NIL;
END m90getWeblisketSession9009090p90rO;
PROCEDURE (VAR this: TransformInfoHttpDesc) m90getPageContext9009090p90rO*(): Object;
BEGIN
        RETURN jm90getPageContext9009090h9090cAbContext(this.f90abContext);
    RETURN NIL;
END m90getPageContext9009090p90rO;
PROCEDURE (VAR this: TransformInfoHttpDesc) m90getPropertiesHashMap9009090p90rO*(): Object;
BEGIN
        RETURN jm90getPropertiesHashMap9009090h9090cAbContext(this.f90abContext);
    RETURN NIL;
END m90getPropertiesHashMap9009090p90rO;
PROCEDURE (VAR this: TransformInfoHttpDesc) m90getTemplateFilePath9009090p90rO*(): Object;
BEGIN
        RETURN AbPath9090new9029090hTT(jr90concat(URLGLOBALS9090s90getMainPath9009090h(), jgetf90XSLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h())), TransformInfoHttp9090u90getTemplateFile9009090h(this.jself));
    RETURN NIL;
END m90getTemplateFilePath9009090p90rO;
PROCEDURE (VAR this: TransformInfoHttpDesc) m90getObjectConfigFilePath9009090p90rO*(): Object;
BEGIN
        RETURN AbPath9090new9029090hTT(jr90concat(URLGLOBALS9090s90getMainPath9009090h(), jgetf90XSLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h())), TransformInfoHttp9090u90getObjectConfigFile9009090h(this.jself));
    RETURN NIL;
END m90getObjectConfigFilePath9009090p90rO;
PROCEDURE (VAR this: TransformInfoHttpDesc) m90getDataFilePath9009090p90rO*(): Object;
BEGIN
        RETURN AbPath9090new9029090hTT(jr90concat(URLGLOBALS9090s90getMainPath9009090h(), jgetf90XSLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h())), TransformInfoHttp9090u90getDataFile9009090h(this.jself));
    RETURN NIL;
END m90getDataFilePath9009090p90rO;

