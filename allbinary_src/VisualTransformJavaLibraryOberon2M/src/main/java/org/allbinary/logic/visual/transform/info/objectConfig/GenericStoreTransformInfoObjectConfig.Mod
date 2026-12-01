(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info.objectConfig*)

(*jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig*)
TYPE
  GenericStoreTransformInfoObjectConfig* = POINTER TO GenericStoreTransformInfoObjectConfigDesc;
  GenericStoreTransformInfoObjectConfigDesc* = RECORD (TransformInfoObjectConfigDesc)
    f90logUtil*: Object;
    f90abeClientInformation*: Object;
  END;
VAR
  GenericStoreTransformInfoObjectConfig9090sinit: BOOLEAN;
PROCEDURE GenericStoreTransformInfoObjectConfig9090clinit*();
BEGIN
    IF GenericStoreTransformInfoObjectConfig9090sinit THEN RETURN END;
    GenericStoreTransformInfoObjectConfig9090sinit := TRUE;
    TransformInfoObjectConfig9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GenericStoreTransformInfoObjectConfig9090clinit;
PROCEDURE GenericStoreTransformInfoObjectConfig9090initFields*(this: GenericStoreTransformInfoObjectConfig);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GenericStoreTransformInfoObjectConfig9090initFields;
PROCEDURE GenericStoreTransformInfoObjectConfig9090init9029090pOO*(this: GenericStoreTransformInfoObjectConfig; l90abeClientInformation: Object; l90transformInfoInterface: Object);
BEGIN
        TransformInfoObjectConfig9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        GenericStoreTransformInfoObjectConfig9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90abeClientInformation := l90abeClientInformation;
END GenericStoreTransformInfoObjectConfig9090init9029090pOO;
PROCEDURE GenericStoreTransformInfoObjectConfig9090new9029090pOO*(l90abeClientInformation: Object; l90transformInfoInterface: Object): Object;
  VAR this: GenericStoreTransformInfoObjectConfig;
