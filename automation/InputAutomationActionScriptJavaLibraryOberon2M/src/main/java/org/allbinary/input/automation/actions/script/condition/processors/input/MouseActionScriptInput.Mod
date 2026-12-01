(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition.processors.input*)

(*jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface*)
TYPE
  MouseActionScriptInput* = POINTER TO MouseActionScriptInputDesc;
  MouseActionScriptInputDesc* = RECORD (BasicProfileActionScriptInputDesc)
    f90logUtil*: Object;
    f90point*: Object;
    f90buttons*: INTEGER;
    f90mouseActionScriptInputJPanel*: Object;
  END;
VAR
  MouseActionScriptInput9090sinit: BOOLEAN;
  MouseActionScriptInput9090sv90NAME*: Object;
PROCEDURE MouseActionScriptInput9090sget90NAME*(): Object; BEGIN MouseActionScriptInput9090clinit(); RETURN MouseActionScriptInput9090sv90NAME END MouseActionScriptInput9090sget90NAME;
PROCEDURE MouseActionScriptInput9090sset90NAME*(v: Object): Object; BEGIN MouseActionScriptInput9090clinit(); MouseActionScriptInput9090sv90NAME := v; RETURN v END MouseActionScriptInput9090sset90NAME;
PROCEDURE MouseActionScriptInput9090clinit*();
BEGIN
    IF MouseActionScriptInput9090sinit THEN RETURN END;
    MouseActionScriptInput9090sinit := TRUE;
    BasicProfileActionScriptInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MouseActionScriptInput9090sv90NAME := jr90str("Mouse");
    IF jr90exc # NIL THEN RETURN END;
END MouseActionScriptInput9090clinit;
PROCEDURE MouseActionScriptInput9090initFields*(this: MouseActionScriptInput);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MouseActionScriptInput9090initFields;
PROCEDURE MouseActionScriptInput9090init9019090pO*(this: MouseActionScriptInput; l90node: Object);
  VAR
    l90actionNode: Object;
    l90nodeList: Object;
    l90childNode: Object;
    l90mouseXNode: Object;
    l90mouseXString: Object;
    l90mouseXInteger: Object;
    l90mouseYNode: Object;
    l90mouseYString: Object;
    l90mouseYInteger: Object;
    l90newPoint: Object;
    l90buttons: Object;
    l90index: INTEGER;
BEGIN
        BasicProfileActionScriptInput9090init9029090hTO(this, MouseActionScriptInput9090uget90NAME(this), l90node);
        IF jr90exc # NIL THEN RETURN END;
        MouseActionScriptInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90point := Point9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90actionNode := DomSearchHelper9090s90getNode9029090hTU(MouseActionScriptInputData9090sget90NAME(), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90actionNode # NIL) THEN
            l90nodeList := jm90getChildNodes9009090h9090cNode(l90actionNode);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nodeList)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90childNode := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90childNode), MouseActionScriptInputData9090sget90BUTTONS()) = 0) THEN
                    l90buttons := DomNodeHelper9090s90getTextNodeValue9019090hO(l90childNode);
                    IF jr90exc # NIL THEN RETURN END;
                    MouseActionScriptInput9090u90setButtonClicks9019090hI(this, jm90intValue9009090h9090cInteger(Integer9090s90valueOf9019090hT(l90buttons)));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90childNode), MouseActionScriptInputData9090sget90MOVE()) = 0) THEN
                    l90mouseXNode := DomSearchHelper9090s90getNode9029090hTU(MouseActionScriptInputData9090sget90MOVE90X(), jm90getChildNodes9009090h9090cNode(l90childNode));
                    IF jr90exc # NIL THEN RETURN END;
                    l90mouseXString := DomNodeHelper9090s90getTextNodeValue9019090hO(l90mouseXNode);
                    IF jr90exc # NIL THEN RETURN END;
                    l90mouseXInteger := Integer9090s90valueOf9019090hT(l90mouseXString);
                    IF jr90exc # NIL THEN RETURN END;
                    l90mouseYNode := DomSearchHelper9090s90getNode9029090hTU(MouseActionScriptInputData9090sget90MOVE90Y(), jm90getChildNodes9009090h9090cNode(l90childNode));
                    IF jr90exc # NIL THEN RETURN END;
                    l90mouseYString := DomNodeHelper9090s90getTextNodeValue9019090hO(l90mouseYNode);
                    IF jr90exc # NIL THEN RETURN END;
                    l90mouseYInteger := Integer9090s90valueOf9019090hT(l90mouseYString);
                    IF jr90exc # NIL THEN RETURN END;
                    l90newPoint := Point9090new9029090hII(jm90intValue9009090h9090cInteger(l90mouseXInteger), jm90intValue9009090h9090cInteger(l90mouseYInteger));
                    IF jr90exc # NIL THEN RETURN END;
                    MouseActionScriptInput9090u90setPoint9019090hO(this, l90newPoint);
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90str("Action Script Input Unknown Node")));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Action Script Input Node Null")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        MouseActionScriptInput9090u90setAllowsChildren9019090hZ(this, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        this.f90mouseActionScriptInputJPanel := MouseActionScriptInputJPanel9090new9019090hO(this);
        IF jr90exc # NIL THEN RETURN END;
