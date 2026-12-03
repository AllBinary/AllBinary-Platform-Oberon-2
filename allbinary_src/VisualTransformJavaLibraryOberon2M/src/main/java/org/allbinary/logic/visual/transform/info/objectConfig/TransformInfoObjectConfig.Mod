(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info.objectConfig*)

(*jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface*)
TYPE
  TransformInfoObjectConfig* = POINTER TO TransformInfoObjectConfigDesc;
  TransformInfoObjectConfigDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90ownerTransformInfoInterface*: Object;
    f90document*: Object;
    f90outputTypeName*: Object;
  END;
VAR
  TransformInfoObjectConfig9090sinit: BOOLEAN;
PROCEDURE TransformInfoObjectConfig9090clinit*();
BEGIN
    IF TransformInfoObjectConfig9090sinit THEN RETURN END;
    TransformInfoObjectConfig9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectConfig9090clinit;
PROCEDURE TransformInfoObjectConfig9090initFields*(this: TransformInfoObjectConfig);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectConfig9090initFields;
PROCEDURE TransformInfoObjectConfig9090init9019090pO*(this: TransformInfoObjectConfig; l90transformInfoInterface: Object);
  VAR
    l90stringBuffer: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoObjectConfig9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90ownerTransformInfoInterface := l90transformInfoInterface;
        TransformInfoObjectConfig9090u90createDocument9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("TransformInfo: "));
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90ownerTransformInfoInterface # NIL) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cTransformInfoInterface(this.f90ownerTransformInfoInterface));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("No Owner!?#@"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nConstructed with document: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, TransformInfoObjectConfig9090u90toString9009090h(this));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this, jr90str("Constructor(TransformInfoInterface)"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectConfig9090init9019090pO;
PROCEDURE TransformInfoObjectConfig9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: TransformInfoObjectConfig;
BEGIN
    TransformInfoObjectConfig9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoObjectConfig9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoObjectConfig9090new9019090pO;
