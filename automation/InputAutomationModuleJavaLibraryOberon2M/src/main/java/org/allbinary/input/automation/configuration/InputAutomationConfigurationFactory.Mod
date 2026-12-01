(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.configuration*)

(*jclass InputAutomationConfigurationFactory extends Object*)
TYPE
  InputAutomationConfigurationFactory* = POINTER TO InputAutomationConfigurationFactoryDesc;
  InputAutomationConfigurationFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90inputAutomationConfiguration*: Object;
  END;
VAR
  InputAutomationConfigurationFactory9090sinit: BOOLEAN;
  InputAutomationConfigurationFactory9090sv90instance*: Object;
PROCEDURE InputAutomationConfigurationFactory9090sget90instance*(): Object; BEGIN InputAutomationConfigurationFactory9090clinit(); RETURN InputAutomationConfigurationFactory9090sv90instance END InputAutomationConfigurationFactory9090sget90instance;
PROCEDURE InputAutomationConfigurationFactory9090sset90instance*(v: Object): Object; BEGIN InputAutomationConfigurationFactory9090clinit(); InputAutomationConfigurationFactory9090sv90instance := v; RETURN v END InputAutomationConfigurationFactory9090sset90instance;
PROCEDURE InputAutomationConfigurationFactory9090clinit*();
BEGIN
    IF InputAutomationConfigurationFactory9090sinit THEN RETURN END;
    InputAutomationConfigurationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationConfigurationFactory9090sv90instance := InputAutomationConfigurationFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationConfigurationFactory9090clinit;
PROCEDURE InputAutomationConfigurationFactory9090initFields*(this: InputAutomationConfigurationFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90inputAutomationConfiguration := NIL;
END InputAutomationConfigurationFactory9090initFields;
PROCEDURE InputAutomationConfigurationFactory9090s90getInstance9009090p*(): Object;
BEGIN
    InputAutomationConfigurationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InputAutomationConfigurationFactory9090sget90instance();
    RETURN NIL;
END InputAutomationConfigurationFactory9090s90getInstance9009090p;
PROCEDURE InputAutomationConfigurationFactory9090init9009090p*(this: InputAutomationConfigurationFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationConfigurationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationConfigurationFactory9090init9009090p;
PROCEDURE InputAutomationConfigurationFactory9090new9009090p*(): Object;
  VAR this: InputAutomationConfigurationFactory;
BEGIN
    InputAutomationConfigurationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationConfigurationFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationConfigurationFactory9090new9009090p;
PROCEDURE (VAR this: InputAutomationConfigurationFactoryDesc) m90init9019090pO90rV*(l90abeClientInformation: Object);
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90INPUT90AUTOMATION90CONFIGURATION: Object;
    l90file: Object;
    l90jaxbContext: Object;
    l90unmarshaller: Object;
    l90root: Object;
    l90inputAutomationModuleConfigurationList: Object;
    l90size: INTEGER;
    l90inputAutomationModuleConfiguration: Object;
    l90index: INTEGER;
BEGIN
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90INPUT90AUTOMATION90CONFIGURATION := jr90str("InputAutomationConfiguration");
        IF jr90exc # NIL THEN RETURN END;
        l90file := InputAutomationConfiguration9090s90getFile9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isFile9009090h9090cFile(l90file) THEN
            jm90putF9039090hTTT9090cLogUtil(l90logUtil, jr90str("LoadingConfiguration"), l90INPUT90AUTOMATION90CONFIGURATION, jgetf90INIT9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90jaxbContext := JAXBContext9090s90newInstance9019090hO(jr90classNamed(jr90str("InputAutomationConfiguration")));
            IF jr90exc # NIL THEN RETURN END;
            l90unmarshaller := jm90createUnmarshaller9009090h9090cJAXBContext(l90jaxbContext);
            IF jr90exc # NIL THEN RETURN END;
            l90root := jm90unmarshal9029090hOO9090cUnmarshaller(l90unmarshaller, StreamSource9090new9019090hO(FileInputStream9090new9019090hO(l90file)), jr90classNamed(jr90str("InputAutomationConfiguration")));
            IF jr90exc # NIL THEN RETURN END;
            this.f90inputAutomationConfiguration := jcast90InputAutomationConfiguration(jm90getValue9009090h9090cJAXBElement(l90root));
            IF jr90exc # NIL THEN RETURN END;
            l90inputAutomationModuleConfigurationList := jm90getInputAutomationModuleConfigurationList9009090h9090cInputAutomationConfiguration(this.f90inputAutomationConfiguration);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTTT9090cLogUtil(l90logUtil, jr90concat(jr90concat(jr90concat(jr90str("isInstalled: "), jr90strZ(jm90isInstalled9009090h9090cInputAutomationConfiguration(this.f90inputAutomationConfiguration))), jr90str(" inputAutomationModuleConfigurationList: ")), jr90strO(l90inputAutomationModuleConfigurationList)), l90INPUT90AUTOMATION90CONFIGURATION, jgetf90INIT9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90inputAutomationModuleConfigurationList # NIL) THEN
                l90size := jm90size9009090h9090cList(l90inputAutomationModuleConfigurationList);
                IF jr90exc # NIL THEN RETURN END;
                
                l90index := 0;
                WHILE (l90index < l90size) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90inputAutomationModuleConfiguration := jm90get9019090hI9090cList(l90inputAutomationModuleConfigurationList, l90index);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90init9019090hO9090cInputAutomationModuleConfiguration(l90inputAutomationModuleConfiguration, l90abeClientInformation);
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTTT9090cLogUtil(l90logUtil, jr90str("LoadedConfiguration"), l90INPUT90AUTOMATION90CONFIGURATION, jgetf90INIT9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90putF9039090hTTT9090cLogUtil(l90logUtil, jr90str("New Configuration"), l90INPUT90AUTOMATION90CONFIGURATION, jgetf90INIT9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            this.f90inputAutomationConfiguration := InputAutomationConfiguration9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pO90rV;

