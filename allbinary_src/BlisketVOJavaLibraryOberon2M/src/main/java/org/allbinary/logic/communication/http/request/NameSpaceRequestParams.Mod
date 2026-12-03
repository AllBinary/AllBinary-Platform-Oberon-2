(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.http.request*)

(*jclass NameSpaceRequestParams extends RequestParams*)
TYPE
  NameSpaceRequestParams* = POINTER TO NameSpaceRequestParamsDesc;
  NameSpaceRequestParamsDesc* = RECORD (RequestParamsDesc)
    f90logUtil*: Object;
  END;
VAR
  NameSpaceRequestParams9090sinit: BOOLEAN;
PROCEDURE NameSpaceRequestParams9090clinit*();
BEGIN
    IF NameSpaceRequestParams9090sinit THEN RETURN END;
    NameSpaceRequestParams9090sinit := TRUE;
    RequestParams9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NameSpaceRequestParams9090clinit;
PROCEDURE NameSpaceRequestParams9090initFields*(this: NameSpaceRequestParams);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NameSpaceRequestParams9090initFields;
PROCEDURE NameSpaceRequestParams9090init9009090p*(this: NameSpaceRequestParams);
BEGIN
        RequestParams9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        NameSpaceRequestParams9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Constructing empty"), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END NameSpaceRequestParams9090init9009090p;
PROCEDURE NameSpaceRequestParams9090new9009090p*(): Object;
  VAR this: NameSpaceRequestParams;
BEGIN
    NameSpaceRequestParams9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NameSpaceRequestParams9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NameSpaceRequestParams9090new9009090p;
PROCEDURE NameSpaceRequestParams9090init9019090pO*(this: NameSpaceRequestParams; l90httpServletRequest: Object);
BEGIN
        RequestParams9090init9019090hO(this, l90httpServletRequest);
        IF jr90exc # NIL THEN RETURN END;
        NameSpaceRequestParams9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Constructing from HttpServletRequest"), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END NameSpaceRequestParams9090init9019090pO;
PROCEDURE NameSpaceRequestParams9090new9019090pO*(l90httpServletRequest: Object): Object;
  VAR this: NameSpaceRequestParams;
BEGIN
    NameSpaceRequestParams9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NameSpaceRequestParams9090init9019090pO(this, l90httpServletRequest);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NameSpaceRequestParams9090new9019090pO;
PROCEDURE NameSpaceRequestParams9090init90b9019090pO*(this: NameSpaceRequestParams; l90pageContext: Object);
BEGIN
        RequestParams9090init9019090hO(this, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
        NameSpaceRequestParams9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Constructing from PageContext"), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END NameSpaceRequestParams9090init90b9019090pO;
PROCEDURE NameSpaceRequestParams9090new90b9019090pO*(l90pageContext: Object): Object;
  VAR this: NameSpaceRequestParams;
BEGIN
    NameSpaceRequestParams9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NameSpaceRequestParams9090init90b9019090pO(this, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NameSpaceRequestParams9090new90b9019090pO;
PROCEDURE (VAR this: NameSpaceRequestParamsDesc) m90createPackageNode9039090pOTO90rO*(l90document: Object; l90packageName: Object; l90packagePropertiesHashMap: Object): Object;
  VAR
    l90node: Object;
    l90propertyKeySet: Object;
    l90propertyKeySetArray: JObjArray;
    l90size: INTEGER;
    l90propertyName: Object;
    l90propertyValue: Object;
    l90propertyNode: Object;
    l90index: INTEGER;
BEGIN
        l90node := jm90createElement9019090hT9090cDocument(l90document, l90packageName);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90propertyKeySet := jm90keySet9009090h9090cHashMap(l90packagePropertiesHashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90propertyKeySetArray := jm90toArray9009090h9090cSet(l90propertyKeySet);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90propertyKeySetArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90propertyName := jcast90String(l90propertyKeySetArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90propertyValue := jcast90String(jm90get9019090hT9090cHashMap(l90packagePropertiesHashMap, l90propertyName));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90propertyNode := ModDomHelper9090s90createTextNode9039090hOTT(l90document, l90propertyName, l90propertyValue);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90node, l90propertyNode);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90createPackageNode9039090pOTO90rO;
PROCEDURE (VAR this: NameSpaceRequestParamsDesc) m90createPackageMultiNode9049090pOOTO90rO*(l90document: Object; l90nameSpaceRequestParam: Object; l90packageName: Object; l90packagePropertiesHashMap: Object): Object;
  VAR
    l90beginIndex: INTEGER;
    l90indexValue: Object;
    l90multiElementPackage: Object;
    l90selectedValue: Object;
    l90propertyValue: Object;
    l90nextNode: Object;
    l90indexNode: Object;
BEGIN
        l90beginIndex := jm90indexOf9019090hC9090cString(l90packageName, 91);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90indexValue := jm90substring9029090hII9090cString(l90packageName, (l90beginIndex + 1), (jm90length9009090h9090cString(l90packageName) - 1));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90multiElementPackage := jm90substring9029090hII9090cString(l90packageName, 0, l90beginIndex);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90selectedValue := jm90getValue9009090h9090cNameSpaceRequestParam(l90nameSpaceRequestParam);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90propertyValue := jcast90String(jm90get9019090hT9090cHashMap(l90packagePropertiesHashMap, DomData9090sget90VALUE()));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90compareTo9019090hT9090cString(l90propertyValue, NameSpaceRequestParamData9090sget90VALUE()) # 0) THEN
            l90selectedValue := l90propertyValue;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90strx("\nAppending Multinode Element: "), l90multiElementPackage), jr90str("[")), l90indexValue), jr90str("] ")), l90selectedValue), this.jself, jr90str("createPackageMultiNode"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90nextNode := ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, l90multiElementPackage, l90selectedValue);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90indexNode := ModDomHelper9090s90createTextNode9039090hOTT(l90document, DomData9090sget90INDEX(), l90indexValue);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90nextNode, l90indexNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90nextNode;
    RETURN NIL;
