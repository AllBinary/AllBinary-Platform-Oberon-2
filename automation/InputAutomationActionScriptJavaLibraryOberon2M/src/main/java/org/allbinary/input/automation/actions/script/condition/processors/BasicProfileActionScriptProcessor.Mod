(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.actions.script.condition.processors*)

(*jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface*)
TYPE
  BasicProfileActionScriptProcessor* = POINTER TO BasicProfileActionScriptProcessorDesc;
  BasicProfileActionScriptProcessorDesc* = RECORD (ProfileActionScriptItemDesc)
  END;
VAR
  BasicProfileActionScriptProcessor9090sinit: BOOLEAN;
PROCEDURE BasicProfileActionScriptProcessor9090clinit*();
BEGIN
    IF BasicProfileActionScriptProcessor9090sinit THEN RETURN END;
    BasicProfileActionScriptProcessor9090sinit := TRUE;
    ProfileActionScriptItem9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicProfileActionScriptProcessor9090clinit;
PROCEDURE BasicProfileActionScriptProcessor9090initFields*(this: BasicProfileActionScriptProcessor);
BEGIN
END BasicProfileActionScriptProcessor9090initFields;
PROCEDURE BasicProfileActionScriptProcessor9090init9029090pTO*(this: BasicProfileActionScriptProcessor; l90label: Object; l90node: Object);
BEGIN
        ProfileActionScriptItem9090init9029090hTO(this, l90label, l90node);
        IF jr90exc # NIL THEN RETURN END;
        BasicProfileActionScriptProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END BasicProfileActionScriptProcessor9090init9029090pTO;
PROCEDURE BasicProfileActionScriptProcessor9090new9029090pTO*(l90label: Object; l90node: Object): Object;
  VAR this: BasicProfileActionScriptProcessor;
BEGIN
    BasicProfileActionScriptProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicProfileActionScriptProcessor9090init9029090pTO(this, l90label, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicProfileActionScriptProcessor9090new9029090pTO;
PROCEDURE BasicProfileActionScriptProcessor9090init9019090pT*(this: BasicProfileActionScriptProcessor; l90label: Object);
BEGIN
        ProfileActionScriptItem9090init9019090hT(this, l90label);
        IF jr90exc # NIL THEN RETURN END;
        BasicProfileActionScriptProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END BasicProfileActionScriptProcessor9090init9019090pT;
PROCEDURE BasicProfileActionScriptProcessor9090new9019090pT*(l90label: Object): Object;
  VAR this: BasicProfileActionScriptProcessor;
BEGIN
    BasicProfileActionScriptProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicProfileActionScriptProcessor9090init9019090pT(this, l90label);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicProfileActionScriptProcessor9090new9019090pT;
PROCEDURE (VAR this: BasicProfileActionScriptProcessorDesc) m90actionPerformed9019090pO90rV*(l90actionEvent: Object);
  VAR
    l90profileActionScriptConditionInterface: Object;
BEGIN
        BasicProfileActionScriptProcessor9090super90actionPerformed9019090hO(this.jself, l90actionEvent);
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90compareTo9019090hU(jm90getActionCommand9009090h9090cActionEvent(l90actionEvent), BasicProfileActionScriptProcessor9090uget90DELETE(this.jself)) = 0) THEN
            IF jisa90ProfileActionScriptConditionInterface(BasicProfileActionScriptProcessor9090u90getParent9009090h(this.jself)) THEN
                l90profileActionScriptConditionInterface := jcast90ProfileActionScriptConditionInterface(BasicProfileActionScriptProcessor9090u90getParent9009090h(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                jm90removeProcessor9019090hO9090cProfileActionScriptConditionInterface(l90profileActionScriptConditionInterface, jcast90ProfileActionScriptProcessorInterface(this.jself));
                IF jr90exc # NIL THEN RETURN END;
                jm90updateJTree9009090h9090cJTreeInterface(jm90getJTreeInterface9009090h9090cJTreeInterfaceFactory(JTreeInterfaceFactory9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90actionPerformed9019090pO90rV;
PROCEDURE (VAR this: BasicProfileActionScriptProcessorDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
BEGIN
        l90node := jm90createElement9019090hT9090cDocument(l90document, GenericProfileActionScriptProcessorData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

