(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer*)

(*jclass CustomizerUtil extends Object*)
TYPE
  CustomizerUtil* = POINTER TO CustomizerUtilDesc;
  CustomizerUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  CustomizerUtil9090sinit: BOOLEAN;
  CustomizerUtil9090sv90instance*: Object;
PROCEDURE CustomizerUtil9090sget90instance*(): Object; BEGIN CustomizerUtil9090clinit(); RETURN CustomizerUtil9090sv90instance END CustomizerUtil9090sget90instance;
PROCEDURE CustomizerUtil9090sset90instance*(v: Object): Object; BEGIN CustomizerUtil9090clinit(); CustomizerUtil9090sv90instance := v; RETURN v END CustomizerUtil9090sset90instance;
PROCEDURE CustomizerUtil9090clinit*();
BEGIN
    IF CustomizerUtil9090sinit THEN RETURN END;
    CustomizerUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CustomizerUtil9090sv90instance := CustomizerUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CustomizerUtil9090clinit;
PROCEDURE CustomizerUtil9090initFields*(this: CustomizerUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CustomizerUtil9090initFields;
PROCEDURE CustomizerUtil9090s90getInstance9009090p*(): Object;
BEGIN
    CustomizerUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CustomizerUtil9090sget90instance();
    RETURN NIL;
END CustomizerUtil9090s90getInstance9009090p;
PROCEDURE CustomizerUtil9090init9009090p*(this: CustomizerUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomizerUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CustomizerUtil9090init9009090p;
PROCEDURE CustomizerUtil9090new9009090p*(): Object;
  VAR this: CustomizerUtil;
BEGIN
    CustomizerUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomizerUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomizerUtil9090new9009090p;
PROCEDURE (VAR this: CustomizerUtilDesc) m90getTransformInfoInterfaceToCustomize9029090pOO90rO*(l90customizerTransformInfoInterface: Object; l90transformInfoInterface: Object): Object;
  VAR
    l90transformInfoEntityInterface: Object;
    l90viewName: Object;
    l90httpTransformInfoInterface: Object;
    l90customizedTransformInfoInterface: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("View Name: "), jm90getName9009090h9090cTransformInfoInterface(l90customizerTransformInfoInterface)), this.jself, jr90str("getTransformInfoInterfaceToCustomize()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90transformInfoEntityInterface := TransformInfoEntityBuilder9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90viewName := jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90httpTransformInfoInterface := jcast90TransformInfoHttpInterface(l90customizerTransformInfoInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90customizedTransformInfoInterface := jm90get9039090hTOO9090cTransformInfoEntity(l90transformInfoEntityInterface, l90viewName, jm90getPropertiesHashMap9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface), jm90getPageContext9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90customizedTransformInfoInterface;
    RETURN NIL;
END m90getTransformInfoInterfaceToCustomize9029090pOO90rO;
PROCEDURE (VAR this: CustomizerUtilDesc) m90getTransformInfoObjectConfigComponentNodesToCustomize9029090pOO90rO*(l90customizerTransformInfoInterface: Object; l90transformInfoInterface: Object): Object;
  VAR
    l90transformInfoEntityInterface: Object;
    l90viewName: Object;
    l90httpTransformInfoInterface: Object;
    l90customizedTransformInfoInterface: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("View Name: "), jm90getName9009090h9090cTransformInfoInterface(l90customizerTransformInfoInterface)), this.jself, jr90str("getTransformInfoObjectConfigComponentNodesToCustomize()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90transformInfoEntityInterface := TransformInfoEntityBuilder9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90viewName := jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90httpTransformInfoInterface := jcast90TransformInfoHttpInterface(l90customizerTransformInfoInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90customizedTransformInfoInterface := jm90get9039090hTOO9090cTransformInfoEntity(l90transformInfoEntityInterface, l90viewName, jm90getPropertiesHashMap9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface), jm90getPageContext9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CustomizerUtil9090u90getTransformInfoObjectConfigComponentNodes9019090hO(this.jself, l90customizedTransformInfoInterface);
    RETURN NIL;
END m90getTransformInfoObjectConfigComponentNodesToCustomize9029090pOO90rO;
PROCEDURE (VAR this: CustomizerUtilDesc) m90getTransformInfoObjectConfigComponentNodes9019090pO90rO*(l90transformInfoInterface: Object): Object;
  VAR
    l90transformInfoObjectConfigInterface: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("View Name: "), jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface)), this.jself, jr90str("getTransformInfoObjectConfigComponentNodes()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90transformInfoObjectConfigInterface := jm90getObjectConfigInterface9009090h9090cTransformInfoInterface(l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getTransforms9009090h9090cTransformInfoObjectConfigInterface(l90transformInfoObjectConfigInterface);
    RETURN NIL;
END m90getTransformInfoObjectConfigComponentNodes9019090pO90rO;
PROCEDURE (VAR this: CustomizerUtilDesc) m90getTransformInfoObjectConfigGroupComponentNodes9019090pO90rO*(l90transformInfoInterface: Object): Object;
  VAR
    l90transformInfoObjectConfigInterface: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("View Name: "), jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface)), this.jself, jr90str("getTransformInfoObjectConfigComponentNodes()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90transformInfoObjectConfigInterface := jm90getObjectConfigInterface9009090h9090cTransformInfoInterface(l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getGroupTransforms9009090h9090cTransformInfoObjectConfigInterface(l90transformInfoObjectConfigInterface);
    RETURN NIL;
END m90getTransformInfoObjectConfigGroupComponentNodes9019090pO90rO;
PROCEDURE (VAR this: CustomizerUtilDesc) m90insert9029090pOO90rV*(l90transformInfoInterface: Object; l90domNodeInterface: Object);
  VAR
    l90transformInfoEntityInterface: Object;
    l90allViewsToBeModified: Object;
    l90document: Object;
    l90documentString: Object;
    l90stringBuffer: Object;
    l90size: INTEGER;
    l90transformInfo: Object;
    l90viewNameOfViewToBeModified: Object;
    l90httpTransformInfoInterface: Object;
    l90specifiedTransformInfoInterface: Object;
    l90index: INTEGER;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("View Name: "), jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface)), this.jself, jr90str("insert()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90transformInfoEntityInterface := TransformInfoEntityBuilder9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90allViewsToBeModified := CustomizerUtil9090u90getTransformInfoObjectConfigGroupComponentNodes9019090hO(this.jself, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90document := DomDocumentHelper9090s90create9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90appendChild9019090hO9090cDocument(l90document, jm90toXmlNode9019090hO9090cDomNodeInterface(l90domNodeInterface, l90document));
        IF jr90exc # NIL THEN RETURN END;
        l90documentString := XmlDocumentHelper9090s90toString9019090hO(l90document);
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Total Views For Modification: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(l90allViewsToBeModified));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" New Xml/Data: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90documentString);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("insert()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90setData9019090hT9090cTransformInfoInterface(l90transformInfoInterface, l90documentString);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90allViewsToBeModified);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90transformInfo := jcast90TransformInfo(jm90get9019090hI9090cBasicArrayList(l90allViewsToBeModified, l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90viewNameOfViewToBeModified := jm90getName9009090h9090cTransformInfo(l90transformInfo);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" is modifying view: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90viewNameOfViewToBeModified);
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("insert()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90httpTransformInfoInterface := jcast90TransformInfoHttpInterface(l90transformInfoInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90specifiedTransformInfoInterface := jm90get9039090hTOO9090cTransformInfoEntity(l90transformInfoEntityInterface, l90viewNameOfViewToBeModified, jm90getPropertiesHashMap9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface), jm90getPageContext9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90specifiedTransformInfoInterface = NIL) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" is unable to add data to view: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, l90viewNameOfViewToBeModified);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" since it does not exist"));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("insert()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface), jr90str(" is adding data to view: ")), l90viewNameOfViewToBeModified), this.jself, jr90str("insert()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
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
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("insert()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                CustomizerUtil9090u90write9029090hOT(this.jself, l90specifiedTransformInfoInterface, l90documentString);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90insert9029090pOO90rV;
PROCEDURE (VAR this: CustomizerUtilDesc) m90write9029090pOT90rV*(l90specifiedTransformInfoInterface: Object; l90documentString: Object);
  VAR
    l90transformInfoEntityInterface: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("View Name: "), jm90getName9009090h9090cTransformInfoInterface(l90specifiedTransformInfoInterface)), this.jself, jr90str("write()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90transformInfoEntityInterface := TransformInfoEntityBuilder9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setData9019090hT9090cTransformInfoInterface(l90specifiedTransformInfoInterface, l90documentString);
        IF jr90exc # NIL THEN RETURN END;
        jm90update9019090hU9090cTransformInfoEntity(l90transformInfoEntityInterface, jm90toHashMap9009090h9090cTransformInfoInterface(l90specifiedTransformInfoInterface));
        IF jr90exc # NIL THEN RETURN END;
END m90write9029090pOT90rV;
PROCEDURE (VAR this: CustomizerUtilDesc) m90getViewDataForComponentsInObjectConfig9019090pO90rO*(l90transformInfoInterface: Object): Object;
  VAR
    l90transformInfoObjectConfigInterface: Object;
    l90allViewsToBeModified: Object;
    l90transformInfoEntityInterface: Object;
    l90size: INTEGER;
    l90nextTransformInfoInterface: Object;
    l90viewNameOfViewToBeModified: Object;
    l90httpTransformInfoInterface: Object;
    l90specifiedTransformInfoInterface: Object;
    l90index: INTEGER;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("View Name: "), jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface)), this.jself, jr90str("getViewDataForComponentsInObjectConfig()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90transformInfoObjectConfigInterface := jm90getObjectConfigInterface9009090h9090cTransformInfoInterface(l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90allViewsToBeModified := jm90getGroupTransforms9009090h9090cTransformInfoObjectConfigInterface(l90transformInfoObjectConfigInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90transformInfoEntityInterface := TransformInfoEntityBuilder9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90allViewsToBeModified);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90nextTransformInfoInterface := jcast90TransformInfo(jm90get9019090hI9090cBasicArrayList(l90allViewsToBeModified, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90viewNameOfViewToBeModified := jm90getName9009090h9090cTransformInfo(l90nextTransformInfoInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90httpTransformInfoInterface := jcast90TransformInfoHttpInterface(l90transformInfoInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90specifiedTransformInfoInterface := jm90get9039090hTOO9090cTransformInfoEntity(l90transformInfoEntityInterface, l90viewNameOfViewToBeModified, jm90getPropertiesHashMap9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface), jm90getPageContext9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90getDataDocument9009090h9090cTransformInfoInterface(l90specifiedTransformInfoInterface);
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(Exception9090new9019090hT(jr90str("No Components Specified in ObjectConfig")));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getViewDataForComponentsInObjectConfig9019090pO90rO;

