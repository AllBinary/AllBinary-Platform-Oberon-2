(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output*)

(*jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface*)
TYPE
  ImageActionScriptOutput* = POINTER TO ImageActionScriptOutputDesc;
  ImageActionScriptOutputDesc* = RECORD (BasicProfileActionScriptOutputDesc)
    f90logUtil*: Object;
    f90saved*: BOOLEAN;
    f90display*: BOOLEAN;
    f90imageTypes*: Object;
    f90actionScriptOutputJPanel*: Object;
  END;
VAR
  ImageActionScriptOutput9090sinit: BOOLEAN;
  ImageActionScriptOutput9090sv90NAME*: Object;
PROCEDURE ImageActionScriptOutput9090sget90NAME*(): Object; BEGIN ImageActionScriptOutput9090clinit(); RETURN ImageActionScriptOutput9090sv90NAME END ImageActionScriptOutput9090sget90NAME;
PROCEDURE ImageActionScriptOutput9090sset90NAME*(v: Object): Object; BEGIN ImageActionScriptOutput9090clinit(); ImageActionScriptOutput9090sv90NAME := v; RETURN v END ImageActionScriptOutput9090sset90NAME;
PROCEDURE ImageActionScriptOutput9090clinit*();
BEGIN
    IF ImageActionScriptOutput9090sinit THEN RETURN END;
    ImageActionScriptOutput9090sinit := TRUE;
    BasicProfileActionScriptOutput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageActionScriptOutput9090sv90NAME := jr90str("Captures");
    IF jr90exc # NIL THEN RETURN END;
END ImageActionScriptOutput9090clinit;
PROCEDURE ImageActionScriptOutput9090initFields*(this: ImageActionScriptOutput);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90saved := FALSE;
    this.f90display := FALSE;
END ImageActionScriptOutput9090initFields;
PROCEDURE ImageActionScriptOutput9090init9019090pO*(this: ImageActionScriptOutput; l90node: Object);
  VAR
    l90actionNode: Object;
    l90nodeList: Object;
    l90childNode: Object;
    l90booleanString: Object;
    l90index: INTEGER;
BEGIN
        BasicProfileActionScriptOutput9090init9029090hTO(this, ImageActionScriptOutput9090uget90NAME(this), l90node);
        IF jr90exc # NIL THEN RETURN END;
        ImageActionScriptOutput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90actionNode := DomSearchHelper9090s90getNode9029090hTU(ImageActionScriptOutputData9090sget90NAME(), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90actionNode # NIL) THEN
            l90nodeList := jm90getChildNodes9009090h9090cNode(l90actionNode);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nodeList)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90childNode := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90childNode), ImageActionScriptOutputData9090sget90SAVE()) = 0) THEN
                    l90booleanString := DomNodeHelper9090s90getTextNodeValue9019090hO(l90childNode);
                    IF jr90exc # NIL THEN RETURN END;
                    ImageActionScriptOutput9090u90setSaved9019090hZ(this, jm90booleanValue9009090h9090cBoolean(Boolean9090new9019090hT(l90booleanString)));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90childNode), ImageActionScriptOutputData9090sget90DISPLAY()) = 0) THEN
                    l90booleanString := DomNodeHelper9090s90getTextNodeValue9019090hO(l90childNode);
                    IF jr90exc # NIL THEN RETURN END;
                    ImageActionScriptOutput9090u90setSaved9019090hZ(this, jm90booleanValue9009090h9090cBoolean(Boolean9090new9019090hT(l90booleanString)));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90childNode), ImageActionScriptOutputData9090sget90TYPES()) = 0) THEN
                    ImageActionScriptOutput9090u90setImageTypes9019090hO(this, ImageTypes9090new9019090hO(l90childNode));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90str("Action Script Output Unknown Node")));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Action Script Output Node Null")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        ImageActionScriptOutput9090u90setAllowsChildren9019090hZ(this, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        this.f90actionScriptOutputJPanel := ImageActionScriptOutputJPanel9090new9019090hO(this);
        IF jr90exc # NIL THEN RETURN END;
END ImageActionScriptOutput9090init9019090pO;
PROCEDURE ImageActionScriptOutput9090new9019090pO*(l90node: Object): Object;
  VAR this: ImageActionScriptOutput;
BEGIN
    ImageActionScriptOutput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageActionScriptOutput9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageActionScriptOutput9090new9019090pO;
