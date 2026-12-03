(* Generated Code Do Not Modify *)
(*jpackage tags.transform.info*)

(*jclass TransformInfoTag extends ModifyTag*)
TYPE
  TransformInfoTag* = POINTER TO TransformInfoTagDesc;
  TransformInfoTagDesc* = RECORD (ModifyTagDesc)
    f90logUtil*: Object;
    f90name*: Object;
    f90storeName*: Object;
    f90objectFile*: Object;
    f90anyType*: Object;
    f90objectConfigFile*: Object;
    f90objectConfig*: Object;
    f90templateFile*: Object;
    f90template*: Object;
    f90dataFile*: Object;
    f90data*: Object;
    f90type*: Object;
  END;
VAR
  TransformInfoTag9090sinit: BOOLEAN;
PROCEDURE TransformInfoTag9090clinit*();
BEGIN
    IF TransformInfoTag9090sinit THEN RETURN END;
    TransformInfoTag9090sinit := TRUE;
    ModifyTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoTag9090clinit;
PROCEDURE TransformInfoTag9090initFields*(this: TransformInfoTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoTag9090initFields;
PROCEDURE TransformInfoTag9090init9009090p*(this: TransformInfoTag);
BEGIN
        ModifyTag9090init9019090hO(this, TransformInfoRequestHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoTag9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoTag9090init9009090p;
PROCEDURE TransformInfoTag9090new9009090p*(): Object;
  VAR this: TransformInfoTag;
BEGIN
    TransformInfoTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoTag9090new9009090p;
PROCEDURE TransformInfoTag9090init9019090pO*(this: TransformInfoTag; l90tagHelperFactoryInterface: Object);
BEGIN
        ModifyTag9090init9019090hO(this, l90tagHelperFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoTag9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoTag9090init9019090pO;
PROCEDURE TransformInfoTag9090new9019090pO*(l90tagHelperFactoryInterface: Object): Object;
  VAR this: TransformInfoTag;
BEGIN
    TransformInfoTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoTag9090init9019090pO(this, l90tagHelperFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoTag9090new9019090pO;
PROCEDURE (VAR this: TransformInfoTagDesc) m90setName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90name := l90value;
        jm90put9029090hTT9090cHashMap(TransformInfoTag9090u90getPropertiesHashMap9009090h(this.jself), jgetf90NAME9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()), this.f90name);
        IF jr90exc # NIL THEN RETURN END;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: TransformInfoTagDesc) m90setStoreName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90storeName := l90value;
        jm90put9029090hTT9090cHashMap(TransformInfoTag9090u90getPropertiesHashMap9009090h(this.jself), jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), this.f90storeName);
        IF jr90exc # NIL THEN RETURN END;
END m90setStoreName9019090pT90rV;
PROCEDURE (VAR this: TransformInfoTagDesc) m90setObjectFile9019090pT90rV*(l90value: Object);
BEGIN
        this.f90objectFile := l90value;
        jm90put9029090hTT9090cHashMap(TransformInfoTag9090u90getPropertiesHashMap9009090h(this.jself), jgetf90OBJECTFILENAME9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()), this.f90objectFile);
        IF jr90exc # NIL THEN RETURN END;
END m90setObjectFile9019090pT90rV;
PROCEDURE (VAR this: TransformInfoTagDesc) m90setObject9019090pT90rV*(l90value: Object);
BEGIN
        this.f90anyType := l90value;
        jm90put9029090hTT9090cHashMap(TransformInfoTag9090u90getPropertiesHashMap9009090h(this.jself), jgetf90OBJECT9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()), this.f90anyType);
        IF jr90exc # NIL THEN RETURN END;
END m90setObject9019090pT90rV;
PROCEDURE (VAR this: TransformInfoTagDesc) m90setTemplateFile9019090pT90rV*(l90value: Object);
BEGIN
        this.f90templateFile := l90value;
        jm90put9029090hTT9090cHashMap(TransformInfoTag9090u90getPropertiesHashMap9009090h(this.jself), jgetf90TEMPLATEFILENAME9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()), this.f90templateFile);
        IF jr90exc # NIL THEN RETURN END;
