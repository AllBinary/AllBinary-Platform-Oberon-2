(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.configuration*)

(*jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface*)
TYPE
  UserConfigurationDomDocumentMapping* = POINTER TO UserConfigurationDomDocumentMappingDesc;
  UserConfigurationDomDocumentMappingDesc* = RECORD (ObjectDesc)
    f90userConfigurationInterface*: Object;
  END;
VAR
  UserConfigurationDomDocumentMapping9090sinit: BOOLEAN;
PROCEDURE UserConfigurationDomDocumentMapping9090clinit*();
BEGIN
    IF UserConfigurationDomDocumentMapping9090sinit THEN RETURN END;
    UserConfigurationDomDocumentMapping9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UserConfigurationDomDocumentMapping9090clinit;
PROCEDURE UserConfigurationDomDocumentMapping9090initFields*(this: UserConfigurationDomDocumentMapping);
BEGIN
END UserConfigurationDomDocumentMapping9090initFields;
PROCEDURE UserConfigurationDomDocumentMapping9090init9019090pO*(this: UserConfigurationDomDocumentMapping; l90userConfigurationInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserConfigurationDomDocumentMapping9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90userConfigurationInterface := l90userConfigurationInterface;
END UserConfigurationDomDocumentMapping9090init9019090pO;
PROCEDURE UserConfigurationDomDocumentMapping9090new9019090pO*(l90userConfigurationInterface: Object): Object;
  VAR this: UserConfigurationDomDocumentMapping;
BEGIN
    UserConfigurationDomDocumentMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserConfigurationDomDocumentMapping9090init9019090pO(this, l90userConfigurationInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserConfigurationDomDocumentMapping9090new9019090pO;
PROCEDURE (VAR this: UserConfigurationDomDocumentMappingDesc) m90toXmlDoc9009090p90rO*(): Object;
  VAR
    l90document: Object;
    l90node: Object;
BEGIN
        l90document := DomDocumentHelper9090s90create9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := jm90toXmlNode9019090hO9090cUserConfigurationView(UserConfigurationView9090new9019090hO(this.f90userConfigurationInterface), l90document);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cDocument(l90document, l90node);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90document;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: UserConfigurationDomDocumentMappingDesc) m90toDomDocumentString9009090p90rT*(): Object;
BEGIN
        RETURN XmlDocumentHelper9090s90toString9019090hO(UserConfigurationDomDocumentMapping9090u90toXmlDoc9009090h(this.jself));
    RETURN NIL;
END m90toDomDocumentString9009090p90rT;

