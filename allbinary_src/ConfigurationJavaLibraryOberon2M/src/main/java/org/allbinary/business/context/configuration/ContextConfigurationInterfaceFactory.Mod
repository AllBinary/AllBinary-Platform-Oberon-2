(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.configuration*)

(*jclass ContextConfigurationInterfaceFactory extends Object*)
TYPE
  ContextConfigurationInterfaceFactory* = POINTER TO ContextConfigurationInterfaceFactoryDesc;
  ContextConfigurationInterfaceFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ContextConfigurationInterfaceFactory9090sinit: BOOLEAN;
  ContextConfigurationInterfaceFactory9090sv90instance*: Object;
PROCEDURE ContextConfigurationInterfaceFactory9090sget90instance*(): Object; BEGIN ContextConfigurationInterfaceFactory9090clinit(); RETURN ContextConfigurationInterfaceFactory9090sv90instance END ContextConfigurationInterfaceFactory9090sget90instance;
PROCEDURE ContextConfigurationInterfaceFactory9090sset90instance*(v: Object): Object; BEGIN ContextConfigurationInterfaceFactory9090clinit(); ContextConfigurationInterfaceFactory9090sv90instance := v; RETURN v END ContextConfigurationInterfaceFactory9090sset90instance;
PROCEDURE ContextConfigurationInterfaceFactory9090clinit*();
BEGIN
    IF ContextConfigurationInterfaceFactory9090sinit THEN RETURN END;
    ContextConfigurationInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ContextConfigurationInterfaceFactory9090sv90instance := ContextConfigurationInterfaceFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ContextConfigurationInterfaceFactory9090clinit;
PROCEDURE ContextConfigurationInterfaceFactory9090initFields*(this: ContextConfigurationInterfaceFactory);
BEGIN
END ContextConfigurationInterfaceFactory9090initFields;
PROCEDURE ContextConfigurationInterfaceFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ContextConfigurationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ContextConfigurationInterfaceFactory9090sget90instance();
    RETURN NIL;
END ContextConfigurationInterfaceFactory9090s90getInstance9009090p;
PROCEDURE ContextConfigurationInterfaceFactory9090init9009090p*(this: ContextConfigurationInterfaceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ContextConfigurationInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ContextConfigurationInterfaceFactory9090init9009090p;
PROCEDURE ContextConfigurationInterfaceFactory9090new9009090p*(): Object;
  VAR this: ContextConfigurationInterfaceFactory;
BEGIN
    ContextConfigurationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ContextConfigurationInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ContextConfigurationInterfaceFactory9090new9009090p;
PROCEDURE (VAR this: ContextConfigurationInterfaceFactoryDesc) m90getInstance9019090pO90rO*(l90document: Object): Object;
  VAR
    l90contextConfigurationData: Object;
    l90contextConfigurationNode: Object;
BEGIN
        l90contextConfigurationData := ContextConfigurationData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90contextConfigurationNode := DomSearchHelper9090s90getNode9029090hTU(jgetf90NAME9090cContextConfigurationData(l90contextConfigurationData), jm90getChildNodes9009090h9090cDocument(l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90ContextConfigurationInterface(jm90getContextConfigurationInterface9009090h9090cContextConfigurationView(ContextConfigurationView9090new9019090hO(l90contextConfigurationNode)));
    RETURN NIL;
END m90getInstance9019090pO90rO;
PROCEDURE (VAR this: ContextConfigurationInterfaceFactoryDesc) m90getInstance9019090pT90rO*(l90contextName: Object): Object;
  VAR
    l90abPath: Object;
    l90contextConfigurationData: Object;
    l90documentString: Object;
    l90document: Object;
BEGIN
        l90abPath := ContextConfigurationPathUtil9090s90getAbPath9019090hT(l90contextName);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90contextConfigurationData := ContextConfigurationData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90documentString := jm90get9019090hO9090cCryptFileReader(CryptFileReader9090new9029090hTT(jgetf90UNCRYPTED90EXTENSION9090cContextConfigurationData(l90contextConfigurationData), jgetf90ENCRYPTED90EXTENSION9090cContextConfigurationData(l90contextConfigurationData)), l90abPath);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90document := DomDocumentHelper9090s90create9019090hT(l90documentString);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ContextConfigurationInterfaceFactory9090u90getInstance9019090hO(this.jself, l90document);
    RETURN NIL;
END m90getInstance9019090pT90rO;

