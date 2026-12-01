(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output*)

(*jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface*)
TYPE
  BasicProfileActionScriptOutput* = POINTER TO BasicProfileActionScriptOutputDesc;
  BasicProfileActionScriptOutputDesc* = RECORD (BasicProfileActionScriptProcessorDesc)
  END;
VAR
  BasicProfileActionScriptOutput9090sinit: BOOLEAN;
PROCEDURE BasicProfileActionScriptOutput9090clinit*();
BEGIN
    IF BasicProfileActionScriptOutput9090sinit THEN RETURN END;
    BasicProfileActionScriptOutput9090sinit := TRUE;
    BasicProfileActionScriptProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicProfileActionScriptOutput9090clinit;
PROCEDURE BasicProfileActionScriptOutput9090initFields*(this: BasicProfileActionScriptOutput);
BEGIN
END BasicProfileActionScriptOutput9090initFields;
PROCEDURE BasicProfileActionScriptOutput9090init9029090pTO*(this: BasicProfileActionScriptOutput; l90label: Object; l90node: Object);
BEGIN
        BasicProfileActionScriptProcessor9090init9029090hTO(this, l90label, l90node);
        IF jr90exc # NIL THEN RETURN END;
        BasicProfileActionScriptOutput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END BasicProfileActionScriptOutput9090init9029090pTO;
PROCEDURE BasicProfileActionScriptOutput9090new9029090pTO*(l90label: Object; l90node: Object): Object;
  VAR this: BasicProfileActionScriptOutput;
BEGIN
    BasicProfileActionScriptOutput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicProfileActionScriptOutput9090init9029090pTO(this, l90label, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicProfileActionScriptOutput9090new9029090pTO;
PROCEDURE BasicProfileActionScriptOutput9090init9019090pT*(this: BasicProfileActionScriptOutput; l90label: Object);
BEGIN
        BasicProfileActionScriptProcessor9090init9019090hT(this, l90label);
        IF jr90exc # NIL THEN RETURN END;
        BasicProfileActionScriptOutput9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END BasicProfileActionScriptOutput9090init9019090pT;
PROCEDURE BasicProfileActionScriptOutput9090new9019090pT*(l90label: Object): Object;
  VAR this: BasicProfileActionScriptOutput;
BEGIN
    BasicProfileActionScriptOutput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicProfileActionScriptOutput9090init9019090pT(this, l90label);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicProfileActionScriptOutput9090new9019090pT;
PROCEDURE (VAR this: BasicProfileActionScriptOutputDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
BEGIN
        l90node := jm90createElement9019090hT9090cDocument(l90document, GenericProfileActionScriptOutputData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

