(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.configuration*)

(*jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface*)
TYPE
  ContextConfigurationDomDocumentMapping* = POINTER TO ContextConfigurationDomDocumentMappingDesc;
  ContextConfigurationDomDocumentMappingDesc* = RECORD (ObjectDesc)
    f90contextConfigurationInterface*: Object;
  END;
VAR
  ContextConfigurationDomDocumentMapping9090sinit: BOOLEAN;
PROCEDURE ContextConfigurationDomDocumentMapping9090clinit*();
BEGIN
    IF ContextConfigurationDomDocumentMapping9090sinit THEN RETURN END;
    ContextConfigurationDomDocumentMapping9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ContextConfigurationDomDocumentMapping9090clinit;
PROCEDURE ContextConfigurationDomDocumentMapping9090initFields*(this: ContextConfigurationDomDocumentMapping);
BEGIN
END ContextConfigurationDomDocumentMapping9090initFields;
PROCEDURE ContextConfigurationDomDocumentMapping9090init9019090pO*(this: ContextConfigurationDomDocumentMapping; l90contextConfigurationInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ContextConfigurationDomDocumentMapping9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90contextConfigurationInterface := l90contextConfigurationInterface;
END ContextConfigurationDomDocumentMapping9090init9019090pO;
PROCEDURE ContextConfigurationDomDocumentMapping9090new9019090pO*(l90contextConfigurationInterface: Object): Object;
  VAR this: ContextConfigurationDomDocumentMapping;
BEGIN
    ContextConfigurationDomDocumentMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ContextConfigurationDomDocumentMapping9090init9019090pO(this, l90contextConfigurationInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ContextConfigurationDomDocumentMapping9090new9019090pO;
PROCEDURE (VAR this: ContextConfigurationDomDocumentMappingDesc) m90toXmlDoc9009090p90rO*(): Object;
  VAR
    l90document: Object;
    l90node: Object;
BEGIN
        l90document := DomDocumentHelper9090s90create9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := jm90toXmlNode9019090hO9090cContextConfigurationView(ContextConfigurationView9090new9019090hO(this.f90contextConfigurationInterface), l90document);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cDocument(l90document, l90node);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90document;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: ContextConfigurationDomDocumentMappingDesc) m90toDomDocumentString9009090p90rT*(): Object;
BEGIN
        RETURN XmlDocumentHelper9090s90toString9019090hO(ContextConfigurationDomDocumentMapping9090u90toXmlDoc9009090h(this.jself));
    RETURN NIL;
END m90toDomDocumentString9009090p90rT;

