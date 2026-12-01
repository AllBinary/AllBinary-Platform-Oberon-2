(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition*)

(*jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface*)
TYPE
  TimeIntervalActionScriptCondition* = POINTER TO TimeIntervalActionScriptConditionDesc;
  TimeIntervalActionScriptConditionDesc* = RECORD (BasicProfileActionScriptConditionDesc)
    f90logUtil*: Object;
    f90timeIntervalActionScriptConditionJPanel*: Object;
    f90timeHelper*: Object;
  END;
VAR
  TimeIntervalActionScriptCondition9090sinit: BOOLEAN;
  TimeIntervalActionScriptCondition9090sv90NAME*: Object;
PROCEDURE TimeIntervalActionScriptCondition9090sget90NAME*(): Object; BEGIN TimeIntervalActionScriptCondition9090clinit(); RETURN TimeIntervalActionScriptCondition9090sv90NAME END TimeIntervalActionScriptCondition9090sget90NAME;
PROCEDURE TimeIntervalActionScriptCondition9090sset90NAME*(v: Object): Object; BEGIN TimeIntervalActionScriptCondition9090clinit(); TimeIntervalActionScriptCondition9090sv90NAME := v; RETURN v END TimeIntervalActionScriptCondition9090sset90NAME;
PROCEDURE TimeIntervalActionScriptCondition9090clinit*();
BEGIN
    IF TimeIntervalActionScriptCondition9090sinit THEN RETURN END;
    TimeIntervalActionScriptCondition9090sinit := TRUE;
    BasicProfileActionScriptCondition9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TimeIntervalActionScriptCondition9090sv90NAME := jr90str("Time Interval");
    IF jr90exc # NIL THEN RETURN END;
END TimeIntervalActionScriptCondition9090clinit;
PROCEDURE TimeIntervalActionScriptCondition9090initFields*(this: TimeIntervalActionScriptCondition);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TimeIntervalActionScriptCondition9090initFields;
PROCEDURE TimeIntervalActionScriptCondition9090init9019090pO*(this: TimeIntervalActionScriptCondition; l90node: Object);
  VAR
    l90actionNode: Object;
    l90nodeList: Object;
    l90childNode: Object;
    l90interval: Object;
    l90index: INTEGER;
BEGIN
        BasicProfileActionScriptCondition9090init9029090hTO(this, TimeIntervalActionScriptCondition9090sget90NAME(), l90node);
        IF jr90exc # NIL THEN RETURN END;
        TimeIntervalActionScriptCondition9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90actionNode := DomSearchHelper9090s90getNode9029090hTU(TimeIntervalActionScriptConditionData9090sget90NAME(), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90actionNode # NIL) THEN
            l90nodeList := jm90getChildNodes9009090h9090cNode(l90actionNode);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nodeList)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90childNode := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90childNode), TimeIntervalActionScriptConditionData9090sget90TIME()) = 0) THEN
                    l90interval := DomNodeHelper9090s90getTextNodeValue9019090hO(l90childNode);
                    IF jr90exc # NIL THEN RETURN END;
                    TimeIntervalActionScriptCondition9090u90setTimeDelayHelper9019090hO(this, TimeDelayHelper9090new9019090hO(Integer9090s90valueOf9019090hT(l90interval)));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(Exception9090new9019090hT(jr90str("Time Interval Action Script Condition Unknown Node")));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Time Interval Action Script Condition Node Null")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        TimeIntervalActionScriptCondition9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END TimeIntervalActionScriptCondition9090init9019090pO;
PROCEDURE TimeIntervalActionScriptCondition9090new9019090pO*(l90node: Object): Object;
  VAR this: TimeIntervalActionScriptCondition;
BEGIN
    TimeIntervalActionScriptCondition9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TimeIntervalActionScriptCondition9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TimeIntervalActionScriptCondition9090new9019090pO;
