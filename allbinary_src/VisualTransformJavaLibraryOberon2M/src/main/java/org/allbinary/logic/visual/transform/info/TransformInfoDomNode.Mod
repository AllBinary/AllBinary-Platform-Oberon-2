(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info*)

(*jclass TransformInfoDomNode extends Object*)
TYPE
  TransformInfoDomNode* = POINTER TO TransformInfoDomNodeDesc;
  TransformInfoDomNodeDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90transformInfoInterface*: Object;
    f90mappedName*: Object;
  END;
VAR
  TransformInfoDomNode9090sinit: BOOLEAN;
PROCEDURE TransformInfoDomNode9090clinit*();
BEGIN
    IF TransformInfoDomNode9090sinit THEN RETURN END;
    TransformInfoDomNode9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoDomNode9090clinit;
PROCEDURE TransformInfoDomNode9090initFields*(this: TransformInfoDomNode);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoDomNode9090initFields;
PROCEDURE TransformInfoDomNode9090init9019090pO*(this: TransformInfoDomNode; l90node: Object);
  VAR
    l90transformInfoData: Object;
    l90attributes: Object;
    l90attrNode: Object;
    l90name: Object;
    l90nodeList: Object;
    l90stringBuffer: Object;
    l90objectFileNameNode: Object;
    l90objectFileName: Object;
    l90objectConfigFileNameNode: Object;
    l90objectConfigFileName: Object;
    l90templateFileNameNode: Object;
    l90templateFileName: Object;
    l90dataFileNameNode: Object;
    l90dataFileName: Object;
    l90templateAttrNode: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoDomNode9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Constructing TransformInfo From TransformInfoDomNode: "), jr90strO(jm90getNodeName9009090h9090cNode(l90node))), this, jr90str("TransformInfoDomNode(Node node)"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90transformInfoData := TransformInfoData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90attributes := jm90getAttributes9009090h9090cNode(l90node);
        IF jr90exc # NIL THEN RETURN END;
        l90attrNode := jcast90Attr(jm90getNamedItem9019090hT9090cNamedNodeMap(l90attributes, jgetf90NAME9090cTransformInfoData(l90transformInfoData)));
        IF jr90exc # NIL THEN RETURN END;
        l90name := jm90getValue9009090h9090cAttr(l90attrNode);
        IF jr90exc # NIL THEN RETURN END;
        l90nodeList := jm90getChildNodes9009090h9090cNode(l90node);
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getLength9009090h9090cNodeList(l90nodeList) > 1) THEN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Constructing Complete TransformInfo Node For: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90name);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" with "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hU9090cStringMaker(l90stringBuffer, jr90l2i(jm90getLength9009090h9090cNodeList(l90nodeList)));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" children"));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this, jr90str("TransformInfoObjectConfigComponent(Node node)"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90objectFileNameNode := DomSearchHelper9090s90getNode9029090hTO(jgetf90OBJECTFILENAME9090cTransformInfoData(l90transformInfoData), l90nodeList);
            IF jr90exc # NIL THEN RETURN END;
            l90objectFileName := DomNodeHelper9090s90getTextNodeValue9019090hO(l90objectFileNameNode);
            IF jr90exc # NIL THEN RETURN END;
            l90objectConfigFileNameNode := DomSearchHelper9090s90getNode9029090hTO(jgetf90OBJECTCONFIGFILENAME9090cTransformInfoData(l90transformInfoData), l90nodeList);
            IF jr90exc # NIL THEN RETURN END;
            l90objectConfigFileName := DomNodeHelper9090s90getTextNodeValue9019090hO(l90objectConfigFileNameNode);
            IF jr90exc # NIL THEN RETURN END;
            l90templateFileNameNode := DomSearchHelper9090s90getNode9029090hTO(jgetf90TEMPLATEFILENAME9090cTransformInfoData(l90transformInfoData), l90nodeList);
            IF jr90exc # NIL THEN RETURN END;
            l90templateFileName := DomNodeHelper9090s90getTextNodeValue9019090hO(l90templateFileNameNode);
            IF jr90exc # NIL THEN RETURN END;
            l90dataFileNameNode := DomSearchHelper9090s90getNode9029090hTO(jgetf90DATAFILENAME9090cTransformInfoData(l90transformInfoData), l90nodeList);
            IF jr90exc # NIL THEN RETURN END;
            l90dataFileName := DomNodeHelper9090s90getTextNodeValue9019090hO(l90dataFileNameNode);
            IF jr90exc # NIL THEN RETURN END;
            this.f90transformInfoInterface := jcast90TransformInfoInterface(TransformInfo9090new9059090hTTTTT(l90name, l90objectFileName, l90objectConfigFileName, l90templateFileName, l90dataFileName));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Constructing Partial TransformInfo Node For: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90name);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" with "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hU9090cStringMaker(l90stringBuffer, jr90l2i(jm90getLength9009090h9090cNodeList(l90nodeList)));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" children"));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this, jr90str("TransformInfoObjectConfigComponent(Node node)"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90transformInfoInterface := jcast90TransformInfoInterface(TransformInfo9090new9019090hT(l90name));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90templateAttrNode := jcast90Attr(jm90getNamedItem9019090hT9090cNamedNodeMap(l90attributes, jgetf90MAPPED9090cTransformInfoData(l90transformInfoData)));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90templateAttrNode # NIL) THEN
            this.f90mappedName := jm90getValue9009090h9090cAttr(l90templateAttrNode);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90mappedName := jm90getName9009090h9090cTransformInfoInterface(TransformInfoDomNode9090u90getTransformInfoInterface9009090h(this));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoDomNode9090init9019090pO;
PROCEDURE TransformInfoDomNode9090new9019090pO*(l90node: Object): Object;
  VAR this: TransformInfoDomNode;
BEGIN
    TransformInfoDomNode9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoDomNode9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoDomNode9090new9019090pO;
PROCEDURE TransformInfoDomNode9090init90b9019090pO*(this: TransformInfoDomNode; l90transformInfoInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoDomNode9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90transformInfoInterface := l90transformInfoInterface;
        this.f90mappedName := jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoDomNode9090init90b9019090pO;
PROCEDURE TransformInfoDomNode9090new90b9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: TransformInfoDomNode;
BEGIN
    TransformInfoDomNode9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoDomNode9090init90b9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoDomNode9090new90b9019090pO;
PROCEDURE TransformInfoDomNode9090init9029090pOT*(this: TransformInfoDomNode; l90transformInfoInterface: Object; l90mappedName: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoDomNode9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90transformInfoInterface := l90transformInfoInterface;
        this.f90mappedName := l90mappedName;
END TransformInfoDomNode9090init9029090pOT;
PROCEDURE TransformInfoDomNode9090new9029090pOT*(l90transformInfoInterface: Object; l90mappedName: Object): Object;
  VAR this: TransformInfoDomNode;
BEGIN
    TransformInfoDomNode9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoDomNode9090init9029090pOT(this, l90transformInfoInterface, l90mappedName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoDomNode9090new9029090pOT;
PROCEDURE TransformInfoDomNode9090init9029090pTT*(this: TransformInfoDomNode; l90name: Object; l90mappedName: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoDomNode9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90transformInfoInterface := TransformInfo9090new9019090hT(l90name);
        IF jr90exc # NIL THEN RETURN END;
        this.f90mappedName := l90mappedName;
END TransformInfoDomNode9090init9029090pTT;
PROCEDURE TransformInfoDomNode9090new9029090pTT*(l90name: Object; l90mappedName: Object): Object;
  VAR this: TransformInfoDomNode;
BEGIN
    TransformInfoDomNode9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoDomNode9090init9029090pTT(this, l90name, l90mappedName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoDomNode9090new9029090pTT;
PROCEDURE (VAR this: TransformInfoDomNodeDesc) m90getTransformInfoInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90transformInfoInterface;
    RETURN NIL;
END m90getTransformInfoInterface9009090p90rO;
PROCEDURE (VAR this: TransformInfoDomNodeDesc) m90getMappedName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90mappedName;
    RETURN NIL;
END m90getMappedName9009090p90rT;
PROCEDURE (VAR this: TransformInfoDomNodeDesc) m90getReplaceKey9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90key: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx('<transform:component name=\"'));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("body"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx('\"/>'));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90key := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Component Key: "), l90key), this.jself, jr90str("getReplaceKey()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90key;
    RETURN NIL;
END m90getReplaceKey9009090p90rT;

