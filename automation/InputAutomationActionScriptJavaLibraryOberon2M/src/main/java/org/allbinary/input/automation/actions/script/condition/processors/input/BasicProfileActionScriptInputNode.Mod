(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition.processors.input*)

(*jclass BasicProfileActionScriptInputNode extends Object*)
TYPE
  BasicProfileActionScriptInputNode* = POINTER TO BasicProfileActionScriptInputNodeDesc;
  BasicProfileActionScriptInputNodeDesc* = RECORD (ObjectDesc)
  END;
VAR
  BasicProfileActionScriptInputNode9090sinit: BOOLEAN;
PROCEDURE BasicProfileActionScriptInputNode9090clinit*();
BEGIN
    IF BasicProfileActionScriptInputNode9090sinit THEN RETURN END;
    BasicProfileActionScriptInputNode9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicProfileActionScriptInputNode9090clinit;
PROCEDURE BasicProfileActionScriptInputNode9090initFields*(this: BasicProfileActionScriptInputNode);
BEGIN
END BasicProfileActionScriptInputNode9090initFields;
PROCEDURE BasicProfileActionScriptInputNode9090init9019090pO*(this: BasicProfileActionScriptInputNode; l90node: Object);
  VAR
    l90actionNode: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicProfileActionScriptInputNode9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90actionNode := DomSearchHelper9090s90getNode9029090hTU(GenericProfileActionScriptInputData9090sget90NAME(), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
END BasicProfileActionScriptInputNode9090init9019090pO;
PROCEDURE BasicProfileActionScriptInputNode9090new9019090pO*(l90node: Object): Object;
  VAR this: BasicProfileActionScriptInputNode;
BEGIN
    BasicProfileActionScriptInputNode9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicProfileActionScriptInputNode9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicProfileActionScriptInputNode9090new9019090pO;
PROCEDURE BasicProfileActionScriptInputNode9090init9009090p*(this: BasicProfileActionScriptInputNode);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicProfileActionScriptInputNode9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicProfileActionScriptInputNode9090init9009090p;
PROCEDURE BasicProfileActionScriptInputNode9090new9009090p*(): Object;
  VAR this: BasicProfileActionScriptInputNode;
BEGIN
    BasicProfileActionScriptInputNode9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicProfileActionScriptInputNode9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicProfileActionScriptInputNode9090new9009090p;
PROCEDURE (VAR this: BasicProfileActionScriptInputNodeDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
BEGIN
        l90node := jm90createElement9019090hT9090cDocument(l90document, GenericProfileActionScriptInputData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