END m90createPackageMultiNode9049090pOOTO90rO;
PROCEDURE (VAR this: NameSpaceRequestParamsDesc) m90getRootNode9039090pTOO90rO*(l90rootElementPackage: Object; l90packagePropertiesHashMap: Object; l90document: Object): Object;
  VAR
    l90rootNode: Object;
    l90node: Object;
BEGIN
        l90rootNode := DomSearchHelper9090s90getNodeNoThrow9029090hTU(l90rootElementPackage, jm90getChildNodes9009090h9090cDocument(l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90rootNode = NIL) THEN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90concat(jr90strx("\nAppending Document Root: "), jr90strx("\nElementName: ")), l90rootElementPackage), jr90strx("\nProperties: ")), jm90toString9009090h9090cHashMap(l90packagePropertiesHashMap)), this.jself, jr90str("getRootNode"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90node := NameSpaceRequestParams9090u90createPackageNode9039090hOTO(this.jself, l90document, l90rootElementPackage, l90packagePropertiesHashMap);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cDocument(l90document, l90node);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strx("\nAppended Document Created: "), XmlDocumentHelper9090s90toString9019090hO(l90document)), this.jself, jr90str("getRootNode"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90node;
        ELSE
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90strx("\nUsing Existing Root Node"), this.jself, jr90str("getRootNode"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90rootNode;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getRootNode9039090pTOO90rO;
PROCEDURE (VAR this: NameSpaceRequestParamsDesc) m90addNewProperties9039090pOOO90rO*(l90document: Object; l90node: Object; l90nextPackagePropertiesHashMap: Object): Object;
  VAR
    l90propertyNameSet: Object;
    l90propertyNameSetArray: JObjArray;
    l90size: INTEGER;
    l90nextPropertyName: Object;
    l90propertyValue: Object;
    l90valueNode: Object;
    l90newPropertyNode: Object;
    l90existingElementNodeTextNodeValue: Object;
    l90index: INTEGER;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hU9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90strx("\nAdding Any New Properties: ")), jm90toString9009090h9090cHashMap(l90nextPackagePropertiesHashMap)), jr90strx("\nto node: ")), jm90getNodeName9009090h9090cNode(l90node))), this.jself, jr90str("addNewProperties"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90propertyNameSet := jm90keySet9009090h9090cHashMap(l90nextPackagePropertiesHashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90propertyNameSetArray := jm90toArray9009090h9090cSet(l90propertyNameSet);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90propertyNameSetArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90nextPropertyName := jcast90String(l90propertyNameSetArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90propertyValue := jm90getNonNull9019090hT9090cStringUtil(StringUtil9090s90getInstance9009090h(), jcast90String(jm90get9019090hT9090cHashMap(l90nextPackagePropertiesHashMap, l90nextPropertyName)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90valueNode := DomSearchHelper9090s90getNodeNoThrow9029090hTU(l90nextPropertyName, jm90getChildNodes9009090h9090cNode(l90node));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90valueNode # NIL) THEN
                l90existingElementNodeTextNodeValue := DomNodeHelper9090s90getTextNodeValue9019090hO(l90valueNode);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90strx('\nIf property: \"'), l90nextPropertyName), jr90strx(" is the same as:\n")), jr90str("Node: ")), jr90strO(jm90getNodeName9009090h9090cNode(l90node))), jr90str(" then: ")), l90propertyValue), jr90str("==")), l90existingElementNodeTextNodeValue), this.jself, jr90str("addNewProperties"));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (jm90compareTo9019090hT9090cString(l90propertyValue, l90existingElementNodeTextNodeValue) # 0) THEN
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("At least one Property from NameSpaceRequest Package was different from Node"), this.jself, jr90str("addNewProperties"));
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jr90throw(Exception9090new9019090hT(jr90str("Property Modifications Should Not Occur")));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("Adding a new Property: "), l90nextPropertyName), jr90str("=")), l90propertyValue), this.jself, jr90str("addNewProperties"));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90newPropertyNode := ModDomHelper9090s90createTextNode9039090hOTT(l90document, l90nextPropertyName, l90propertyValue);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90appendChild9019090hO9090cNode(l90node, l90newPropertyNode);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90addNewProperties9039090pOOO90rO;
PROCEDURE (VAR this: NameSpaceRequestParamsDesc) m90isElementValueTextNodeEqual9029090pOO90rZ*(l90nextPackagePropertiesHashMap: Object; l90node: Object): BOOLEAN;
  VAR
    l90propertyValue: Object;
    l90valueNode: Object;
    l90existingElementNodeTextNodeValue: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90strx("\nComparing the value property in: "), jm90toString9009090h9090cHashMap(l90nextPackagePropertiesHashMap)), jr90strx("\nto node child leaves of node: ")), jr90strO(jm90getNodeName9009090h9090cNode(l90node))), this.jself, jr90str("isElementValueTextNodeEqual"));
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90propertyValue := jcast90String(jm90get9019090hT9090cHashMap(l90nextPackagePropertiesHashMap, DomData9090sget90VALUE()));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90valueNode := DomSearchHelper9090s90getNodeNoThrow9029090hTU(DomData9090sget90VALUE(), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (l90valueNode # NIL) THEN
            l90existingElementNodeTextNodeValue := DomNodeHelper9090s90getTextNodeValue9019090hO(l90valueNode);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (jm90compareTo9019090hT9090cString(l90propertyValue, l90existingElementNodeTextNodeValue) = 0) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Value Node is the same"), this.jself, jr90str("isElementValueTextNodeEqual"));
                    IF jr90exc # NIL THEN RETURN FALSE END;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        ELSE
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isElementValueTextNodeEqual9029090pOO90rZ;
PROCEDURE (VAR this: NameSpaceRequestParamsDesc) m90isElementValueTextNodeUnique9029090pOO90rI*(l90nextPackagePropertiesHashMap: Object; l90elementNodeVector: Object): INTEGER;
  VAR
    l90size: INTEGER;
    l90existingElementNode: Object;
    l90index: INTEGER;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90strx("\nComparing Properties of: "), jr90strI(jm90size9009090h9090cBasicArrayList(l90elementNodeVector))), jr90str(" Nodes")), this.jself, jr90str("isElementValueTextNodeUnique"));
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        l90size := jm90size9009090h9090cBasicArrayList(l90elementNodeVector);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN 0 END;
            l90existingElementNode := jcast90Node(jm90get9019090hI9090cBasicArrayList(l90elementNodeVector, l90index));
            IF jr90exc # NIL THEN RETURN 0 END;
            IF NameSpaceRequestParams9090u90isElementValueTextNodeEqual9029090hOO(this.jself, l90nextPackagePropertiesHashMap, l90existingElementNode) THEN
                RETURN l90index;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN (-1);
    RETURN 0;
