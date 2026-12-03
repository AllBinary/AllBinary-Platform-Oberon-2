(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.configuration*)

(*jclass UserConfigurationView extends Object implements DomNodeInterface*)
TYPE
  UserConfigurationView* = POINTER TO UserConfigurationViewDesc;
  UserConfigurationViewDesc* = RECORD (ObjectDesc)
    f90userConfigurationInterface*: Object;
  END;
VAR
  UserConfigurationView9090sinit: BOOLEAN;
PROCEDURE UserConfigurationView9090clinit*();
BEGIN
    IF UserConfigurationView9090sinit THEN RETURN END;
    UserConfigurationView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserConfigurationView9090clinit;
PROCEDURE UserConfigurationView9090initFields*(this: UserConfigurationView);
BEGIN
END UserConfigurationView9090initFields;
PROCEDURE UserConfigurationView9090init9019090pO*(this: UserConfigurationView; l90node: Object);
  VAR
    l90childNodeList: Object;
    l90emailConfigurationNode: Object;
    l90userEmailConfigurationView: Object;
    l90userEmailConfigurationInterface: Object;
    l90timeCreatedNode: Object;
    l90timeCreatedView: Object;
    l90timeLastModifiedNode: Object;
    l90timeLastModifiedView: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserConfigurationView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90userConfigurationInterface := jcast90UserConfigurationInterface(UserConfiguration9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90childNodeList := jm90getChildNodes9009090h9090cNode(l90node);
        IF jr90exc # NIL THEN RETURN END;
        l90emailConfigurationNode := DomSearchHelper9090s90getNode9029090hTO(UserEmailConfigurationData9090sget90NAME(), l90childNodeList);
        IF jr90exc # NIL THEN RETURN END;
        l90userEmailConfigurationView := UserEmailConfigurationView9090new9019090hO(l90emailConfigurationNode);
        IF jr90exc # NIL THEN RETURN END;
        l90userEmailConfigurationInterface := jcast90UserEmailConfigurationInterface(jm90getEmailConfigurationInterface9009090h9090cUserEmailConfigurationView(l90userEmailConfigurationView));
        IF jr90exc # NIL THEN RETURN END;
        jm90setUserEmailConfigurationInterface9019090hO9090cUserConfigurationInterface(this.f90userConfigurationInterface, l90userEmailConfigurationInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90timeCreatedNode := DomSearchHelper9090s90getNode9029090hTO(jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h()), l90childNodeList);
        IF jr90exc # NIL THEN RETURN END;
        l90timeCreatedView := TimeCreatedView9090new9019090hO(l90timeCreatedNode);
        IF jr90exc # NIL THEN RETURN END;
        jm90setTimeCreated9019090hO9090cUserConfigurationInterface(this.f90userConfigurationInterface, jm90getTimeCreated9009090h9090cTimeCreatedView(l90timeCreatedView));
        IF jr90exc # NIL THEN RETURN END;
        l90timeLastModifiedNode := DomSearchHelper9090s90getNode9029090hTO(jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h()), l90childNodeList);
        IF jr90exc # NIL THEN RETURN END;
        l90timeLastModifiedView := TimeLastModifiedView9090new9019090hO(l90timeLastModifiedNode);
        IF jr90exc # NIL THEN RETURN END;
        jm90setTimeLastModified9019090hO9090cUserConfigurationInterface(this.f90userConfigurationInterface, jm90getTimeLastModified9009090h9090cTimeLastModifiedView(l90timeLastModifiedView));
        IF jr90exc # NIL THEN RETURN END;
END UserConfigurationView9090init9019090pO;
PROCEDURE UserConfigurationView9090new9019090pO*(l90node: Object): Object;
  VAR this: UserConfigurationView;
BEGIN
    UserConfigurationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserConfigurationView9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserConfigurationView9090new9019090pO;
PROCEDURE UserConfigurationView9090init90b9019090pO*(this: UserConfigurationView; l90userConfigurationInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserConfigurationView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90userConfigurationInterface := l90userConfigurationInterface;
END UserConfigurationView9090init90b9019090pO;
PROCEDURE UserConfigurationView9090new90b9019090pO*(l90userConfigurationInterface: Object): Object;
  VAR this: UserConfigurationView;
BEGIN
    UserConfigurationView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserConfigurationView9090init90b9019090pO(this, l90userConfigurationInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserConfigurationView9090new90b9019090pO;
PROCEDURE (VAR this: UserConfigurationViewDesc) m90getUserConfigurationInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90userConfigurationInterface;
    RETURN NIL;
END m90getUserConfigurationInterface9009090p90rO;
PROCEDURE (VAR this: UserConfigurationViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90userEmailConfigurationView: Object;
    l90timeCreatedView: Object;
    l90timeLastModifiedView: Object;
BEGIN
        l90node := jm90createElement9019090hT9090cDocument(l90document, UserConfigurationData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90userEmailConfigurationView := UserEmailConfigurationView9090new9019090hO(jm90getUserEmailConfigurationInterface9009090h9090cUserConfigurationInterface(this.f90userConfigurationInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cUserEmailConfigurationView(l90userEmailConfigurationView, l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90timeCreatedView := TimeCreatedView9090new9019090hO(jm90getTimeCreated9009090h9090cUserConfigurationInterface(this.f90userConfigurationInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cTimeCreatedView(l90timeCreatedView, l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90timeLastModifiedView := TimeLastModifiedView9090new9019090hO(jm90getTimeLastModified9009090h9090cUserConfigurationInterface(this.f90userConfigurationInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, jm90toXmlNode9019090hO9090cTimeLastModifiedView(l90timeLastModifiedView, l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

