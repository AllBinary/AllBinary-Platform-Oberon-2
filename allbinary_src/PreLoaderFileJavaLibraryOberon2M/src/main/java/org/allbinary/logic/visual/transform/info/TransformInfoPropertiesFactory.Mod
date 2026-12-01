(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info*)

(*jclass TransformInfoPropertiesFactory extends Object*)
TYPE
  TransformInfoPropertiesFactory* = POINTER TO TransformInfoPropertiesFactoryDesc;
  TransformInfoPropertiesFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  TransformInfoPropertiesFactory9090sinit: BOOLEAN;
  TransformInfoPropertiesFactory9090sv90instance*: Object;
PROCEDURE TransformInfoPropertiesFactory9090sget90instance*(): Object; BEGIN TransformInfoPropertiesFactory9090clinit(); RETURN TransformInfoPropertiesFactory9090sv90instance END TransformInfoPropertiesFactory9090sget90instance;
PROCEDURE TransformInfoPropertiesFactory9090sset90instance*(v: Object): Object; BEGIN TransformInfoPropertiesFactory9090clinit(); TransformInfoPropertiesFactory9090sv90instance := v; RETURN v END TransformInfoPropertiesFactory9090sset90instance;
PROCEDURE TransformInfoPropertiesFactory9090clinit*();
BEGIN
    IF TransformInfoPropertiesFactory9090sinit THEN RETURN END;
    TransformInfoPropertiesFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoPropertiesFactory9090sv90instance := TransformInfoPropertiesFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoPropertiesFactory9090clinit;
PROCEDURE TransformInfoPropertiesFactory9090initFields*(this: TransformInfoPropertiesFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoPropertiesFactory9090initFields;
PROCEDURE TransformInfoPropertiesFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TransformInfoPropertiesFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TransformInfoPropertiesFactory9090sget90instance();
    RETURN NIL;
END TransformInfoPropertiesFactory9090s90getInstance9009090p;
PROCEDURE TransformInfoPropertiesFactory9090init9009090p*(this: TransformInfoPropertiesFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformInfoPropertiesFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoPropertiesFactory9090init9009090p;
PROCEDURE TransformInfoPropertiesFactory9090new9009090p*(): Object;
  VAR this: TransformInfoPropertiesFactory;
BEGIN
    TransformInfoPropertiesFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoPropertiesFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoPropertiesFactory9090new9009090p;
PROCEDURE (VAR this: TransformInfoPropertiesFactoryDesc) m90getInstance9019090pO90rO*(l90node: Object): Object;
  VAR
    l90transformInfoChildNodeList: Object;
    l90transformInfoData: Object;
    l90attributes: Object;
    l90attrNode: Object;
    l90name: Object;
    l90labelNode: Object;
    l90label: Object;
    l90descriptionNode: Object;
    l90description: Object;
    l90objectFileNode: Object;
    l90objectFileName: Object;
    l90objectConfigFileNode: Object;
    l90objectConfigFileName: Object;
    l90templateFileNode: Object;
    l90templateFileName: Object;
    l90transformInfoProperties: Object;
BEGIN
        l90transformInfoChildNodeList := jm90getChildNodes9009090h9090cNode(l90node);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90transformInfoData := TransformInfoData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90attributes := jm90getAttributes9009090h9090cNode(l90node);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90attrNode := jcast90Attr(jm90getNamedItem9019090hT9090cNamedNodeMap(l90attributes, jgetf90NAME9090cTransformInfoData(l90transformInfoData)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90name := jm90getValue9009090h9090cAttr(l90attrNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jgetf90NEXT9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jr90str(" View Name: ")), l90name), this.jself, jr90str("toTransformInfoPropertiesHashMap()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90labelNode := DomSearchHelper9090s90getNodeNoThrow9029090hTO(jgetf90LABEL9090cTransformInfoData(l90transformInfoData), l90transformInfoChildNodeList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90label := DomNodeHelper9090s90getTextNodesValue9019090hO(l90labelNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90label = NIL) THEN
            l90label := l90name;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90descriptionNode := DomSearchHelper9090s90getNode9029090hTO(jgetf90DESCRIPTION9090cTransformInfoData(l90transformInfoData), l90transformInfoChildNodeList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90description := DomNodeHelper9090s90getTextNodesValue9019090hO(l90descriptionNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90objectFileNode := DomSearchHelper9090s90getNode9029090hTO(jgetf90OBJECTFILENAME9090cTransformInfoData(l90transformInfoData), l90transformInfoChildNodeList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90objectFileName := DomNodeHelper9090s90getTextNodeValue9019090hO(l90objectFileNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90objectConfigFileNode := DomSearchHelper9090s90getNode9029090hTO(jgetf90OBJECTCONFIGFILENAME9090cTransformInfoData(l90transformInfoData), l90transformInfoChildNodeList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90objectConfigFileName := DomNodeHelper9090s90getTextNodeValue9019090hO(l90objectConfigFileNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90templateFileNode := DomSearchHelper9090s90getNode9029090hTO(jgetf90TEMPLATEFILENAME9090cTransformInfoData(l90transformInfoData), l90transformInfoChildNodeList);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90templateFileName := DomNodeHelper9090s90getTextNodeValue9019090hO(l90templateFileNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90transformInfoProperties := TransformInfoProperties9090new9069090hTTTTTT(l90name, l90label, l90description, l90objectFileName, l90objectConfigFileName, l90templateFileName);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90transformInfoProperties;
    RETURN NIL;
END m90getInstance9019090pO90rO;

