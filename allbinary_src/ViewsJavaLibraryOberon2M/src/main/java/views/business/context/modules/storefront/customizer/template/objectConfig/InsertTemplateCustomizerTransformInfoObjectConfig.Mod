(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.template.objectConfig*)

(*jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig*)
TYPE
  InsertTemplateCustomizerTransformInfoObjectConfig* = POINTER TO InsertTemplateCustomizerTransformInfoObjectConfigDesc;
  InsertTemplateCustomizerTransformInfoObjectConfigDesc* = RECORD (NoTemplateTransformInfoObjectConfigDesc)
    f90logUtil*: Object;
  END;
VAR
  InsertTemplateCustomizerTransformInfoObjectConfig9090sinit: BOOLEAN;
PROCEDURE InsertTemplateCustomizerTransformInfoObjectConfig9090clinit*();
BEGIN
    IF InsertTemplateCustomizerTransformInfoObjectConfig9090sinit THEN RETURN END;
    InsertTemplateCustomizerTransformInfoObjectConfig9090sinit := TRUE;
    NoTemplateTransformInfoObjectConfig9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InsertTemplateCustomizerTransformInfoObjectConfig9090clinit;
PROCEDURE InsertTemplateCustomizerTransformInfoObjectConfig9090initFields*(this: InsertTemplateCustomizerTransformInfoObjectConfig);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InsertTemplateCustomizerTransformInfoObjectConfig9090initFields;
PROCEDURE InsertTemplateCustomizerTransformInfoObjectConfig9090init9019090pO*(this: InsertTemplateCustomizerTransformInfoObjectConfig; l90transformInfoInterface: Object);
BEGIN
        NoTemplateTransformInfoObjectConfig9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        InsertTemplateCustomizerTransformInfoObjectConfig9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END InsertTemplateCustomizerTransformInfoObjectConfig9090init9019090pO;
PROCEDURE InsertTemplateCustomizerTransformInfoObjectConfig9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: InsertTemplateCustomizerTransformInfoObjectConfig;
BEGIN
    InsertTemplateCustomizerTransformInfoObjectConfig9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InsertTemplateCustomizerTransformInfoObjectConfig9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InsertTemplateCustomizerTransformInfoObjectConfig9090new9019090pO;
PROCEDURE InsertTemplateCustomizerTransformInfoObjectConfig9090init9029090pOO*(this: InsertTemplateCustomizerTransformInfoObjectConfig; l90transformInfoInterface: Object; l90document: Object);
BEGIN
        NoTemplateTransformInfoObjectConfig9090init9029090hOO(this, l90transformInfoInterface, l90document);
        IF jr90exc # NIL THEN RETURN END;
        InsertTemplateCustomizerTransformInfoObjectConfig9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        InsertTemplateCustomizerTransformInfoObjectConfig9090u90setDocument9019090hO(this, InsertTemplateCustomizerTransformInfoObjectConfig9090u90generate9019090hO(this, InsertTemplateCustomizerTransformInfoObjectConfig9090u90toXmlDoc9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
END InsertTemplateCustomizerTransformInfoObjectConfig9090init9029090pOO;
PROCEDURE InsertTemplateCustomizerTransformInfoObjectConfig9090new9029090pOO*(l90transformInfoInterface: Object; l90document: Object): Object;
  VAR this: InsertTemplateCustomizerTransformInfoObjectConfig;
BEGIN
    InsertTemplateCustomizerTransformInfoObjectConfig9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InsertTemplateCustomizerTransformInfoObjectConfig9090init9029090pOO(this, l90transformInfoInterface, l90document);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InsertTemplateCustomizerTransformInfoObjectConfig9090new9029090pOO;
PROCEDURE InsertTemplateCustomizerTransformInfoObjectConfig9090init9039090pOTT*(this: InsertTemplateCustomizerTransformInfoObjectConfig; l90transformInfoInterface: Object; l90name: Object; l90type: Object);
BEGIN
        NoTemplateTransformInfoObjectConfig9090init9039090hOTT(this, l90transformInfoInterface, l90name, l90type);
        IF jr90exc # NIL THEN RETURN END;
        InsertTemplateCustomizerTransformInfoObjectConfig9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        InsertTemplateCustomizerTransformInfoObjectConfig9090u90setDocument9019090hO(this, InsertTemplateCustomizerTransformInfoObjectConfig9090u90generate9019090hO(this, InsertTemplateCustomizerTransformInfoObjectConfig9090u90toXmlDoc9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
END InsertTemplateCustomizerTransformInfoObjectConfig9090init9039090pOTT;
PROCEDURE InsertTemplateCustomizerTransformInfoObjectConfig9090new9039090pOTT*(l90transformInfoInterface: Object; l90name: Object; l90type: Object): Object;
  VAR this: InsertTemplateCustomizerTransformInfoObjectConfig;
BEGIN
    InsertTemplateCustomizerTransformInfoObjectConfig9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InsertTemplateCustomizerTransformInfoObjectConfig9090init9039090pOTT(this, l90transformInfoInterface, l90name, l90type);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InsertTemplateCustomizerTransformInfoObjectConfig9090new9039090pOTT;
PROCEDURE (VAR this: InsertTemplateCustomizerTransformInfoObjectConfigDesc) m90set9019090pT90rV*(l90aParentViewName: Object);
  VAR
    l90document: Object;
    l90parentComponentsNodeList: Object;
    l90objectConfigNode: Object;
    l90parentComponentsNode: Object;
    l90transformInfoDomNodeView: Object;
    l90componentNode: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Setting: "), l90aParentViewName), this.jself, jr90str("set()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90document := InsertTemplateCustomizerTransformInfoObjectConfig9090u90toXmlDoc9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90parentComponentsNodeList := jm90getElementsByTagName9019090hT9090cDocument(l90document, jgetf90NAME9090cTransformInfosData(TransformInfosData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        IF ((l90parentComponentsNodeList # NIL) & (jm90getLength9009090h9090cNodeList(l90parentComponentsNodeList) > 0)) THEN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Replacing"), this.jself, jr90str("set()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90componentNode := jm90item9019090hI(jm90getChildNodes9009090h(jm90item9019090hI9090cNodeList(l90parentComponentsNodeList, 0)), 0);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90componentNode # NIL) THEN
                jm90removeChild9019090hO9090cDocument(l90document, l90componentNode);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO(jm90item9019090hI9090cNodeList(l90parentComponentsNodeList, 0), jm90toXmlNode9019090hO9090cTransformInfoDomNodeView(TransformInfoDomNodeView9090new9019090hT(l90aParentViewName), l90document));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Setting"), this.jself, jr90str("set()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90objectConfigNode := jm90item9019090hI(jm90getElementsByTagName9019090hT9090cDocument(l90document, jgetf90NAME9090cTransformInfoObjectConfigData(TransformInfoObjectConfigData9090s90getInstance9009090h())), 0);
            IF jr90exc # NIL THEN RETURN END;
            l90parentComponentsNode := jm90createElement9019090hT9090cDocument(l90document, jgetf90NAME9090cTransformInfosData(TransformInfosData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90objectConfigNode, l90parentComponentsNode);
            IF jr90exc # NIL THEN RETURN END;
            l90transformInfoDomNodeView := TransformInfoDomNodeView9090new9019090hT(l90aParentViewName);
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90parentComponentsNode, jm90toXmlNode9019090hO9090cTransformInfoDomNodeView(l90transformInfoDomNodeView, l90document));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90set9019090pT90rV;

