(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition*)

(*jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface*)
TYPE
  AlwaysActionScriptCondition* = POINTER TO AlwaysActionScriptConditionDesc;
  AlwaysActionScriptConditionDesc* = RECORD (BasicProfileActionScriptConditionDesc)
    f90logUtil*: Object;
    f90alwaysActionScriptConditionJPanel*: Object;
    f90isOn*: BOOLEAN;
  END;
VAR
  AlwaysActionScriptCondition9090sinit: BOOLEAN;
  AlwaysActionScriptCondition9090sv90NAME*: Object;
PROCEDURE AlwaysActionScriptCondition9090sget90NAME*(): Object; BEGIN AlwaysActionScriptCondition9090clinit(); RETURN AlwaysActionScriptCondition9090sv90NAME END AlwaysActionScriptCondition9090sget90NAME;
PROCEDURE AlwaysActionScriptCondition9090sset90NAME*(v: Object): Object; BEGIN AlwaysActionScriptCondition9090clinit(); AlwaysActionScriptCondition9090sv90NAME := v; RETURN v END AlwaysActionScriptCondition9090sset90NAME;
PROCEDURE AlwaysActionScriptCondition9090clinit*();
BEGIN
    IF AlwaysActionScriptCondition9090sinit THEN RETURN END;
    AlwaysActionScriptCondition9090sinit := TRUE;
    BasicProfileActionScriptCondition9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AlwaysActionScriptCondition9090sv90NAME := jr90str("Always On/Off");
    IF jr90exc # NIL THEN RETURN END;
END AlwaysActionScriptCondition9090clinit;
PROCEDURE AlwaysActionScriptCondition9090initFields*(this: AlwaysActionScriptCondition);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AlwaysActionScriptCondition9090initFields;
PROCEDURE AlwaysActionScriptCondition9090init9019090pO*(this: AlwaysActionScriptCondition; l90node: Object);
  VAR
    l90actionNode: Object;
    l90nodeList: Object;
    l90childNode: Object;
    l90booleanString: Object;
    l90index: INTEGER;
BEGIN
        BasicProfileActionScriptCondition9090init9029090hTO(this, AlwaysActionScriptCondition9090sget90NAME(), l90node);
        IF jr90exc # NIL THEN RETURN END;
        AlwaysActionScriptCondition9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90actionNode := DomSearchHelper9090s90getNode9029090hTU(AlwaysActionScriptConditionData9090sget90NAME(), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90actionNode # NIL) THEN
            l90nodeList := jm90getChildNodes9009090h9090cNode(l90actionNode);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nodeList)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90childNode := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90childNode), AlwaysActionScriptConditionData9090sget90IS90ON()) = 0) THEN
                    l90booleanString := DomNodeHelper9090s90getTextNodeValue9019090hO(l90childNode);
                    IF jr90exc # NIL THEN RETURN END;
                    AlwaysActionScriptCondition9090u90setIsOn9019090hZ(this, jm90booleanValue9009090h9090cBoolean(Boolean9090new9019090hT(l90booleanString)));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90str("Action Script Condition Unknown Node")));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Action Script Condition Node Null")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        AlwaysActionScriptCondition9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END AlwaysActionScriptCondition9090init9019090pO;
PROCEDURE AlwaysActionScriptCondition9090new9019090pO*(l90node: Object): Object;
  VAR this: AlwaysActionScriptCondition;
BEGIN
    AlwaysActionScriptCondition9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AlwaysActionScriptCondition9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AlwaysActionScriptCondition9090new9019090pO;
PROCEDURE AlwaysActionScriptCondition9090init9009090p*(this: AlwaysActionScriptCondition);
BEGIN
        BasicProfileActionScriptCondition9090init9019090hT(this, AlwaysActionScriptCondition9090sget90NAME());
        IF jr90exc # NIL THEN RETURN END;
        AlwaysActionScriptCondition9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        AlwaysActionScriptCondition9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END AlwaysActionScriptCondition9090init9009090p;
PROCEDURE AlwaysActionScriptCondition9090new9009090p*(): Object;
  VAR this: AlwaysActionScriptCondition;
BEGIN
    AlwaysActionScriptCondition9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AlwaysActionScriptCondition9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AlwaysActionScriptCondition9090new9009090p;
PROCEDURE (VAR this: AlwaysActionScriptConditionDesc) m90init9009090p90rV*();
BEGIN
        this.f90alwaysActionScriptConditionJPanel := AlwaysActionScriptConditionJPanel9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: AlwaysActionScriptConditionDesc) m90isIsOn9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90isOn;
    RETURN FALSE;
END m90isIsOn9009090p90rZ;
PROCEDURE (VAR this: AlwaysActionScriptConditionDesc) m90setIsOn9019090pZ90rV*(l90isOn: BOOLEAN);
BEGIN
        this.f90isOn := l90isOn;
END m90setIsOn9019090pZ90rV;
PROCEDURE (VAR this: AlwaysActionScriptConditionDesc) m90showDialog9009090p90rV*();
BEGIN
        jm90setVisible9019090hZ9090cJDialog(jm90getAlwaysActionJDialog9009090h9090cAlwaysActionScriptConditionJPanel(this.f90alwaysActionScriptConditionJPanel), TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90showDialog9009090p90rV;
PROCEDURE (VAR this: AlwaysActionScriptConditionDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, AlwaysActionScriptConditionData9090sget90IS90ON(), Boolean9090s90toString9019090hZ(AlwaysActionScriptCondition9090u90isIsOn9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("HashMap: "), jm90toString9009090h9090cHashMap(l90hashMap)), this.jself, jr90str("toHashMap()"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: AlwaysActionScriptConditionDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
BEGIN
        l90node := AlwaysActionScriptCondition9090super90toXmlNode9019090hO(this.jself, l90document);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNodeWithValueNodes9039090hOTO(l90document, AlwaysActionScriptConditionData9090sget90NAME(), AlwaysActionScriptCondition9090u90toHashMap9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: AlwaysActionScriptConditionDesc) m90shouldProcess9019090pO90rZ*(l90frame: Object): BOOLEAN;
BEGIN
        IF AlwaysActionScriptCondition9090u90isIsOn9009090h(this.jself) THEN
            RETURN AlwaysActionScriptCondition9090super90shouldProcess9019090hO(this.jself, l90frame);
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90shouldProcess9019090pO90rZ;
PROCEDURE (VAR this: AlwaysActionScriptConditionDesc) m90log9009090p90rV*();
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Is On: "), jr90strZ(AlwaysActionScriptCondition9090u90isIsOn9009090h(this.jself))), this.jself, jr90str("log"));
        IF jr90exc # NIL THEN RETURN END;
END m90log9009090p90rV;