END m90isElementValueTextNodeUnique9029090pOO90rI;
PROCEDURE (VAR this: NameSpaceRequestParamsDesc) m90addChildren9039090pOOO90rO*(l90document: Object; l90rootNode: Object; l90nameSpaceRequestParam: Object): Object;
  VAR
    l90node: Object;
    l90packageVector: Object;
    l90size: INTEGER;
    l90nextPackageName: Object;
    l90nextPackagePropertiesHashMap: Object;
    l90elementNodeVector: Object;
    l90isElementValueTextNodeUniqueIndex: INTEGER;
    l90nodeNameDuplicateNode: Object;
    l90nextNode: Object;
    l90index: INTEGER;
BEGIN
        l90node := l90rootNode;
        l90packageVector := jm90getPackages9009090h9090cNameSpaceRequestParam(l90nameSpaceRequestParam);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90packageVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 1;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90nextPackageName := jcast90String(jm90get9019090hI9090cBasicArrayList(l90packageVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hU9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90strx("\nTrying to Add Child to Node: ")), jm90getNodeName9009090h9090cNode(l90node)), jr90strx("\nwith new PackageName: ")), l90nextPackageName)), this.jself, jr90str("addChildren"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90nextPackagePropertiesHashMap := jm90getPackageProperties9019090hI9090cNameSpaceRequestParam(l90nameSpaceRequestParam, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90elementNodeVector := DomSearchHelper9090s90getAllNodesNoThrow9029090hTU(l90nextPackageName, jm90getChildNodes9009090h9090cNode(l90node));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90strx("\nDocument Contains "), jr90strI(jm90size9009090h9090cBasicArrayList(l90elementNodeVector))), jr90str(" Node(s) With Same Name")), this.jself, jr90str("addChildren"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90isElementValueTextNodeUniqueIndex := NameSpaceRequestParams9090u90isElementValueTextNodeUnique9029090hOO(this.jself, l90nextPackagePropertiesHashMap, l90elementNodeVector);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF ((((jm90size9009090h9090cBasicArrayList(l90elementNodeVector) = 0) OR (l90isElementValueTextNodeUniqueIndex = (-1)))) & (~jm90endsWith9019090hT9090cString(l90nextPackageName, jgetf90BRACKET90CLOSE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())))) THEN
                l90nextNode := NameSpaceRequestParams9090u90createPackageNode9039090hOTO(this.jself, l90document, l90nextPackageName, l90nextPackagePropertiesHashMap);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90appendChild9019090hO9090cNode(l90node, l90nextNode);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90node := l90nextNode;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strx("\nAppended Package: "), jr90strO(jm90getNodeName9009090h9090cNode(l90node))), this.jself, jr90str("addChildren"));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strx("\nAppended Document Created: "), XmlDocumentHelper9090s90toString9019090hO(l90document)), this.jself, jr90str("addChildren"));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jm90endsWith9019090hT9090cString(l90nextPackageName, jgetf90BRACKET90CLOSE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Package is MultiNode: just append"), this.jself, jr90str("addChildren"));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90nextNode := NameSpaceRequestParams9090u90createPackageMultiNode9049090hOOTO(this.jself, l90document, l90nameSpaceRequestParam, l90nextPackageName, l90nextPackagePropertiesHashMap);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90appendChild9019090hO9090cNode(l90node, l90nextNode);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90node := l90nextNode;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90strx("\nAppended Multinode Element: "), XmlDocumentHelper9090s90toString9019090hO(l90document)), this.jself, jr90str("addChildren"));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Value Node already exists: Now compare (properties to leaf nodes)"), this.jself, jr90str("addChildren"));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90nodeNameDuplicateNode := jcast90Node(jm90get9019090hI9090cBasicArrayList(l90elementNodeVector, l90isElementValueTextNodeUniqueIndex));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90node := NameSpaceRequestParams9090u90addNewProperties9039090hOOO(this.jself, l90document, l90nodeNameDuplicateNode, l90nextPackagePropertiesHashMap);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90strx("\nDuplicate Node Found: Moving to next child ^"), this.jself, jr90str("addChildre"));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90document;
    RETURN NIL;