PROCEDURE TimeIntervalActionScriptCondition9090init9009090p*(this: TimeIntervalActionScriptCondition);
BEGIN
        BasicProfileActionScriptCondition9090init9019090hT(this, TimeIntervalActionScriptCondition9090sget90NAME());
        IF jr90exc # NIL THEN RETURN END;
        TimeIntervalActionScriptCondition9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        TimeIntervalActionScriptCondition9090u90setTimeDelayHelper9019090hO(this, TimeDelayHelper9090new9019090hI(0));
        IF jr90exc # NIL THEN RETURN END;
        TimeIntervalActionScriptCondition9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END TimeIntervalActionScriptCondition9090init9009090p;
PROCEDURE TimeIntervalActionScriptCondition9090new9009090p*(): Object;
  VAR this: TimeIntervalActionScriptCondition;
BEGIN
    TimeIntervalActionScriptCondition9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TimeIntervalActionScriptCondition9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TimeIntervalActionScriptCondition9090new9009090p;
PROCEDURE (VAR this: TimeIntervalActionScriptConditionDesc) m90init9009090p90rV*();
BEGIN
        this.f90timeIntervalActionScriptConditionJPanel := TimeIntervalActionScriptConditionJPanel9090new9019090hO(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: TimeIntervalActionScriptConditionDesc) m90showDialog9009090p90rV*();
BEGIN
        jm90setVisible9019090hZ9090cJDialog(jm90getTimeIntervalActionJDialog9009090h9090cTimeIntervalActionScriptConditionJPanel(this.f90timeIntervalActionScriptConditionJPanel), TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90showDialog9009090p90rV;
PROCEDURE (VAR this: TimeIntervalActionScriptConditionDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, TimeIntervalActionScriptConditionData9090sget90TIME(), Integer9090s90toString9019090hI(jgetf90delay9090cTimeDelayHelper(this.f90timeHelper)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("HashMap: "), jm90toString9009090h9090cHashMap(l90hashMap)), this.jself, jr90str("toHashMap()"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: TimeIntervalActionScriptConditionDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
BEGIN
        l90node := TimeIntervalActionScriptCondition9090super90toXmlNode9019090hO(this.jself, l90document);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, ModDomHelper9090s90createNodeWithValueNodes9039090hOTO(l90document, TimeIntervalActionScriptConditionData9090sget90NAME(), TimeIntervalActionScriptCondition9090u90toHashMap9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: TimeIntervalActionScriptConditionDesc) m90log9009090p90rV*();
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Time Interval: "), jr90strI(jgetf90delay9090cTimeDelayHelper(this.f90timeHelper))), this.jself, jr90str("log"));
        IF jr90exc # NIL THEN RETURN END;
END m90log9009090p90rV;
PROCEDURE (VAR this: TimeIntervalActionScriptConditionDesc) m90getTimeDelayHelper9009090p90rO*(): Object;
BEGIN
        RETURN this.f90timeHelper;
    RETURN NIL;
END m90getTimeDelayHelper9009090p90rO;
PROCEDURE (VAR this: TimeIntervalActionScriptConditionDesc) m90setTimeDelayHelper9019090pO90rV*(l90timeHelper: Object);
BEGIN
        this.f90timeHelper := l90timeHelper;
END m90setTimeDelayHelper9019090pO90rV;
PROCEDURE (VAR this: TimeIntervalActionScriptConditionDesc) m90shouldProcess9019090pO90rZ*(l90frame: Object): BOOLEAN;
  VAR
    l90timeHelper: Object;
BEGIN
        l90timeHelper := TimeIntervalActionScriptCondition9090u90getTimeDelayHelper9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF jm90isTimeTNT9009090h9090cTimeDelayHelper(l90timeHelper) THEN
            jm90setStartTimeTNT9009090h9090cTimeDelayHelper(l90timeHelper);
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN TimeIntervalActionScriptCondition9090super90shouldProcess9019090hO(this.jself, l90frame);
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90shouldProcess9019090pO90rZ;