PROCEDURE TransformInfoObjectConfig9090init9029090pOO*(this: TransformInfoObjectConfig; l90transformInfoInterface: Object; l90document: Object);
  VAR
    l90node: Object;
    l90stringBuffer: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoObjectConfig9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90ownerTransformInfoInterface := l90transformInfoInterface;
        this.f90document := l90document;
        l90node := DomSearchHelper9090s90getNodeNoThrow9029090hTU(jgetf90NAME9090cOutputTypeData(OutputTypeData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(TransformInfoObjectConfig9090u90getRootNode9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90node # NIL) THEN
            TransformInfoObjectConfig9090u90setOutputTypeName9019090hT(this, DomNodeHelper9090s90getTextNodeValue9019090hO(l90node));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("TransformInfo: "));
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90ownerTransformInfoInterface # NIL) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cTransformInfoInterface(this.f90ownerTransformInfoInterface));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("No Owner!?#@"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nConstructed with document: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, TransformInfoObjectConfig9090u90toString9009090h(this));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this, jr90str("Constructor(TransformInfoInterface, Document)"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectConfig9090init9029090pOO;
PROCEDURE TransformInfoObjectConfig9090new9029090pOO*(l90transformInfoInterface: Object; l90document: Object): Object;
  VAR this: TransformInfoObjectConfig;
BEGIN
    TransformInfoObjectConfig9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoObjectConfig9090init9029090pOO(this, l90transformInfoInterface, l90document);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoObjectConfig9090new9029090pOO;
PROCEDURE TransformInfoObjectConfig9090init9039090pOTT*(this: TransformInfoObjectConfig; l90transformInfoInterface: Object; l90name: Object; l90type: Object);
  VAR
    l90configNameAttr: Object;
    l90objectConfigNode: Object;
    l90stringBuffer: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoObjectConfig9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90ownerTransformInfoInterface := l90transformInfoInterface;
        TransformInfoObjectConfig9090u90createDocument9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        l90configNameAttr := jm90createAttribute9019090hT9090cDocument(this.f90document, jgetf90NAME9090cTransformInfoObjectConfigData(TransformInfoObjectConfigData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90setValue9019090hT9090cAttr(l90configNameAttr, l90name);
        IF jr90exc # NIL THEN RETURN END;
        l90objectConfigNode := jm90item9019090hI(jm90getElementsByTagName9019090hT9090cDocument(this.f90document, jgetf90NAME9090cTransformInfoObjectConfigData(TransformInfoObjectConfigData9090s90getInstance9009090h())), 0);
        IF jr90exc # NIL THEN RETURN END;
        jm90appendChild9019090hO9090cNode(l90objectConfigNode, l90configNameAttr);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("TransformInfo: "));
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90ownerTransformInfoInterface # NIL) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cTransformInfoInterface(this.f90ownerTransformInfoInterface));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("No Owner!?#@"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nConstructed with document: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, TransformInfoObjectConfig9090u90toString9009090h(this));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this, jr90str("Constructor(TransformInfoInterface, name, type)"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoObjectConfig9090init9039090pOTT;
PROCEDURE TransformInfoObjectConfig9090new9039090pOTT*(l90transformInfoInterface: Object; l90name: Object; l90type: Object): Object;
  VAR this: TransformInfoObjectConfig;
BEGIN
    TransformInfoObjectConfig9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoObjectConfig9090init9039090pOTT(this, l90transformInfoInterface, l90name, l90type);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoObjectConfig9090new9039090pOTT;
PROCEDURE (VAR this: TransformInfoObjectConfigDesc) m90createDocument9009090p90rV*();
  VAR
    l90objectConfigNode: Object;
BEGIN
        this.f90document := DomDocumentHelper9090s90create9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90objectConfigNode := jm90createElement9019090hT9090cDocument(this.f90document, jgetf90NAME9090cTransformInfoObjectConfigData(TransformInfoObjectConfigData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90appendChild9019090hO9090cDocument(this.f90document, l90objectConfigNode);
        IF jr90exc # NIL THEN RETURN END;
END m90createDocument9009090p90rV;
PROCEDURE (VAR this: TransformInfoObjectConfigDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90ownerTransformInfoInterface;
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;
PROCEDURE (VAR this: TransformInfoObjectConfigDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN this.f90document;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: TransformInfoObjectConfigDesc) m90setDocument9019090pO90rV*(l90document: Object);
BEGIN
        this.f90document := l90document;
END m90setDocument9019090pO90rV;
PROCEDURE (VAR this: TransformInfoObjectConfigDesc) m90containsView9019090pO90rZ*(l90transformInfoInterface: Object): BOOLEAN;
  VAR
    l90objectConfigNode: Object;
    l90viewNodeList: Object;
    l90numberOfViews: INTEGER;
    l90viewNode: Object;
    l90viewAttributes: Object;
    l90attrNode: Object;
    l90index: INTEGER;
BEGIN
        l90objectConfigNode := jm90item9019090hI(jm90getElementsByTagName9019090hT9090cDocument(this.f90document, jgetf90NAME9090cTransformInfoObjectConfigData(TransformInfoObjectConfigData9090s90getInstance9009090h())), 0);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90viewNodeList := jm90getChildNodes9009090h9090cNode(l90objectConfigNode);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90numberOfViews := jm90getLength9009090h9090cNodeList(l90viewNodeList);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90index := 0;
        WHILE (l90index < l90numberOfViews) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90viewNode := jm90item9019090hI9090cNodeList(l90viewNodeList, l90index);
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90viewAttributes := jm90getAttributes9009090h9090cNode(l90viewNode);
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90attrNode := jcast90Attr(jm90getNamedItem9019090hT9090cNamedNodeMap(l90viewAttributes, jgetf90NAME9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (jm90compareTo9019090hU9090cString(jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface), jm90getValue9009090h9090cAttr(l90attrNode)) = 0) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90containsView9019090pO90rZ;
PROCEDURE (VAR this: TransformInfoObjectConfigDesc) m90getTemplateAttributes9009090p90rO*(): Object;
  VAR
    l90componentNode: Object;
BEGIN
        l90componentNode := jm90item9019090hI(jm90getElementsByTagName9019090hT9090cDocument(this.f90document, jgetf90NAME9090cTransformInfoObjectConfigData(TransformInfoObjectConfigData9090s90getInstance9009090h())), 0);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getAttributes9009090h9090cNode(l90componentNode);
    RETURN NIL;
END m90getTemplateAttributes9009090p90rO;
PROCEDURE (VAR this: TransformInfoObjectConfigDesc) m90getName9009090p90rT*(): Object;
  VAR
    l90attrNode: Object;
BEGIN
        l90attrNode := jcast90Attr(jm90getNamedItem9019090hT9090cNamedNodeMap(TransformInfoObjectConfig9090u90getTemplateAttributes9009090h(this.jself), jgetf90NAME9090cTransformInfoObjectConfigData(TransformInfoObjectConfigData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getValue9009090h9090cAttr(l90attrNode);
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: TransformInfoObjectConfigDesc) m90setName9019090pT90rV*(l90name: Object);
  VAR
    l90attrNode: Object;
BEGIN
        l90attrNode := jcast90Attr(jm90getNamedItem9019090hT9090cNamedNodeMap(TransformInfoObjectConfig9090u90getTemplateAttributes9009090h(this.jself), jgetf90NAME9090cTransformInfoObjectConfigData(TransformInfoObjectConfigData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        jm90setValue9019090hT9090cAttr(l90attrNode, l90name);
        IF jr90exc # NIL THEN RETURN END;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: TransformInfoObjectConfigDesc) m90getNodeVector9019090pT90rO*(l90nodeName: Object): Object;
  VAR
    l90componentsNodeList: Object;
    l90viewNodeVector: Object;
    l90numberOfViews: INTEGER;
    l90stringBuffer: Object;
BEGIN
        l90componentsNodeList := jm90getElementsByTagName9019090hT9090cDocument(this.f90document, l90nodeName);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((l90componentsNodeList # NIL) & (jm90getLength9009090h9090cNodeList(l90componentsNodeList) > 0)) THEN
            l90viewNodeVector := DomSearchHelper9090s90getAllNodes9029090hTU(jgetf90NAME9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()), jm90getChildNodes9009090h(jm90item9019090hI9090cNodeList(l90componentsNodeList, 0)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90numberOfViews := jm90size9009090h9090cBasicArrayList(l90viewNodeVector);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Number Of "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90nodeName);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Nodes: "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90numberOfViews);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("getNodeVector(nodename)"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90viewNodeVector;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicArrayListD9090new9009090h();
    RETURN NIL;
END m90getNodeVector9019090pT90rO;
PROCEDURE (VAR this: TransformInfoObjectConfigDesc) m90getTransformDomNodes9019090pT90rO*(l90nodeName: Object): Object;
  VAR
    l90viewVector: Object;
    l90viewNodeVector: Object;
    l90size: INTEGER;
    l90viewNode: Object;
    l90index: INTEGER;
BEGIN
        l90viewVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90viewNodeVector := TransformInfoObjectConfig9090u90getNodeVector9019090hT(this.jself, l90nodeName);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90viewNodeVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90viewNode := jcast90Node(jm90get9019090hI9090cBasicArrayList(l90viewNodeVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cBasicArrayList(l90viewVector, TransformInfoDomNode9090new9019090hO(l90viewNode));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90viewVector;
    RETURN NIL;
END m90getTransformDomNodes9019090pT90rO;
PROCEDURE (VAR this: TransformInfoObjectConfigDesc) m90getTransforms9019090pT90rO*(l90nodeName: Object): Object;
  VAR
    l90viewVector: Object;
    l90viewNodeVector: Object;
    l90size: INTEGER;
    l90viewNode: Object;
    l90index: INTEGER;
BEGIN
        l90viewVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90viewNodeVector := TransformInfoObjectConfig9090u90getNodeVector9019090hT(this.jself, l90nodeName);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90viewNodeVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90viewNode := jcast90Node(jm90get9019090hI9090cBasicArrayList(l90viewNodeVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cBasicArrayList(l90viewVector, jm90getTransformInfoInterface9009090h9090cTransformInfoDomNode(TransformInfoDomNode9090new9019090hO(l90viewNode)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90viewVector;
    RETURN NIL;
END m90getTransforms9019090pT90rO;
PROCEDURE (VAR this: TransformInfoObjectConfigDesc) m90getTransformsGroup9019090pT90rO*(l90group: Object): Object;
  VAR
    l90viewVector: Object;
    l90GROUP: Object;
    l90componentsNodeList: Object;
    l90componentsNode: Object;
    l90length: INTEGER;
    l90node: Object;
    l90attributes: Object;
    l90attrNode: Object;
    l90value: Object;
    l90index: INTEGER;
    l90viewNodeVector: Object;
    l90numberOfViews: INTEGER;
    l90size: INTEGER;
    l90viewNode: Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Started: "), l90group), this.jself, jr90str("getTransformsGroup()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90viewVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90GROUP := jgetf90GROUP9090cTransformInfosData(TransformInfosData9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90componentsNodeList := jm90getElementsByTagName9019090hT9090cDocument(this.f90document, l90GROUP);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((l90componentsNodeList # NIL) & (jm90getLength9009090h9090cNodeList(l90componentsNodeList) > 0)) THEN
            l90componentsNode := jm90item9019090hI9090cNodeList(l90componentsNodeList, 0);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90length := jm90getLength9009090h9090cNodeList(l90componentsNodeList);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := 0;
            LOOP
                IF ~((l90index < l90length)) THEN EXIT END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90node := jm90item9019090hI9090cNodeList(l90componentsNodeList, l90index);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90attributes := jm90getAttributes9009090h9090cNode(l90node);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90attrNode := jcast90Attr(jm90getNamedItem9019090hT9090cNamedNodeMap(l90attributes, l90GROUP));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90value := jm90getValue9009090h9090cAttr(l90attrNode);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (jm90compareTo9019090hT9090cString(l90value, l90group) = 0) THEN
                    l90componentsNode := l90node;
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            l90viewNodeVector := DomSearchHelper9090s90getAllNodes9029090hTU(jgetf90NAME9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(l90componentsNode));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90numberOfViews := jm90size9009090h9090cBasicArrayList(l90viewNodeVector);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Number Of Nodes: "), jr90strI(l90numberOfViews)), this.jself, jr90str("getTransformsGroup()"));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90size := jm90size9009090h9090cBasicArrayList(l90viewNodeVector);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                l90viewNode := jcast90Node(jm90get9019090hI9090cBasicArrayList(l90viewNodeVector, l90index));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90add9019090hO9090cBasicArrayList(l90viewVector, TransformInfoDomNode9090new9019090hO(l90viewNode));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                IF (l90componentsNodeList = NIL) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Number Of Nodes: NULL"), this.jself, jr90str("getTransformsGroup()"));
                    IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Number Of Nodes: 0"), this.jself, jr90str("getTransformsGroup()"));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90viewVector;
    RETURN NIL;
END m90getTransformsGroup9019090pT90rO;
PROCEDURE (VAR this: TransformInfoObjectConfigDesc) m90getTransformDomNodes9009090p90rO*(): Object;
BEGIN
        RETURN TransformInfoObjectConfig9090u90getTransformDomNodes9019090hT(this.jself, jgetf90GROUP9090cTransformInfosData(TransformInfosData9090s90getInstance9009090h()));
    RETURN NIL;
END m90getTransformDomNodes9009090p90rO;
PROCEDURE (VAR this: TransformInfoObjectConfigDesc) m90getTransforms9009090p90rO*(): Object;
BEGIN
        RETURN TransformInfoObjectConfig9090u90getTransforms9019090hT(this.jself, jgetf90NAME9090cTransformInfosData(TransformInfosData9090s90getInstance9009090h()));
    RETURN NIL;
END m90getTransforms9009090p90rO;
PROCEDURE (VAR this: TransformInfoObjectConfigDesc) m90getGroupTransforms9009090p90rO*(): Object;
BEGIN
        RETURN TransformInfoObjectConfig9090u90getTransforms9019090hT(this.jself, jgetf90GROUP9090cTransformInfosData(TransformInfosData9090s90getInstance9009090h()));
    RETURN NIL;
END m90getGroupTransforms9009090p90rO;
PROCEDURE (VAR this: TransformInfoObjectConfigDesc) m90getParentTransforms9009090p90rO*(): Object;
BEGIN
        RETURN TransformInfoObjectConfig9090u90getTransforms9019090hT(this.jself, jgetf90PARENT9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()));
    RETURN NIL;
END m90getParentTransforms9009090p90rO;
PROCEDURE (VAR this: TransformInfoObjectConfigDesc) m90getRootNode9009090p90rO*(): Object;
BEGIN
        RETURN jm90item9019090hI(jm90getElementsByTagName9019090hT9090cDocument(this.f90document, jgetf90NAME9090cTransformInfoObjectConfigData(TransformInfoObjectConfigData9090s90getInstance9009090h())), 0);
    RETURN NIL;
END m90getRootNode9009090p90rO;
PROCEDURE (VAR this: TransformInfoObjectConfigDesc) m90setOutputTypeName9019090pT90rV*(l90outputTypeName: Object);
BEGIN
        this.f90outputTypeName := l90outputTypeName;
END m90setOutputTypeName9019090pT90rV;
PROCEDURE (VAR this: TransformInfoObjectConfigDesc) m90getOutputTypeName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90outputTypeName;
    RETURN NIL;
END m90getOutputTypeName9009090p90rT;
PROCEDURE (VAR this: TransformInfoObjectConfigDesc) m90getInputOutputTypeName9009090p90rT*(): Object;
  VAR
    l90node: Object;
BEGIN
        l90node := DomSearchHelper9090s90getNode9029090hTU(jgetf90NAME9090cInputOutputTypeData(InputOutputTypeData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(TransformInfoObjectConfig9090u90getRootNode9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DomNodeHelper9090s90getTextNodeValue9019090hO(l90node);
    RETURN NIL;
END m90getInputOutputTypeName9009090p90rT;
PROCEDURE (VAR this: TransformInfoObjectConfigDesc) m90getInputOutputTypeFile9009090p90rT*(): Object;
  VAR
    l90node: Object;
BEGIN
        l90node := DomSearchHelper9090s90getNode9029090hTU(jgetf90FILE9090cInputOutputTypeData(InputOutputTypeData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(TransformInfoObjectConfig9090u90getRootNode9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DomNodeHelper9090s90getTextNodeValue9019090hO(l90node);
    RETURN NIL;
END m90getInputOutputTypeFile9009090p90rT;
PROCEDURE (VAR this: TransformInfoObjectConfigDesc) m90getImportUriPath9009090p90rT*(): Object;
  VAR
    l90node: Object;
BEGIN
        l90node := DomSearchHelper9090s90getNode9029090hTU(jgetf90ROOT90IMPORT90URI9090cXslData(XslData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(TransformInfoObjectConfig9090u90getRootNode9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DomNodeHelper9090s90getTextNodeValue9019090hO(l90node);
    RETURN NIL;
END m90getImportUriPath9009090p90rT;
PROCEDURE (VAR this: TransformInfoObjectConfigDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N799706: Object;
    jexc90N799706: Object;
    jtbrk90N799706: BOOLEAN;
    jtcont90N799706: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N799706();
  BEGIN
            IF (this.f90document # NIL) THEN
                jretv := XmlDocumentHelper9090s90toString9019090hO(this.f90document); jret := TRUE; RETURN;
            ELSE
                jretv := NIL; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N799706;
BEGIN
        jtbrk90N799706 := FALSE; jtcont90N799706 := FALSE; jres90N799706 := NIL;
        jtry90N799706(); jres90N799706 := jr90takeExc();
        IF jres90N799706 # NIL THEN
            jexc90N799706 := jr90excObj(jres90N799706);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N799706) THEN
                l90e := jexc90N799706;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("DOM Document error"), this.jself, jgetf90TOSTRING9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N799706);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toString9009090p90rT;

