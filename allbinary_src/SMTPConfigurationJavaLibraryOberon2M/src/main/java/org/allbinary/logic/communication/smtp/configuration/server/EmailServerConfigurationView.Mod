(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.configuration.server*)

(*jclass EmailServerConfigurationView extends Object implements DomNodeInterface*)
TYPE
  EmailServerConfigurationView* = POINTER TO EmailServerConfigurationViewDesc;
  EmailServerConfigurationViewDesc* = RECORD (ObjectDesc)
    f90emailServerConfigurationInterface*: Object;
  END;
VAR
  EmailServerConfigurationView9090sinit: BOOLEAN;
PROCEDURE EmailServerConfigurationView9090clinit*();
BEGIN
    IF EmailServerConfigurationView9090sinit THEN RETURN END;
    EmailServerConfigurationView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EmailServerConfigurationView9090clinit;
PROCEDURE EmailServerConfigurationView9090initFields*(this: EmailServerConfigurationView);
BEGIN
END EmailServerConfigurationView9090initFields;
PROCEDURE EmailServerConfigurationView9090init9019090pO*(this: EmailServerConfigurationView; l90node: Object);
  VAR
    l90childNodeList: Object;
    l90server: Object;
    l90accountName: Object;
    l90password: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EmailServerConfigurationView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90childNodeList := jm90getChildNodes9009090h9090cNode(l90node);
        IF jr90exc # NIL THEN RETURN END;
        l90server := DomNodeHelper9090s90getTextNodeValue9029090hTO(EmailServerConfigurationData9090sget90SERVER(), l90childNodeList);
        IF jr90exc # NIL THEN RETURN END;
        l90accountName := DomNodeHelper9090s90getTextNodeValue9029090hTO(EmailServerConfigurationData9090sget90ACCOUNT(), l90childNodeList);
        IF jr90exc # NIL THEN RETURN END;
        l90password := DomNodeHelper9090s90getTextNodeValue9029090hTO(EmailServerConfigurationData9090sget90PASSWORD(), l90childNodeList);
        IF jr90exc # NIL THEN RETURN END;
        this.f90emailServerConfigurationInterface := jcast90EmailServerConfigurationInterface(EmailServerConfiguration9090new9039090hTTT(l90accountName, l90password, l90server));
        IF jr90exc # NIL THEN RETURN END;
END EmailServerConfigurationView9090init9019090pO;
PROCEDURE EmailServerConfigurationView9090new9019090pO*(l90node: Object): Object;
  VAR this: EmailServerConfigurationView;
BEGIN
    EmailServerConfigurationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EmailServerConfigurationView9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EmailServerConfigurationView9090new9019090pO;
PROCEDURE EmailServerConfigurationView9090init90b9019090pO*(this: EmailServerConfigurationView; l90emailServerConfigurationInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EmailServerConfigurationView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90emailServerConfigurationInterface := l90emailServerConfigurationInterface;
END EmailServerConfigurationView9090init90b9019090pO;
PROCEDURE EmailServerConfigurationView9090new90b9019090pO*(l90emailServerConfigurationInterface: Object): Object;
  VAR this: EmailServerConfigurationView;
BEGIN
    EmailServerConfigurationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EmailServerConfigurationView9090init90b9019090pO(this, l90emailServerConfigurationInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EmailServerConfigurationView9090new90b9019090pO;
PROCEDURE (VAR this: EmailServerConfigurationViewDesc) m90getEmailConfigurationInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90emailServerConfigurationInterface;
    RETURN NIL;
END m90getEmailConfigurationInterface9009090p90rO;
PROCEDURE (VAR this: EmailServerConfigurationViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90emailConfigurationMapping: Object;
    l90hashMap: Object;
    l90node: Object;
BEGIN
        l90emailConfigurationMapping := EmailServerConfigurationMapping9090new9019090hO(this.f90emailServerConfigurationInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := jm90toHashMap9009090h9090cEmailServerConfigurationMapping(l90emailConfigurationMapping);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := ModDomHelper9090s90createNodeWithValueNodes9039090hOTO(l90document, EmailServerConfigurationData9090sget90NAME(), l90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

