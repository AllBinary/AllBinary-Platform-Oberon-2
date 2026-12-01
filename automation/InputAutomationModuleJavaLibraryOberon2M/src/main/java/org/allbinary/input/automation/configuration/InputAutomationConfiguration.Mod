(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.configuration*)

(*jclass InputAutomationConfiguration extends Object*)
TYPE
  InputAutomationConfiguration* = POINTER TO InputAutomationConfigurationDesc;
  InputAutomationConfigurationDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90installed*: BOOLEAN;
    f90inputAutomationModuleConfigurationList*: Object;
  END;
VAR
  InputAutomationConfiguration9090sinit: BOOLEAN;
  InputAutomationConfiguration9090sv90FILENAME*: Object;
PROCEDURE InputAutomationConfiguration9090sget90FILENAME*(): Object; BEGIN InputAutomationConfiguration9090clinit(); RETURN InputAutomationConfiguration9090sv90FILENAME END InputAutomationConfiguration9090sget90FILENAME;
PROCEDURE InputAutomationConfiguration9090sset90FILENAME*(v: Object): Object; BEGIN InputAutomationConfiguration9090clinit(); InputAutomationConfiguration9090sv90FILENAME := v; RETURN v END InputAutomationConfiguration9090sset90FILENAME;
PROCEDURE InputAutomationConfiguration9090clinit*();
BEGIN
    IF InputAutomationConfiguration9090sinit THEN RETURN END;
    InputAutomationConfiguration9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationConfiguration9090sv90FILENAME := jr90str("InputAutomationConfig.xml");
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationConfiguration9090clinit;
PROCEDURE InputAutomationConfiguration9090initFields*(this: InputAutomationConfiguration);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationConfiguration9090initFields;
PROCEDURE InputAutomationConfiguration9090init9009090p*(this: InputAutomationConfiguration);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationConfiguration9090init9009090p;
PROCEDURE InputAutomationConfiguration9090new9009090p*(): Object;
  VAR this: InputAutomationConfiguration;
BEGIN
    InputAutomationConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationConfiguration9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationConfiguration9090new9009090p;
PROCEDURE InputAutomationConfiguration9090s90getFile9009090p*(): Object;
BEGIN
    InputAutomationConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN File9090new9019090hT(InputAutomationConfiguration9090uget90FILENAME(NIL));
    RETURN NIL;
END InputAutomationConfiguration9090s90getFile9009090p;
PROCEDURE (VAR this: InputAutomationConfigurationDesc) m90isInstalled9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90installed;
    RETURN FALSE;
END m90isInstalled9009090p90rZ;
PROCEDURE (VAR this: InputAutomationConfigurationDesc) m90setInstalled9019090pZ90rV*(l90installed: BOOLEAN);
BEGIN
        this.f90installed := l90installed;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Installed: "), jr90strZ(l90installed)), this.jself, jr90str("setIntalled"));
        IF jr90exc # NIL THEN RETURN END;
END m90setInstalled9019090pZ90rV;
PROCEDURE (VAR this: InputAutomationConfigurationDesc) m90getInputAutomationModuleConfigurationList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90inputAutomationModuleConfigurationList;
    RETURN NIL;
END m90getInputAutomationModuleConfigurationList9009090p90rO;
PROCEDURE (VAR this: InputAutomationConfigurationDesc) m90save9009090p90rV*();
  VAR
    l90document: Object;
    l90file: Object;
    l90jaxbContext: Object;
    l90marshaller: Object;
BEGIN
        l90document := DomDocumentHelper9090s90create9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90file := File9090new9019090hT(InputAutomationConfiguration9090uget90FILENAME(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        jm90copy9029090hOO9090cFileUtil(FileUtil9090s90getInstance9009090h(), AbPath9090new9029090hTT(jm90getAbsolutePath9009090h9090cFile(l90file), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())), AbPath9090new9029090hTT(jr90concat(jm90getAbsolutePath9009090h9090cFile(l90file), jr90str(".bak.xml")), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        l90jaxbContext := JAXBContext9090s90newInstance9019090hO(jr90classNamed(jr90str("InputAutomationConfiguration")));
        IF jr90exc # NIL THEN RETURN END;
        l90marshaller := jm90createMarshaller9009090h9090cJAXBContext(l90jaxbContext);
        IF jr90exc # NIL THEN RETURN END;
        jm90setProperty9029090hUZ9090cMarshaller(l90marshaller, Marshaller9090sget90JAXB90FORMATTED90OUTPUT(), TRUE);
        IF jr90exc # NIL THEN RETURN END;
        jm90marshal9029090hOO9090cMarshaller(l90marshaller, this.jself, l90document);
        IF jr90exc # NIL THEN RETURN END;
        DomDocumentFileHelper9090s90save9029090hOO(FileWrapperUtil9090s90wrapFile9019090hO(l90file), l90document);
        IF jr90exc # NIL THEN RETURN END;
END m90save9009090p90rV;