PROCEDURE ImageActionScriptOutput9090init9009090p*(this: ImageActionScriptOutput);
BEGIN
        BasicProfileActionScriptOutput9090init9019090hT(this, ImageActionScriptOutput9090uget90NAME(this));
        IF jr90exc # NIL THEN RETURN END;
        ImageActionScriptOutput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        ImageActionScriptOutput9090u90setImageTypes9019090hO(this, ImageTypes9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        ImageActionScriptOutput9090u90setAllowsChildren9019090hZ(this, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        this.f90actionScriptOutputJPanel := ImageActionScriptOutputJPanel9090new9019090hO(this);
        IF jr90exc # NIL THEN RETURN END;
END ImageActionScriptOutput9090init9009090p;
PROCEDURE ImageActionScriptOutput9090new9009090p*(): Object;
  VAR this: ImageActionScriptOutput;
BEGIN
    ImageActionScriptOutput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageActionScriptOutput9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageActionScriptOutput9090new9009090p;
PROCEDURE (VAR this: ImageActionScriptOutputDesc) m90getActionScriptOutputJPanel9009090p90rO*(): Object;
BEGIN
        RETURN this.f90actionScriptOutputJPanel;
    RETURN NIL;
END m90getActionScriptOutputJPanel9009090p90rO;
PROCEDURE (VAR this: ImageActionScriptOutputDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, ImageActionScriptOutputData9090sget90DISPLAY(), Boolean9090s90toString9019090hZ(ImageActionScriptOutput9090u90isDisplay9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, ImageActionScriptOutputData9090sget90SAVE(), Boolean9090s90toString9019090hZ(ImageActionScriptOutput9090u90isSaved9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("HashMap: "), jm90toString9009090h9090cHashMap(l90hashMap)), this.jself, jr90str("toHashMap()"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: ImageActionScriptOutputDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90newNode: Object;
BEGIN
        l90node := ImageActionScriptOutput9090super90toXmlNode9019090hO(this.jself, l90document);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90newNode := ModDomHelper9090s90createNodeWithValueNodes9039090hOTO(l90document, ImageActionScriptOutputData9090sget90NAME(), ImageActionScriptOutput9090u90toHashMap9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90newNode, jm90toXmlNode9019090hO9090cImageTypes(ImageActionScriptOutput9090u90getImageTypes9009090h(this.jself), l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, l90newNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: ImageActionScriptOutputDesc) m90process9019090pO90rV*(l90frame: Object);
BEGIN
        ImageActionScriptOutputProcessor9090s90process9029090hOO(this.jself, l90frame);
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;
PROCEDURE (VAR this: ImageActionScriptOutputDesc) m90showDialog9009090p90rV*();
BEGIN
        jm90setVisible9019090hZ9090cJDialog(jm90getCapturedImageActionJDialog9009090h9090cImageActionScriptOutputJPanel(this.f90actionScriptOutputJPanel), TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90showDialog9009090p90rV;
PROCEDURE (VAR this: ImageActionScriptOutputDesc) m90isSaved9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90saved;
    RETURN FALSE;
END m90isSaved9009090p90rZ;
PROCEDURE (VAR this: ImageActionScriptOutputDesc) m90setSaved9019090pZ90rV*(l90saved: BOOLEAN);
BEGIN
        this.f90saved := l90saved;
END m90setSaved9019090pZ90rV;
PROCEDURE (VAR this: ImageActionScriptOutputDesc) m90isDisplay9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90display;
    RETURN FALSE;
END m90isDisplay9009090p90rZ;
PROCEDURE (VAR this: ImageActionScriptOutputDesc) m90setDisplay9019090pZ90rV*(l90display: BOOLEAN);
BEGIN
        this.f90display := l90display;
END m90setDisplay9019090pZ90rV;
PROCEDURE (VAR this: ImageActionScriptOutputDesc) m90future90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Is Save: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, ImageActionScriptOutput9090u90isSaved9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Is Display: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, ImageActionScriptOutput9090u90isDisplay9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cImageTypes(ImageActionScriptOutput9090u90getImageTypes9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90future90toString9009090p90rT;
PROCEDURE (VAR this: ImageActionScriptOutputDesc) m90log9009090p90rV*();
BEGIN
        jm90putF9039090hOOT9090cLogUtil(this.f90logUtil, ImageActionScriptOutput9090u90future90toString9009090h(this.jself), this.jself, jr90str("log"));
        IF jr90exc # NIL THEN RETURN END;
END m90log9009090p90rV;
PROCEDURE (VAR this: ImageActionScriptOutputDesc) m90getImageTypes9009090p90rO*(): Object;
BEGIN
        RETURN this.f90imageTypes;
    RETURN NIL;
END m90getImageTypes9009090p90rO;
PROCEDURE (VAR this: ImageActionScriptOutputDesc) m90setImageTypes9019090pO90rV*(l90imageTypes: Object);
BEGIN
        this.f90imageTypes := l90imageTypes;
END m90setImageTypes9019090pO90rV;