END m90setTemplateFile9019090pT90rV;
PROCEDURE (VAR this: TransformInfoTagDesc) m90setTemplate9019090pT90rV*(l90value: Object);
BEGIN
        this.f90template := l90value;
        jm90put9029090hTT9090cHashMap(TransformInfoTag9090u90getPropertiesHashMap9009090h(this.jself), jgetf90TEMPLATE9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()), this.f90template);
        IF jr90exc # NIL THEN RETURN END;
END m90setTemplate9019090pT90rV;
PROCEDURE (VAR this: TransformInfoTagDesc) m90setDataFile9019090pT90rV*(l90value: Object);
BEGIN
        this.f90dataFile := l90value;
        jm90put9029090hTT9090cHashMap(TransformInfoTag9090u90getPropertiesHashMap9009090h(this.jself), jgetf90DATAFILENAME9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()), this.f90dataFile);
        IF jr90exc # NIL THEN RETURN END;
END m90setDataFile9019090pT90rV;
PROCEDURE (VAR this: TransformInfoTagDesc) m90setData9019090pT90rV*(l90value: Object);
BEGIN
        this.f90data := l90value;
        jm90put9029090hTT9090cHashMap(TransformInfoTag9090u90getPropertiesHashMap9009090h(this.jself), jgetf90DATA9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()), this.f90data);
        IF jr90exc # NIL THEN RETURN END;
END m90setData9019090pT90rV;
PROCEDURE (VAR this: TransformInfoTagDesc) m90setObjectConfigFile9019090pT90rV*(l90value: Object);
BEGIN
        this.f90objectConfigFile := l90value;
        jm90put9029090hTT9090cHashMap(TransformInfoTag9090u90getPropertiesHashMap9009090h(this.jself), jgetf90OBJECTCONFIGFILENAME9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()), this.f90objectConfigFile);
        IF jr90exc # NIL THEN RETURN END;
END m90setObjectConfigFile9019090pT90rV;
PROCEDURE (VAR this: TransformInfoTagDesc) m90setObjectConfig9019090pT90rV*(l90value: Object);
BEGIN
        this.f90objectConfig := l90value;
        jm90put9029090hTT9090cHashMap(TransformInfoTag9090u90getPropertiesHashMap9009090h(this.jself), jgetf90OBJECTCONFIG9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()), this.f90objectConfig);
        IF jr90exc # NIL THEN RETURN END;
END m90setObjectConfig9019090pT90rV;
PROCEDURE (VAR this: TransformInfoTagDesc) m90setType9019090pT90rV*(l90value: Object);
BEGIN
        this.f90type := l90value;
        jm90put9029090hTT9090cHashMap(TransformInfoTag9090u90getPropertiesHashMap9009090h(this.jself), jgetf90NAME9090cOutputTypeData(OutputTypeData9090s90getInstance9009090h()), this.f90type);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPTAG9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("TransformInfoTag type set: "), this.f90type), this.jself, jr90str("setType"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setType9019090pT90rV;
PROCEDURE (VAR this: TransformInfoTagDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: TransformInfoTagDesc) m90getObjectFile9009090p90rT*(): Object;
BEGIN
        RETURN this.f90objectFile;
    RETURN NIL;
END m90getObjectFile9009090p90rT;
PROCEDURE (VAR this: TransformInfoTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N71620: Object;
    jexc90N71620: Object;
    jtbrk90N71620: BOOLEAN;
    jtcont90N71620: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N71620();
  BEGIN
            jretv := TransformInfoTag9090super90doStartTag9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N71620;
BEGIN
        jtbrk90N71620 := FALSE; jtcont90N71620 := FALSE; jres90N71620 := NIL;
        jtry90N71620(); jres90N71620 := jr90takeExc();
        IF jres90N71620 # NIL THEN
            jexc90N71620 := jr90excObj(jres90N71620);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90Exception(jexc90N71620) THEN
                l90e := jexc90N71620;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN TransformInfoTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N71620);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

