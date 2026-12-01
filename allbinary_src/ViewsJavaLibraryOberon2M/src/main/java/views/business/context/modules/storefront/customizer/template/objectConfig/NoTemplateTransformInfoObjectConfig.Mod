(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.template.objectConfig*)

(*jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig*)
TYPE
  NoTemplateTransformInfoObjectConfig* = POINTER TO NoTemplateTransformInfoObjectConfigDesc;
  NoTemplateTransformInfoObjectConfigDesc* = RECORD (TransformInfoObjectConfigDesc)
    f90logUtil*: Object;
  END;
VAR
  NoTemplateTransformInfoObjectConfig9090sinit: BOOLEAN;
PROCEDURE NoTemplateTransformInfoObjectConfig9090clinit*();
BEGIN
    IF NoTemplateTransformInfoObjectConfig9090sinit THEN RETURN END;
    NoTemplateTransformInfoObjectConfig9090sinit := TRUE;
    TransformInfoObjectConfig9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NoTemplateTransformInfoObjectConfig9090clinit;
PROCEDURE NoTemplateTransformInfoObjectConfig9090initFields*(this: NoTemplateTransformInfoObjectConfig);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NoTemplateTransformInfoObjectConfig9090initFields;
PROCEDURE NoTemplateTransformInfoObjectConfig9090init9019090pO*(this: NoTemplateTransformInfoObjectConfig; l90transformInfoInterface: Object);
BEGIN
        TransformInfoObjectConfig9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        NoTemplateTransformInfoObjectConfig9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END NoTemplateTransformInfoObjectConfig9090init9019090pO;
PROCEDURE NoTemplateTransformInfoObjectConfig9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: NoTemplateTransformInfoObjectConfig;
BEGIN
    NoTemplateTransformInfoObjectConfig9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoTemplateTransformInfoObjectConfig9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoTemplateTransformInfoObjectConfig9090new9019090pO;
PROCEDURE NoTemplateTransformInfoObjectConfig9090init9029090pOO*(this: NoTemplateTransformInfoObjectConfig; l90transformInfoInterface: Object; l90document: Object);
BEGIN
        TransformInfoObjectConfig9090init9029090hOO(this, l90transformInfoInterface, l90document);
        IF jr90exc # NIL THEN RETURN END;
        NoTemplateTransformInfoObjectConfig9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        NoTemplateTransformInfoObjectConfig9090u90setDocument9019090hO(this, NoTemplateTransformInfoObjectConfig9090u90generate9019090hO(this, NoTemplateTransformInfoObjectConfig9090u90toXmlDoc9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
END NoTemplateTransformInfoObjectConfig9090init9029090pOO;
PROCEDURE NoTemplateTransformInfoObjectConfig9090new9029090pOO*(l90transformInfoInterface: Object; l90document: Object): Object;
  VAR this: NoTemplateTransformInfoObjectConfig;
BEGIN
    NoTemplateTransformInfoObjectConfig9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoTemplateTransformInfoObjectConfig9090init9029090pOO(this, l90transformInfoInterface, l90document);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoTemplateTransformInfoObjectConfig9090new9029090pOO;
PROCEDURE NoTemplateTransformInfoObjectConfig9090init9039090pOTT*(this: NoTemplateTransformInfoObjectConfig; l90transformInfoInterface: Object; l90name: Object; l90type: Object);
BEGIN
        TransformInfoObjectConfig9090init9039090hOTT(this, l90transformInfoInterface, l90name, l90type);
        IF jr90exc # NIL THEN RETURN END;
        NoTemplateTransformInfoObjectConfig9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        NoTemplateTransformInfoObjectConfig9090u90setDocument9019090hO(this, NoTemplateTransformInfoObjectConfig9090u90generate9019090hO(this, NoTemplateTransformInfoObjectConfig9090u90toXmlDoc9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
END NoTemplateTransformInfoObjectConfig9090init9039090pOTT;
PROCEDURE NoTemplateTransformInfoObjectConfig9090new9039090pOTT*(l90transformInfoInterface: Object; l90name: Object; l90type: Object): Object;
  VAR this: NoTemplateTransformInfoObjectConfig;
BEGIN
    NoTemplateTransformInfoObjectConfig9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoTemplateTransformInfoObjectConfig9090init9039090pOTT(this, l90transformInfoInterface, l90name, l90type);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoTemplateTransformInfoObjectConfig9090new9039090pOTT;
PROCEDURE (VAR this: NoTemplateTransformInfoObjectConfigDesc) m90generate9019090pO90rO*(l90objectConfigDocument: Object): Object;
  VAR
    l90docString: Object;
    l90storeName: Object;
    l90viewName: Object;
    l90hashMap: Object;
    l90VARKEY: Object;
    l90pageName: Object;
    l90replace: Object;
    l90newObjectConfigDocument: Object;
BEGIN
        l90docString := XmlDocumentHelper9090s90toString9019090hO(l90objectConfigDocument);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Initial ObjectConfig: "), l90docString), this.jself, jr90str("generate()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90storeName := jm90getStoreName9009090h9090cTransformInfoInterface(NoTemplateTransformInfoObjectConfig9090u90getTransformInfoInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90viewName := jm90getName9009090h9090cTransformInfoInterface(NoTemplateTransformInfoObjectConfig9090u90getTransformInfoInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90VARKEY := jgetf90VARKEY9090cTransformInfoObjectConfigData(TransformInfoObjectConfigData9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jr90concat(l90VARKEY, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())), l90storeName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jr90concat(l90VARKEY, jgetf90OWNER9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h())), l90viewName);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90pageName := jm90getPageNameHack9029090hTT9090cTransformTemplateCustomizerUtil(TransformTemplateCustomizerUtil9090s90getInstance9009090h(), jm90getName9009090h9090cTransformInfoInterface(NoTemplateTransformInfoObjectConfig9090u90getTransformInfoInterface9009090h(this.jself)), jm90getStoreName9009090h9090cTransformInfoInterface(NoTemplateTransformInfoObjectConfig9090u90getTransformInfoInterface9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jr90concat(l90VARKEY, jgetf90PARTIAL9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h())), l90pageName);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90replace := Replace9090new9019090hO(l90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90newObjectConfigDocument := DomDocumentHelper9090s90create9019090hT(jm90all9019090hT9090cReplace(l90replace, l90docString));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Final ObjectConfig: "), XmlDocumentHelper9090s90toString9019090hO(l90newObjectConfigDocument)), this.jself, jr90str("generate()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90newObjectConfigDocument;
    RETURN NIL;
END m90generate9019090pO90rO;

