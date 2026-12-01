(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition.processors*)

(*jclass BasicProfileActionScriptProcessorNode extends Object*)
TYPE
  BasicProfileActionScriptProcessorNode* = POINTER TO BasicProfileActionScriptProcessorNodeDesc;
  BasicProfileActionScriptProcessorNodeDesc* = RECORD (ObjectDesc)
  END;
VAR
  BasicProfileActionScriptProcessorNode9090sinit: BOOLEAN;
PROCEDURE BasicProfileActionScriptProcessorNode9090clinit*();
BEGIN
    IF BasicProfileActionScriptProcessorNode9090sinit THEN RETURN END;
    BasicProfileActionScriptProcessorNode9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicProfileActionScriptProcessorNode9090clinit;
PROCEDURE BasicProfileActionScriptProcessorNode9090initFields*(this: BasicProfileActionScriptProcessorNode);
BEGIN
END BasicProfileActionScriptProcessorNode9090initFields;
PROCEDURE BasicProfileActionScriptProcessorNode9090init9019090pO*(this: BasicProfileActionScriptProcessorNode; l90node: Object);
  VAR
    l90actionNode: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicProfileActionScriptProcessorNode9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90actionNode := DomSearchHelper9090s90getNode9029090hTU(GenericProfileActionScriptProcessorData9090sget90NAME(), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
END BasicProfileActionScriptProcessorNode9090init9019090pO;
PROCEDURE BasicProfileActionScriptProcessorNode9090new9019090pO*(l90node: Object): Object;
  VAR this: BasicProfileActionScriptProcessorNode;
BEGIN
    BasicProfileActionScriptProcessorNode9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicProfileActionScriptProcessorNode9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicProfileActionScriptProcessorNode9090new9019090pO;
PROCEDURE BasicProfileActionScriptProcessorNode9090init9009090p*(this: BasicProfileActionScriptProcessorNode);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicProfileActionScriptProcessorNode9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicProfileActionScriptProcessorNode9090init9009090p;
PROCEDURE BasicProfileActionScriptProcessorNode9090new9009090p*(): Object;
  VAR this: BasicProfileActionScriptProcessorNode;
BEGIN
    BasicProfileActionScriptProcessorNode9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicProfileActionScriptProcessorNode9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicProfileActionScriptProcessorNode9090new9009090p;
PROCEDURE (VAR this: BasicProfileActionScriptProcessorNodeDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
BEGIN
        l90node := jm90createElement9019090hT9090cDocument(l90document, GenericProfileActionScriptProcessorData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

