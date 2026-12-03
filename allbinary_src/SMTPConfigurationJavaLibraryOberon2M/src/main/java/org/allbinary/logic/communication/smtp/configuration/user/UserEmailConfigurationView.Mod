(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.configuration.user*)

(*jclass UserEmailConfigurationView extends Object implements DomNodeInterface*)
TYPE
  UserEmailConfigurationView* = POINTER TO UserEmailConfigurationViewDesc;
  UserEmailConfigurationViewDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90userEmailConfigurationInterface*: Object;
  END;
VAR
  UserEmailConfigurationView9090sinit: BOOLEAN;
PROCEDURE UserEmailConfigurationView9090clinit*();
BEGIN
    IF UserEmailConfigurationView9090sinit THEN RETURN END;
    UserEmailConfigurationView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserEmailConfigurationView9090clinit;
PROCEDURE UserEmailConfigurationView9090initFields*(this: UserEmailConfigurationView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END UserEmailConfigurationView9090initFields;
PROCEDURE UserEmailConfigurationView9090init9019090pO*(this: UserEmailConfigurationView; l90node: Object);
  VAR
    l90childNodeList: Object;
    l90userEmailEventsConfigurationNode: Object;
    l90userEmailEventsConfigurationView: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserEmailConfigurationView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90userEmailConfigurationInterface := jcast90UserEmailConfigurationInterface(UserEmailConfiguration9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90childNodeList := jm90getChildNodes9009090h9090cNode(l90node);
        IF jr90exc # NIL THEN RETURN END;
        l90userEmailEventsConfigurationNode := DomSearchHelper9090s90getNodeNoThrow9029090hTO(UserEmailEventsConfigurationData9090sget90NAME(), l90childNodeList);
        IF jr90exc # NIL THEN RETURN END;
        l90userEmailEventsConfigurationView := UserEmailEventsConfigurationView9090new9019090hO(l90userEmailEventsConfigurationNode);
        IF jr90exc # NIL THEN RETURN END;
        jm90setUserEmailEventsConfigurationInterface9019090hO9090cUserEmailConfigurationInterface(this.f90userEmailConfigurationInterface, jm90getUserEmailEventsConfigurationInterface9009090h9090cUserEmailEventsConfigurationView(l90userEmailEventsConfigurationView));
        IF jr90exc # NIL THEN RETURN END;
END UserEmailConfigurationView9090init9019090pO;
PROCEDURE UserEmailConfigurationView9090new9019090pO*(l90node: Object): Object;
  VAR this: UserEmailConfigurationView;
BEGIN
    UserEmailConfigurationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserEmailConfigurationView9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserEmailConfigurationView9090new9019090pO;
PROCEDURE UserEmailConfigurationView9090init90b9019090pO*(this: UserEmailConfigurationView; l90userEmailConfigurationInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserEmailConfigurationView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90userEmailConfigurationInterface := l90userEmailConfigurationInterface;
END UserEmailConfigurationView9090init90b9019090pO;
PROCEDURE UserEmailConfigurationView9090new90b9019090pO*(l90userEmailConfigurationInterface: Object): Object;
  VAR this: UserEmailConfigurationView;
BEGIN
    UserEmailConfigurationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserEmailConfigurationView9090init90b9019090pO(this, l90userEmailConfigurationInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserEmailConfigurationView9090new90b9019090pO;
PROCEDURE (VAR this: UserEmailConfigurationViewDesc) m90getEmailConfigurationInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90userEmailConfigurationInterface;
    RETURN NIL;
END m90getEmailConfigurationInterface9009090p90rO;
PROCEDURE (VAR this: UserEmailConfigurationViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90emailConfigurationMapping: Object;
    l90hashMap: Object;
    l90node: Object;
    l90userEmailConfigurationInterface: Object;
    l90userEmailEventsConfigurationInterface: Object;
    l90userEmailEventsConfigurationView: Object;
BEGIN
        l90emailConfigurationMapping := UserEmailConfigurationMapping9090new9019090hO(this.f90userEmailConfigurationInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := jm90toHashMap9009090h9090cUserEmailConfigurationMapping(l90emailConfigurationMapping);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := ModDomHelper9090s90createNameValueNodes9039090hOTO(l90document, UserEmailConfigurationData9090sget90NAME(), l90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90userEmailConfigurationInterface := UserEmailConfigurationView9090u90getEmailConfigurationInterface9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90userEmailEventsConfigurationInterface := jm90getUserEmailEventsConfigurationInterface9009090h9090cUserEmailConfigurationInterface(l90userEmailConfigurationInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90userEmailEventsConfigurationView := UserEmailEventsConfigurationView9090new9019090hO(l90userEmailEventsConfigurationInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cUserEmailEventsConfigurationView(l90userEmailEventsConfigurationView, l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