END m90addChildren9039090pOOO90rO;
PROCEDURE (VAR this: NameSpaceRequestParamsDesc) m90addNameSpace9039090pTTO90rO*(l90key: Object; l90value: Object; l90document: Object): Object;
  VAR
    l90nameSpaceRequestParam: Object;
    l90packageVector: Object;
    l90size: INTEGER;
    l90packageName: Object;
    l90packagePropertiesHashMap: Object;
    l90rootNode: Object;
    l90index: INTEGER;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("NameSpace key: ")), l90key), jr90str(" Value: ")), l90value)), this.jself, jr90str("addNameSpace"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90nameSpaceRequestParam := NameSpaceRequestParam9090new9029090hTT(l90key, l90value);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90packageVector := jm90getPackages9009090h9090cNameSpaceRequestParam(l90nameSpaceRequestParam);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90packageVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90packageName := jcast90String(jm90get9019090hI9090cBasicArrayList(l90packageVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90packagePropertiesHashMap := jm90getPackageProperties9019090hI9090cNameSpaceRequestParam(l90nameSpaceRequestParam, jm90indexOf9019090hT9090cBasicArrayList(l90packageVector, l90packageName));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90rootNode := NameSpaceRequestParams9090u90getRootNode9039090hTOO(this.jself, l90packageName, l90packagePropertiesHashMap, l90document);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90index < (l90size - 1)) THEN
                RETURN NameSpaceRequestParams9090u90addChildren9039090hOOO(this.jself, l90document, jcast90Node(l90rootNode), l90nameSpaceRequestParam);
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90document;
    RETURN NIL;
END m90addNameSpace9039090pTTO90rO;
PROCEDURE (VAR this: NameSpaceRequestParamsDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90document: Object;
    l90hashMap: Object;
    l90keys: Object;
    l90keyArray: JObjArray;
    l90keySize: INTEGER;
    l90key: Object;
    l90anyType: Object;
    l90className: Object;
    l90values: JObjArray;
    l90value: Object;
    l90i: INTEGER;
BEGIN
        l90document := DomDocumentHelper9090s90create9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keys := jm90keySet9009090h9090cMap(NameSpaceRequestParams9090u90getMap9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keyArray := jm90toArray9009090h9090cSet(l90keys);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90keySize := jr90alen(l90keyArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("NameSpace Request Size: "), jr90strI(jm90size9009090h9090cSet(l90keys))), this.jself, jr90str("toHashMap"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90keySize) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90key := jcast90String(l90keyArray.a[l90i]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90anyType := jm90get9019090hT9090cMap(NameSpaceRequestParams9090u90getMap9009090h(this.jself), l90key);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90className := jcast90String(jm90getName9009090h9090cClass(jr90classOf(l90anyType)));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Request Param Class: "), l90className), this.jself, jr90str("toHashMap"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90String(jm90get9019090hT9090cMap(NameSpaceRequestParams9090u90getMap9009090h(this.jself), l90key)) THEN
                l90value := jcast90String(jm90get9019090hT9090cMap(NameSpaceRequestParams9090u90getMap9009090h(this.jself), l90key));
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (jm90indexOf9019090hT9090cString(l90key, NameSpaceRequestParamData9090sget90NAME()) < 0) THEN
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("Not NameSpace key: "), l90key), jr90str(" Value: ")), l90value), this.jself, jr90str("toHashMap()"));
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90put9029090hOO9090cHashMap(l90hashMap, String9090new9019090hT(l90key), String9090new9019090hT(l90value));
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    l90document := NameSpaceRequestParams9090u90addNameSpace9039090hOOO(this.jself, String9090new9019090hT(l90key), String9090new9019090hT(l90value), l90document);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jr90isArray(jm90get9019090hT9090cMap(NameSpaceRequestParams9090u90getMap9009090h(this.jself), l90key)) THEN
                l90values := jr90toObjArray(jm90get9019090hT9090cMap(NameSpaceRequestParams9090u90getMap9009090h(this.jself), l90key));
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (jm90indexOf9019090hT9090cString(l90key, NameSpaceRequestParamData9090sget90NAME()) < 0) THEN
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90str("Not NameSpace key: "), l90key), jr90str(" Value: ")), l90values.a[0]), this.jself, jr90str("toHashMap()"));
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90put9029090hOO9090cHashMap(l90hashMap, String9090new9019090hT(l90key), String9090new9019090hT(l90values.a[0]));
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    l90document := NameSpaceRequestParams9090u90addNameSpace9039090hOOO(this.jself, String9090new9019090hT(l90key), String9090new9019090hT(l90values.a[0]), l90document);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90HTTPREQUEST9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90str("NameSpaceRequestParams: "), jm90toString9009090h9090cMap(NameSpaceRequestParams9090u90getMap9009090h(this.jself))), jr90strx("\ntoHashMap(): ")), jm90toString9009090h9090cHashMap(l90hashMap)), jr90strx("\nDocument Created: ")), XmlDocumentHelper9090s90toString9019090hO(l90document)), this.jself, jr90str("toHashMap()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90hashMap, NameSpaceRequestParamData9090sget90DOCUMENT(), l90document);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;