BEGIN
    GenericStoreTransformInfoObjectConfig9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericStoreTransformInfoObjectConfig9090init9029090pOO(this, l90abeClientInformation, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericStoreTransformInfoObjectConfig9090new9029090pOO;
PROCEDURE GenericStoreTransformInfoObjectConfig9090init9039090pOOO*(this: GenericStoreTransformInfoObjectConfig; l90abeClientInformation: Object; l90transformInfoInterface: Object; l90document: Object);
BEGIN
        TransformInfoObjectConfig9090init9029090hOO(this, l90transformInfoInterface, l90document);
        IF jr90exc # NIL THEN RETURN END;
        GenericStoreTransformInfoObjectConfig9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90abeClientInformation := l90abeClientInformation;
        GenericStoreTransformInfoObjectConfig9090u90setDocument9019090hO(this, GenericStoreTransformInfoObjectConfig9090u90generate9019090hO(this, GenericStoreTransformInfoObjectConfig9090u90toXmlDoc9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
END GenericStoreTransformInfoObjectConfig9090init9039090pOOO;
PROCEDURE GenericStoreTransformInfoObjectConfig9090new9039090pOOO*(l90abeClientInformation: Object; l90transformInfoInterface: Object; l90document: Object): Object;
  VAR this: GenericStoreTransformInfoObjectConfig;
BEGIN
    GenericStoreTransformInfoObjectConfig9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericStoreTransformInfoObjectConfig9090init9039090pOOO(this, l90abeClientInformation, l90transformInfoInterface, l90document);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericStoreTransformInfoObjectConfig9090new9039090pOOO;
PROCEDURE GenericStoreTransformInfoObjectConfig9090init9049090pOOTT*(this: GenericStoreTransformInfoObjectConfig; l90abeClientInformation: Object; l90transformInfoInterface: Object; l90name: Object; l90type: Object);
BEGIN
        TransformInfoObjectConfig9090init9039090hOTT(this, l90transformInfoInterface, l90name, l90type);
        IF jr90exc # NIL THEN RETURN END;
        GenericStoreTransformInfoObjectConfig9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90abeClientInformation := l90abeClientInformation;
        GenericStoreTransformInfoObjectConfig9090u90setDocument9019090hO(this, GenericStoreTransformInfoObjectConfig9090u90generate9019090hO(this, GenericStoreTransformInfoObjectConfig9090u90toXmlDoc9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
END GenericStoreTransformInfoObjectConfig9090init9049090pOOTT;
PROCEDURE GenericStoreTransformInfoObjectConfig9090new9049090pOOTT*(l90abeClientInformation: Object; l90transformInfoInterface: Object; l90name: Object; l90type: Object): Object;
  VAR this: GenericStoreTransformInfoObjectConfig;
BEGIN
    GenericStoreTransformInfoObjectConfig9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericStoreTransformInfoObjectConfig9090init9049090pOOTT(this, l90abeClientInformation, l90transformInfoInterface, l90name, l90type);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericStoreTransformInfoObjectConfig9090new9049090pOOTT;
PROCEDURE (VAR this: GenericStoreTransformInfoObjectConfigDesc) m90generate9019090pO90rO*(l90objectConfigDocument: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90transformInfoHttpStoreInterface: Object;
    l90objectConfigDocumentString: Object;
    l90replaceHashMap: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("TransformInfo: "));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (GenericStoreTransformInfoObjectConfig9090u90getTransformInfoInterface9009090h(this.jself) # NIL) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cTransformInfoInterface(GenericStoreTransformInfoObjectConfig9090u90getTransformInfoInterface9009090h(this.jself)));
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("No Owner!?#@"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("generate()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90transformInfoHttpStoreInterface := jcast90TransformInfoHttp(GenericStoreTransformInfoObjectConfig9090u90getTransformInfoInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90objectConfigDocumentString := XmlDocumentHelper9090s90toString9019090hO(l90objectConfigDocument);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90replaceHashMap := GenericStoreTransformInfoObjectConfig9090u90createReplaceHashMap9029090hOT(this.jself, l90transformInfoHttpStoreInterface, l90objectConfigDocumentString);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GenericStoreTransformInfoObjectConfig9090u90generate9029090hTO(this.jself, l90objectConfigDocumentString, l90replaceHashMap);
    RETURN NIL;
END m90generate9019090pO90rO;
PROCEDURE (VAR this: GenericStoreTransformInfoObjectConfigDesc) m90createReplaceHashMap9029090pOT90rO*(l90transformInfoHttpStoreInterface: Object; l90objectConfigDocumentString: Object): Object;
  VAR
    l90storeName: Object;
    l90hashMap: Object;
    l90transformInfoObjectConfigData: Object;
    l90pageName: Object;
BEGIN
        l90storeName := jm90getStoreName9009090h9090cTransformInfoHttp(l90transformInfoHttpStoreInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := GenericStoreTransformInfoObjectConfig9090u90createHashMap9029090hOT(this.jself, l90transformInfoHttpStoreInterface, l90objectConfigDocumentString);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90transformInfoObjectConfigData := TransformInfoObjectConfigData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jr90concat(jgetf90VARKEY9090cTransformInfoObjectConfigData(l90transformInfoObjectConfigData), jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())), l90storeName);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90pageName := jm90getPageNameHack9029090hTT9090cTransformTemplateCustomizerUtil(TransformTemplateCustomizerUtil9090s90getInstance9009090h(), jm90getName9009090h9090cTransformInfoInterface(GenericStoreTransformInfoObjectConfig9090u90getTransformInfoInterface9009090h(this.jself)), l90storeName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jr90concat(jgetf90VARKEY9090cTransformInfoObjectConfigData(l90transformInfoObjectConfigData), jgetf90PARTIAL9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h())), l90pageName);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90createReplaceHashMap9029090pOT90rO;
PROCEDURE (VAR this: GenericStoreTransformInfoObjectConfigDesc) m90createHashMap9029090pOT90rO*(l90transformInfoHttpStoreInterface: Object; l90objectConfigDocumentString: Object): Object;
  VAR
    l90hashMap: Object;
    l90storeName: Object;
    l90propertiesHashMap: Object;
    l90templateNameOverride: Object;
    l90templateNameStringBuffer: Object;
    l90templateNameKey: Object;
    l90templateInterface: Object;
    l90selectedTemplate: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90storeName := jm90getStoreName9009090h9090cTransformInfoHttp(l90transformInfoHttpStoreInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90propertiesHashMap := jm90getPropertiesHashMap9009090h9090cTransformInfoHttp(l90transformInfoHttpStoreInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90templateNameOverride := jm90getNonNull9019090hT9090cStringUtil(StringUtil9090s90getInstance9009090h(), jcast90String(jm90get9019090hT9090cHashMap(l90propertiesHashMap, jgetf90PARTIAL9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()))));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("TemplateNameOverride: "), l90templateNameOverride), this.jself, jr90str("generate()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90templateNameStringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90templateNameStringBuffer, l90storeName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90templateNameStringBuffer, l90templateNameOverride);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90templateNameStringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90templateNameStringBuffer, RootTransformInfoData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90templateNameKey := jr90concat(jgetf90VARKEY9090cTransformInfoObjectConfigData(TransformInfoObjectConfigData9090s90getInstance9009090h()), jgetf90OWNER9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90indexOf9019090hT9090cString(l90objectConfigDocumentString, l90templateNameKey) # (-1)) THEN
            l90templateInterface := jm90getInstance9049090hOTOO9090cTransformTemplateFactory(TransformTemplateFactory9090s90getInstance9009090h(), this.f90abeClientInformation, jm90toString9009090h9090cStringMaker(l90templateNameStringBuffer), jm90getPropertiesHashMap9009090h9090cTransformInfoHttp(l90transformInfoHttpStoreInterface), jm90getPageContext9009090h9090cTransformInfoHttp(l90transformInfoHttpStoreInterface));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90selectedTemplate := jm90getName9009090h9090cTransformTemplateInterface(l90templateInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90hashMap, l90templateNameKey, l90selectedTemplate);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90createHashMap9029090pOT90rO;
PROCEDURE (VAR this: GenericStoreTransformInfoObjectConfigDesc) m90generate9029090pTO90rO*(l90objectConfigDocumentString: Object; l90hashMap: Object): Object;
  VAR
    l90replace: Object;
    l90newObjectConfigDocument: Object;
BEGIN
        l90replace := Replace9090new9019090hO(l90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90newObjectConfigDocument := DomDocumentHelper9090s90create9019090hT(jm90all9019090hT9090cReplace(l90replace, l90objectConfigDocumentString));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Final ObjectConfig: "), XmlDocumentHelper9090s90toString9019090hO(l90newObjectConfigDocument)), this.jself, jr90str("generate()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90newObjectConfigDocument;
    RETURN NIL;
END m90generate9029090pTO90rO;

