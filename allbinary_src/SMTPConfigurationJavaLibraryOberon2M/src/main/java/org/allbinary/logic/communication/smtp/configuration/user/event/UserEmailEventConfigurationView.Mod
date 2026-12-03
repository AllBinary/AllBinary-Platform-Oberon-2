(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.smtp.configuration.user.event*)

(*jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface*)
TYPE
  UserEmailEventConfigurationView* = POINTER TO UserEmailEventConfigurationViewDesc;
  UserEmailEventConfigurationViewDesc* = RECORD (ObjectDesc)
    f90userEmailEventConfigurationInterface*: Object;
  END;
VAR
  UserEmailEventConfigurationView9090sinit: BOOLEAN;
PROCEDURE UserEmailEventConfigurationView9090clinit*();
BEGIN
    IF UserEmailEventConfigurationView9090sinit THEN RETURN END;
    UserEmailEventConfigurationView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserEmailEventConfigurationView9090clinit;
PROCEDURE UserEmailEventConfigurationView9090initFields*(this: UserEmailEventConfigurationView);
BEGIN
END UserEmailEventConfigurationView9090initFields;
PROCEDURE UserEmailEventConfigurationView9090init9019090pO*(this: UserEmailEventConfigurationView; l90node: Object);
  VAR
    l90childNodeList: Object;
    l90hashMap: Object;
    l90name: Object;
    l90eventListenerClassPath: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserEmailEventConfigurationView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90childNodeList := jm90getChildNodes9009090h9090cNode(l90node);
        IF jr90exc # NIL THEN RETURN END;
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90name := DomNodeHelper9090s90getTextNodeValue9029090hTO(UserEmailEventConfigurationData9090sget90NAME(), l90childNodeList);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTT9090cHashMap(l90hashMap, UserEmailEventConfigurationData9090sget90NAME(), l90name);
        IF jr90exc # NIL THEN RETURN END;
        l90eventListenerClassPath := DomNodeHelper9090s90getTextNodeValue9029090hTO(UserEmailEventConfigurationData9090sget90LISTENER90CLASSPATH(), l90childNodeList);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTT9090cHashMap(l90hashMap, UserEmailEventConfigurationData9090sget90LISTENER90CLASSPATH(), l90eventListenerClassPath);
        IF jr90exc # NIL THEN RETURN END;
        UserEmailEventConfigurationView9090u90setUserEmailEventConfigurationInterface9019090hO(this, jcast90UserEmailEventConfigurationInterface(UserEmailEventConfiguration9090new9019090hO(l90hashMap)));
        IF jr90exc # NIL THEN RETURN END;
END UserEmailEventConfigurationView9090init9019090pO;
PROCEDURE UserEmailEventConfigurationView9090new9019090pO*(l90node: Object): Object;
  VAR this: UserEmailEventConfigurationView;
BEGIN
    UserEmailEventConfigurationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserEmailEventConfigurationView9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserEmailEventConfigurationView9090new9019090pO;
PROCEDURE UserEmailEventConfigurationView9090init90b9019090pO*(this: UserEmailEventConfigurationView; l90userEmailEventConfigurationInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserEmailEventConfigurationView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        UserEmailEventConfigurationView9090u90setUserEmailEventConfigurationInterface9019090hO(this, l90userEmailEventConfigurationInterface);
        IF jr90exc # NIL THEN RETURN END;
END UserEmailEventConfigurationView9090init90b9019090pO;
PROCEDURE UserEmailEventConfigurationView9090new90b9019090pO*(l90userEmailEventConfigurationInterface: Object): Object;
  VAR this: UserEmailEventConfigurationView;
BEGIN
    UserEmailEventConfigurationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserEmailEventConfigurationView9090init90b9019090pO(this, l90userEmailEventConfigurationInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserEmailEventConfigurationView9090new90b9019090pO;
PROCEDURE (VAR this: UserEmailEventConfigurationViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90userEmailEventConfigurationMapping: Object;
    l90hashMap: Object;
    l90node: Object;
BEGIN
        l90userEmailEventConfigurationMapping := UserEmailEventConfigurationMapping9090new9019090hO(UserEmailEventConfigurationView9090u90getUserEmailEventConfigurationInterface9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := jm90toHashMap9009090h9090cUserEmailEventConfigurationMapping(l90userEmailEventConfigurationMapping);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := ModDomHelper9090s90createNameValueNodes9039090hOTO(l90document, UserEmailEventConfigurationData9090sget90NAME(), l90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: UserEmailEventConfigurationViewDesc) m90getUserEmailEventConfigurationInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90userEmailEventConfigurationInterface;
    RETURN NIL;
END m90getUserEmailEventConfigurationInterface9009090p90rO;
PROCEDURE (VAR this: UserEmailEventConfigurationViewDesc) m90setUserEmailEventConfigurationInterface9019090pO90rV*(l90userEmailEventConfigurationInterface: Object);
BEGIN
        this.f90userEmailEventConfigurationInterface := l90userEmailEventConfigurationInterface;
END m90setUserEmailEventConfigurationInterface9019090pO90rV;

