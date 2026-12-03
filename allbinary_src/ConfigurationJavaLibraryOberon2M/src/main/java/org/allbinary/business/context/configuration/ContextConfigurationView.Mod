(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.configuration*)

(*jclass ContextConfigurationView extends Object implements DomNodeInterface*)
TYPE
  ContextConfigurationView* = POINTER TO ContextConfigurationViewDesc;
  ContextConfigurationViewDesc* = RECORD (ObjectDesc)
    f90contextConfigurationInterface*: Object;
  END;
VAR
  ContextConfigurationView9090sinit: BOOLEAN;
PROCEDURE ContextConfigurationView9090clinit*();
BEGIN
    IF ContextConfigurationView9090sinit THEN RETURN END;
    ContextConfigurationView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ContextConfigurationView9090clinit;
PROCEDURE ContextConfigurationView9090initFields*(this: ContextConfigurationView);
BEGIN
END ContextConfigurationView9090initFields;
PROCEDURE ContextConfigurationView9090init9019090pO*(this: ContextConfigurationView; l90node: Object);
  VAR
    l90childNodeList: Object;
    l90emailConfigurationNode: Object;
    l90emailServerConfigurationView: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ContextConfigurationView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90childNodeList := jm90getChildNodes9009090h9090cNode(l90node);
        IF jr90exc # NIL THEN RETURN END;
        this.f90contextConfigurationInterface := ContextConfiguration9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90emailConfigurationNode := DomSearchHelper9090s90getNode9029090hTO(EmailServerConfigurationData9090sget90NAME(), l90childNodeList);
        IF jr90exc # NIL THEN RETURN END;
        l90emailServerConfigurationView := EmailServerConfigurationView9090new9019090hO(l90emailConfigurationNode);
        IF jr90exc # NIL THEN RETURN END;
        jm90setEmailServerConfigurationInterface9019090hO9090cContextConfigurationInterface(this.f90contextConfigurationInterface, jcast90EmailServerConfigurationInterface(jm90getEmailConfigurationInterface9009090h9090cEmailServerConfigurationView(l90emailServerConfigurationView)));
        IF jr90exc # NIL THEN RETURN END;
END ContextConfigurationView9090init9019090pO;
PROCEDURE ContextConfigurationView9090new9019090pO*(l90node: Object): Object;
  VAR this: ContextConfigurationView;
BEGIN
    ContextConfigurationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ContextConfigurationView9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ContextConfigurationView9090new9019090pO;
PROCEDURE ContextConfigurationView9090init90b9019090pO*(this: ContextConfigurationView; l90contextConfigurationInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ContextConfigurationView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90contextConfigurationInterface := l90contextConfigurationInterface;
END ContextConfigurationView9090init90b9019090pO;
PROCEDURE ContextConfigurationView9090new90b9019090pO*(l90contextConfigurationInterface: Object): Object;
  VAR this: ContextConfigurationView;
BEGIN
    ContextConfigurationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ContextConfigurationView9090init90b9019090pO(this, l90contextConfigurationInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ContextConfigurationView9090new90b9019090pO;
PROCEDURE (VAR this: ContextConfigurationViewDesc) m90getContextConfigurationInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90contextConfigurationInterface;
    RETURN NIL;
END m90getContextConfigurationInterface9009090p90rO;
PROCEDURE (VAR this: ContextConfigurationViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90emailServerConfigurationView: Object;
BEGIN
        l90node := jm90createElement9019090hT9090cDocument(l90document, jgetf90NAME9090cContextConfigurationData(ContextConfigurationData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90emailServerConfigurationView := EmailServerConfigurationView9090new9019090hO(jm90getEmailServerConfigurationInterface9009090h9090cContextConfigurationInterface(ContextConfigurationView9090u90getContextConfigurationInterface9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cEmailServerConfigurationView(l90emailServerConfigurationView, l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

