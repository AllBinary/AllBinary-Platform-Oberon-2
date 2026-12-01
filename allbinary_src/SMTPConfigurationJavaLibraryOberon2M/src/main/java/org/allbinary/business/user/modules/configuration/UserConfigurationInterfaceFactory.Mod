(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.configuration*)

(*jclass UserConfigurationInterfaceFactory extends Object*)
TYPE
  UserConfigurationInterfaceFactory* = POINTER TO UserConfigurationInterfaceFactoryDesc;
  UserConfigurationInterfaceFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  UserConfigurationInterfaceFactory9090sinit: BOOLEAN;
  UserConfigurationInterfaceFactory9090sv90configurationName*: Object;
PROCEDURE UserConfigurationInterfaceFactory9090sget90configurationName*(): Object; BEGIN UserConfigurationInterfaceFactory9090clinit(); RETURN UserConfigurationInterfaceFactory9090sv90configurationName END UserConfigurationInterfaceFactory9090sget90configurationName;
PROCEDURE UserConfigurationInterfaceFactory9090sset90configurationName*(v: Object): Object; BEGIN UserConfigurationInterfaceFactory9090clinit(); UserConfigurationInterfaceFactory9090sv90configurationName := v; RETURN v END UserConfigurationInterfaceFactory9090sset90configurationName;
PROCEDURE UserConfigurationInterfaceFactory9090clinit*();
BEGIN
    IF UserConfigurationInterfaceFactory9090sinit THEN RETURN END;
    UserConfigurationInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UserConfigurationInterfaceFactory9090sv90configurationName := jr90str("DefaultUserConfiguration");
    IF jr90exc # NIL THEN RETURN END;
END UserConfigurationInterfaceFactory9090clinit;
PROCEDURE UserConfigurationInterfaceFactory9090initFields*(this: UserConfigurationInterfaceFactory);
BEGIN
END UserConfigurationInterfaceFactory9090initFields;
PROCEDURE UserConfigurationInterfaceFactory9090init9009090p*(this: UserConfigurationInterfaceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UserConfigurationInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UserConfigurationInterfaceFactory9090init9009090p;
PROCEDURE UserConfigurationInterfaceFactory9090new9009090p*(): Object;
  VAR this: UserConfigurationInterfaceFactory;
BEGIN
    UserConfigurationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UserConfigurationInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UserConfigurationInterfaceFactory9090new9009090p;
PROCEDURE UserConfigurationInterfaceFactory9090s90getInstance9019090pO*(l90document: Object): Object;
  VAR
    l90configurationNode: Object;
BEGIN
    UserConfigurationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90configurationNode := DomSearchHelper9090s90getNode9029090hTU(UserConfigurationData9090sget90NAME(), jm90getChildNodes9009090h9090cDocument(l90document));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90UserConfigurationInterface(jm90getUserConfigurationInterface9009090h9090cUserConfigurationView(UserConfigurationView9090new9019090hO(l90configurationNode)));
    RETURN NIL;
END UserConfigurationInterfaceFactory9090s90getInstance9019090pO;
PROCEDURE UserConfigurationInterfaceFactory9090s90getInstance9019090pO*(l90userRole: Object): Object;
  VAR
    l90abPath: Object;
    l90documentString: Object;
    l90document: Object;
BEGIN
    UserConfigurationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90abPath := AbPath9090new9029090hTT(jr90concat(URLGLOBALS9090s90getMainPath9009090h(), jgetf90USERCONFIGURATIONPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h())), jr90concat(jr90concat(jr90concat(UserConfigurationInterfaceFactory9090sget90configurationName(), jm90toString9009090h9090cUserRole(l90userRole)), jgetf90EXTENSION90SEP9090cAbPathData(AbPathData9090s90getInstance9009090h())), UserConfigurationData9090sget90UNCRYPTED90EXTENSION()));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90documentString := jm90get9019090hO9090cCryptFileReader(CryptFileReader9090new9029090hTT(UserConfigurationData9090sget90UNCRYPTED90EXTENSION(), UserConfigurationData9090sget90ENCRYPTED90EXTENSION()), l90abPath);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90document := DomDocumentHelper9090s90create9019090hT(l90documentString);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN UserConfigurationInterfaceFactory9090s90getInstance9019090hO(l90document);
    RETURN NIL;
END UserConfigurationInterfaceFactory9090s90getInstance9019090pO;
PROCEDURE UserConfigurationInterfaceFactory9090s90getInstance9009090p*(): Object;
BEGIN
    UserConfigurationInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN UserConfiguration9090new9009090h();
    RETURN NIL;
END UserConfigurationInterfaceFactory9090s90getInstance9009090p;

