(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output*)

(*jclass BasicProfileActionScriptOutputNode extends Object*)
TYPE
  BasicProfileActionScriptOutputNode* = POINTER TO BasicProfileActionScriptOutputNodeDesc;
  BasicProfileActionScriptOutputNodeDesc* = RECORD (ObjectDesc)
  END;
VAR
  BasicProfileActionScriptOutputNode9090sinit: BOOLEAN;
PROCEDURE BasicProfileActionScriptOutputNode9090clinit*();
BEGIN
    IF BasicProfileActionScriptOutputNode9090sinit THEN RETURN END;
    BasicProfileActionScriptOutputNode9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicProfileActionScriptOutputNode9090clinit;
PROCEDURE BasicProfileActionScriptOutputNode9090initFields*(this: BasicProfileActionScriptOutputNode);
BEGIN
END BasicProfileActionScriptOutputNode9090initFields;
PROCEDURE BasicProfileActionScriptOutputNode9090init9019090pO*(this: BasicProfileActionScriptOutputNode; l90node: Object);
  VAR
    l90actionNode: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicProfileActionScriptOutputNode9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90actionNode := DomSearchHelper9090s90getNode9029090hTU(GenericProfileActionScriptOutputData9090sget90NAME(), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
END BasicProfileActionScriptOutputNode9090init9019090pO;
PROCEDURE BasicProfileActionScriptOutputNode9090new9019090pO*(l90node: Object): Object;
  VAR this: BasicProfileActionScriptOutputNode;
BEGIN
    BasicProfileActionScriptOutputNode9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicProfileActionScriptOutputNode9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicProfileActionScriptOutputNode9090new9019090pO;
PROCEDURE BasicProfileActionScriptOutputNode9090init9009090p*(this: BasicProfileActionScriptOutputNode);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicProfileActionScriptOutputNode9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicProfileActionScriptOutputNode9090init9009090p;
PROCEDURE BasicProfileActionScriptOutputNode9090new9009090p*(): Object;
  VAR this: BasicProfileActionScriptOutputNode;
BEGIN
    BasicProfileActionScriptOutputNode9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicProfileActionScriptOutputNode9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicProfileActionScriptOutputNode9090new9009090p;
PROCEDURE (VAR this: BasicProfileActionScriptOutputNodeDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
BEGIN
        l90node := jm90createElement9019090hT9090cDocument(l90document, GenericProfileActionScriptOutputData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

