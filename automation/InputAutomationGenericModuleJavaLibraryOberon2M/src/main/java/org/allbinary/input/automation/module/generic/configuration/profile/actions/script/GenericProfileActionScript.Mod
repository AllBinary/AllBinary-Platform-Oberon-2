(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script*)

(*jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface*)
TYPE
  GenericProfileActionScript* = POINTER TO GenericProfileActionScriptDesc;
  GenericProfileActionScriptDesc* = RECORD (DefaultMutableTreeNodeDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90genericProfileActionJPanel*: Object;
    f90profileActionConditionInterfaceVector*: Object;
  END;
VAR
  GenericProfileActionScript9090sinit: BOOLEAN;
  GenericProfileActionScript9090sv90NAME*: Object;
PROCEDURE GenericProfileActionScript9090sget90NAME*(): Object; BEGIN GenericProfileActionScript9090clinit(); RETURN GenericProfileActionScript9090sv90NAME END GenericProfileActionScript9090sget90NAME;
PROCEDURE GenericProfileActionScript9090sset90NAME*(v: Object): Object; BEGIN GenericProfileActionScript9090clinit(); GenericProfileActionScript9090sv90NAME := v; RETURN v END GenericProfileActionScript9090sset90NAME;
PROCEDURE GenericProfileActionScript9090clinit*();
BEGIN
    IF GenericProfileActionScript9090sinit THEN RETURN END;
    GenericProfileActionScript9090sinit := TRUE;
    DefaultMutableTreeNode9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActionScript9090sv90NAME := jr90str("Root");
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionScript9090clinit;
PROCEDURE GenericProfileActionScript9090initFields*(this: GenericProfileActionScript);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionScript9090initFields;
PROCEDURE GenericProfileActionScript9090init9029090pOO*(this: GenericProfileActionScript; l90genericProfileActionJPanel: Object; l90node: Object);
  VAR
    l90actionScriptNode: Object;
    l90nodeList: Object;
    l90actionConditionNode: Object;
    l90index: INTEGER;
BEGIN
        DefaultMutableTreeNode9090init9019090hT(this, GenericProfileActionScript9090uget90NAME(this));
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileActionScript9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90genericProfileActionJPanel := l90genericProfileActionJPanel;
        GenericProfileActionScript9090u90setProfileActionConditionInterfaceVector9019090hO(this, BasicArrayListD9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90actionScriptNode := DomSearchHelper9090s90getNode9029090hTU(GenericProfileActionData9090sget90SCRIPT(), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90actionScriptNode # NIL) THEN
            l90nodeList := jm90getChildNodes9009090h9090cNode(l90actionScriptNode);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nodeList)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90actionConditionNode := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90getNodeType9009090h9090cNode(l90actionConditionNode) = Node9090sget90ELEMENT90NODE()) THEN
                    GenericProfileActionScript9090u90addCondition9019090hO(this, ProfileActionScriptConditionFactory9090s90getInstance9019090hO(l90actionConditionNode));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Profile Action Script Node Null")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionScript9090init9029090pOO;
PROCEDURE GenericProfileActionScript9090new9029090pOO*(l90genericProfileActionJPanel: Object; l90node: Object): Object;
  VAR this: GenericProfileActionScript;
BEGIN
    GenericProfileActionScript9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericProfileActionScript9090init9029090pOO(this, l90genericProfileActionJPanel, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileActionScript9090new9029090pOO;
PROCEDURE GenericProfileActionScript9090init9019090pO*(this: GenericProfileActionScript; l90genericProfileActionJPanel: Object);
BEGIN
    DefaultMutableTreeNode9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileActionScript9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90genericProfileActionJPanel := l90genericProfileActionJPanel;
        GenericProfileActionScript9090u90setProfileActionConditionInterfaceVector9019090hO(this, BasicArrayListD9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END GenericProfileActionScript9090init9019090pO;
PROCEDURE GenericProfileActionScript9090new9019090pO*(l90genericProfileActionJPanel: Object): Object;
  VAR this: GenericProfileActionScript;
BEGIN
    GenericProfileActionScript9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericProfileActionScript9090init9019090pO(this, l90genericProfileActionJPanel);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileActionScript9090new9019090pO;
PROCEDURE (VAR this: GenericProfileActionScriptDesc) m90addCondition9019090pO90rV*(l90profileActionScriptNodeInterface: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("addCondition"));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(GenericProfileActionScript9090u90getProfileActionConditionInterfaceVector9009090h(this.jself), l90profileActionScriptNodeInterface);
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileActionScript9090u90add9019090hO(this.jself, l90profileActionScriptNodeInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90addCondition9019090pO90rV;
PROCEDURE (VAR this: GenericProfileActionScriptDesc) m90removeCondition9019090pO90rV*(l90profileActionScriptNodeInterface: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("removeCondition"));
        IF jr90exc # NIL THEN RETURN END;
        jm90remove9019090hO9090cBasicArrayList(GenericProfileActionScript9090u90getProfileActionConditionInterfaceVector9009090h(this.jself), l90profileActionScriptNodeInterface);
        IF jr90exc # NIL THEN RETURN END;
        GenericProfileActionScript9090u90remove9019090hO(this.jself, l90profileActionScriptNodeInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90removeCondition9019090pO90rV;
PROCEDURE (VAR this: GenericProfileActionScriptDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("HashMap: "), jm90toString9009090h9090cHashMap(l90hashMap)), this.jself, jr90str("toHashMap()"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: GenericProfileActionScriptDesc) m90getProfileActionConditionInterfaceVector9009090p90rO*(): Object;
BEGIN
        RETURN this.f90profileActionConditionInterfaceVector;
    RETURN NIL;
END m90getProfileActionConditionInterfaceVector9009090p90rO;
PROCEDURE (VAR this: GenericProfileActionScriptDesc) m90setProfileActionConditionInterfaceVector9019090pO90rV*(l90profileActionConditionInterfaceVector: Object);
BEGIN
        this.f90profileActionConditionInterfaceVector := l90profileActionConditionInterfaceVector;
END m90setProfileActionConditionInterfaceVector9019090pO90rV;
PROCEDURE (VAR this: GenericProfileActionScriptDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90vector: Object;
    l90size: INTEGER;
    l90profileActionConditionInterface: Object;
    l90index: INTEGER;
BEGIN
        l90node := jm90createElement9019090hT9090cDocument(l90document, GenericProfileActionData9090sget90SCRIPT());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90vector := GenericProfileActionScript9090u90getProfileActionConditionInterfaceVector9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90vector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90profileActionConditionInterface := jcast90ProfileActionScriptConditionInterface(jm90get9019090hI9090cBasicArrayList(l90vector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hU9090cNode(l90node, jm90toXmlNode9019090hO9090cProfileActionScriptConditionInterface(l90profileActionConditionInterface, l90document));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