END MouseActionScriptInput9090init9019090pO;
PROCEDURE MouseActionScriptInput9090new9019090pO*(l90node: Object): Object;
  VAR this: MouseActionScriptInput;
BEGIN
    MouseActionScriptInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MouseActionScriptInput9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MouseActionScriptInput9090new9019090pO;
PROCEDURE MouseActionScriptInput9090init9009090p*(this: MouseActionScriptInput);
BEGIN
        BasicProfileActionScriptInput9090init9019090hT(this, MouseActionScriptInput9090uget90NAME(this));
        IF jr90exc # NIL THEN RETURN END;
        MouseActionScriptInput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90point := Point9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        MouseActionScriptInput9090u90setAllowsChildren9019090hZ(this, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        this.f90mouseActionScriptInputJPanel := MouseActionScriptInputJPanel9090new9019090hO(this);
        IF jr90exc # NIL THEN RETURN END;
END MouseActionScriptInput9090init9009090p;
PROCEDURE MouseActionScriptInput9090new9009090p*(): Object;
  VAR this: MouseActionScriptInput;
BEGIN
    MouseActionScriptInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MouseActionScriptInput9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MouseActionScriptInput9090new9009090p;
PROCEDURE (VAR this: MouseActionScriptInputDesc) m90setPoint9019090pO90rV*(l90point: Object);
BEGIN
        this.f90point := l90point;
END m90setPoint9019090pO90rV;
PROCEDURE (VAR this: MouseActionScriptInputDesc) m90getPoint9009090p90rO*(): Object;
BEGIN
        RETURN this.f90point;
    RETURN NIL;
END m90getPoint9009090p90rO;
PROCEDURE (VAR this: MouseActionScriptInputDesc) m90getButtonClicks9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90buttons;
    RETURN 0;
END m90getButtonClicks9009090p90rI;
PROCEDURE (VAR this: MouseActionScriptInputDesc) m90setButtonClicks9019090pI90rV*(l90buttons: INTEGER);
BEGIN
        this.f90buttons := l90buttons;
END m90setButtonClicks9019090pI90rV;
PROCEDURE (VAR this: MouseActionScriptInputDesc) m90showDialog9009090p90rV*();
BEGIN
        jm90setVisible9019090hZ9090cJDialog(jm90getMouseActionJDialog9009090h9090cMouseActionScriptInputJPanel(this.f90mouseActionScriptInputJPanel), TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90showDialog9009090p90rV;
PROCEDURE (VAR this: MouseActionScriptInputDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, MouseActionScriptInputData9090sget90BUTTONS(), Integer9090s90toString9019090hI(MouseActionScriptInput9090u90getButtonClicks9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("HashMap: "), jm90toString9009090h9090cHashMap(l90hashMap)), this.jself, jr90str("toHashMap()"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: MouseActionScriptInputDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90mouseNode: Object;
    l90hashMap: Object;
BEGIN
        l90node := MouseActionScriptInput9090super90toXmlNode9019090hO(this.jself, l90document);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90mouseNode := ModDomHelper9090s90createNodeWithValueNodes9039090hOTO(l90document, MouseActionScriptInputData9090sget90NAME(), MouseActionScriptInput9090u90toHashMap9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, l90mouseNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, MouseActionScriptInputData9090sget90MOVE90X(), Integer9090s90toString9019090hI(jgetf90x9090cPoint(MouseActionScriptInput9090u90getPoint9009090h(this.jself))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, MouseActionScriptInputData9090sget90MOVE90Y(), Integer9090s90toString9019090hI(jgetf90y9090cPoint(MouseActionScriptInput9090u90getPoint9009090h(this.jself))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90mouseNode, ModDomHelper9090s90createNodeWithValueNodes9039090hOTO(l90document, MouseActionScriptInputData9090sget90MOVE(), l90hashMap));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: MouseActionScriptInputDesc) m90process9019090pO90rV*(l90frame: Object);
BEGIN
        MouseInputAutomationProcessor9090s90process9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90process9019090pO90rV;
PROCEDURE (VAR this: MouseActionScriptInputDesc) m90log9009090p90rV*();
  VAR
    l90buttonStringBuffer: Object;
    l90booleanFactory: Object;
BEGIN
        l90buttonStringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90buttonStringBuffer, jr90str("1: "));
        IF jr90exc # NIL THEN RETURN END;
        l90booleanFactory := BooleanFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF ((jr90bandI(MouseActionScriptInput9090u90getButtonClicks9009090h(this.jself), InputEvent9090sget90BUTTON190MASK())) # 0) THEN
            jm90append9019090hT9090cStringMaker(l90buttonStringBuffer, jgetf90TRUE90STRING9090cBooleanFactory(l90booleanFactory));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90append9019090hT9090cStringMaker(l90buttonStringBuffer, jgetf90FALSE90STRING9090cBooleanFactory(l90booleanFactory));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90buttonStringBuffer, jr90str(" 2: "));
        IF jr90exc # NIL THEN RETURN END;
        IF ((jr90bandI(MouseActionScriptInput9090u90getButtonClicks9009090h(this.jself), InputEvent9090sget90BUTTON290MASK())) # 0) THEN
            jm90append9019090hT9090cStringMaker(l90buttonStringBuffer, jgetf90TRUE90STRING9090cBooleanFactory(l90booleanFactory));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90append9019090hT9090cStringMaker(l90buttonStringBuffer, jgetf90FALSE90STRING9090cBooleanFactory(l90booleanFactory));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90buttonStringBuffer, jr90str(" 3: "));
        IF jr90exc # NIL THEN RETURN END;
        IF ((jr90bandI(MouseActionScriptInput9090u90getButtonClicks9009090h(this.jself), InputEvent9090sget90BUTTON390MASK())) # 0) THEN
            jm90append9019090hT9090cStringMaker(l90buttonStringBuffer, jgetf90TRUE90STRING9090cBooleanFactory(l90booleanFactory));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90append9019090hT9090cStringMaker(l90buttonStringBuffer, jgetf90FALSE90STRING9090cBooleanFactory(l90booleanFactory));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90str("Input Type: "), jm90getName9009090h9090cInputRobotInterface(MouseActionScriptInput9090u90getInputRobotInterface9009090h(this.jself))), jr90str(" Point: ")), jr90strO(MouseActionScriptInput9090u90getPoint9009090h(this.jself))), jr90str(" Buttons Clicked: ")), jm90toString9009090h9090cStringMaker(l90buttonStringBuffer)), this.jself, jr90str("log"));
        IF jr90exc # NIL THEN RETURN END;
END m90log9009090p90rV;

