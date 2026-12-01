(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition.processors.input*)

(*jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface*)
TYPE
  BasicProfileActionScriptInput* = POINTER TO BasicProfileActionScriptInputDesc;
  BasicProfileActionScriptInputDesc* = RECORD (BasicProfileActionScriptProcessorDesc)
    f90logUtil*: Object;
    f90inputRobotInterface*: Object;
    f90time*: INTEGER;
  END;
VAR
  BasicProfileActionScriptInput9090sinit: BOOLEAN;
PROCEDURE BasicProfileActionScriptInput9090clinit*();
BEGIN
    IF BasicProfileActionScriptInput9090sinit THEN RETURN END;
    BasicProfileActionScriptInput9090sinit := TRUE;
    BasicProfileActionScriptProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicProfileActionScriptInput9090clinit;
PROCEDURE BasicProfileActionScriptInput9090initFields*(this: BasicProfileActionScriptInput);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicProfileActionScriptInput9090initFields;
PROCEDURE BasicProfileActionScriptInput9090init9029090pTO*(this: BasicProfileActionScriptInput; l90label: Object; l90node: Object);
  VAR
    l90actionNode: Object;
    l90inputTypeString: Object;
    l90timeNode: Object;
    l90delayString: Object;
BEGIN
        BasicProfileActionScriptProcessor9090init9029090hTO(this, l90label, l90node);
        IF jr90exc # NIL THEN RETURN END;
        BasicProfileActionScriptInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90START9090cCommonStrings(this.f90commonStrings), l90label), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90actionNode := DomSearchHelper9090s90getNode9029090hTU(GenericProfileActionScriptInputData9090sget90TYPE(), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        l90inputTypeString := DomNodeHelper9090s90getTextNodeValue9019090hO(l90actionNode);
        IF jr90exc # NIL THEN RETURN END;
        l90timeNode := DomSearchHelper9090s90getNodeNoThrow9029090hTU(GenericProfileActionScriptInputData9090sget90DELAY(), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90timeNode # NIL) THEN
            l90delayString := DomNodeHelper9090s90getTextNodeValue9019090hO(l90timeNode);
            IF jr90exc # NIL THEN RETURN END;
            BasicProfileActionScriptInput9090u90setTime9019090hI(this, jm90intValue9009090h9090cInteger(Integer9090s90valueOf9019090hT(l90delayString)));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            BasicProfileActionScriptInput9090u90setTime9019090hI(this, 0);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        BasicProfileActionScriptInput9090u90setInputRobotInterface9019090hO(this, jm90get9019090hT9090cInputRobotFactory(InputRobotFactory9090s90getInstance9009090h(), l90inputTypeString));
        IF jr90exc # NIL THEN RETURN END;
END BasicProfileActionScriptInput9090init9029090pTO;
PROCEDURE BasicProfileActionScriptInput9090new9029090pTO*(l90label: Object; l90node: Object): Object;
  VAR this: BasicProfileActionScriptInput;
BEGIN
    BasicProfileActionScriptInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicProfileActionScriptInput9090init9029090pTO(this, l90label, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicProfileActionScriptInput9090new9029090pTO;
PROCEDURE BasicProfileActionScriptInput9090init9019090pT*(this: BasicProfileActionScriptInput; l90label: Object);
  VAR
    l90inputRobotFactory: Object;
    l90hashtable: Object;
    l90set: Object;
    l90iterator: Object;
BEGIN
        BasicProfileActionScriptProcessor9090init9019090hT(this, l90label);
        IF jr90exc # NIL THEN RETURN END;
        BasicProfileActionScriptInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90START9090cCommonStrings(this.f90commonStrings), l90label), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90inputRobotFactory := InputRobotFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90hashtable := jcast90ABHashtable(jm90get9009090h9090cInputRobotFactory(l90inputRobotFactory));
        IF jr90exc # NIL THEN RETURN END;
        l90set := jm90keySet9009090h9090cABHashtable(l90hashtable);
        IF jr90exc # NIL THEN RETURN END;
        l90iterator := jm90iterator9009090h9090cSet(l90set);
        IF jr90exc # NIL THEN RETURN END;
        BasicProfileActionScriptInput9090u90setInputRobotInterface9019090hO(this, jm90get9019090hT9090cInputRobotFactory(l90inputRobotFactory, jcast90String(jm90next9009090h9090cIterator(l90iterator))));
        IF jr90exc # NIL THEN RETURN END;
        BasicProfileActionScriptInput9090u90setTime9019090hI(this, 0);
        IF jr90exc # NIL THEN RETURN END;
END BasicProfileActionScriptInput9090init9019090pT;
PROCEDURE BasicProfileActionScriptInput9090new9019090pT*(l90label: Object): Object;
  VAR this: BasicProfileActionScriptInput;
BEGIN
    BasicProfileActionScriptInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicProfileActionScriptInput9090init9019090pT(this, l90label);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicProfileActionScriptInput9090new9019090pT;
PROCEDURE (VAR this: BasicProfileActionScriptInputDesc) m90getTime9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90time;
    RETURN 0;
END m90getTime9009090p90rI;
PROCEDURE (VAR this: BasicProfileActionScriptInputDesc) m90setTime9019090pI90rV*(l90time: INTEGER);
BEGIN
        this.f90time := l90time;
END m90setTime9019090pI90rV;
PROCEDURE (VAR this: BasicProfileActionScriptInputDesc) m90BasicProfileActionScriptInput90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, GenericProfileActionScriptInputData9090sget90TYPE(), jm90getName9009090h9090cInputRobotInterface(BasicProfileActionScriptInput9090u90getInputRobotInterface9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, GenericProfileActionScriptInputData9090sget90DELAY(), Integer9090s90toString9019090hI(BasicProfileActionScriptInput9090u90getTime9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("HashMap: "), jm90toString9009090h9090cHashMap(l90hashMap)), this.jself, jr90str("toHashMap()"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90BasicProfileActionScriptInput90toHashMap9009090p90rO;
PROCEDURE (VAR this: BasicProfileActionScriptInputDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
BEGIN
        l90node := ModDomHelper9090s90createNodeWithValueNodes9039090hOTO(l90document, GenericProfileActionScriptInputData9090sget90NAME(), BasicProfileActionScriptInput9090u90BasicProfileActionScriptInput90toHashMap9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: BasicProfileActionScriptInputDesc) m90setInputRobotInterface9019090pO90rV*(l90inputRobotInterface: Object);
BEGIN
        this.f90inputRobotInterface := l90inputRobotInterface;
END m90setInputRobotInterface9019090pO90rV;
PROCEDURE (VAR this: BasicProfileActionScriptInputDesc) m90getInputRobotInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90inputRobotInterface;
    RETURN NIL;
END m90getInputRobotInterface9009090p90rO;
PROCEDURE (VAR this: BasicProfileActionScriptInputDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, BasicProfileActionScriptInput9090super90toString9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Input Type: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (BasicProfileActionScriptInput9090u90getInputRobotInterface9009090h(this.jself) # NIL) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cInputRobotInterface(BasicProfileActionScriptInput9090u90getInputRobotInterface9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NULL90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Time: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendlong9019090hI9090cStringMaker(l90stringBuffer, BasicProfileActionScriptInput9090u90getTime9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

