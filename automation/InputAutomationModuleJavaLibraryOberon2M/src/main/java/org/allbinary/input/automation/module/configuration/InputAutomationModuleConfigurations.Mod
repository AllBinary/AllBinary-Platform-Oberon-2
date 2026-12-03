(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.configuration*)

(*jclass InputAutomationModuleConfigurations extends Object*)
TYPE
  InputAutomationModuleConfigurations* = POINTER TO InputAutomationModuleConfigurationsDesc;
  InputAutomationModuleConfigurationsDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90hashMap*: Object;
  END;
VAR
  InputAutomationModuleConfigurations9090sinit: BOOLEAN;
PROCEDURE InputAutomationModuleConfigurations9090clinit*();
BEGIN
    IF InputAutomationModuleConfigurations9090sinit THEN RETURN END;
    InputAutomationModuleConfigurations9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleConfigurations9090clinit;
PROCEDURE InputAutomationModuleConfigurations9090initFields*(this: InputAutomationModuleConfigurations);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleConfigurations9090initFields;
PROCEDURE InputAutomationModuleConfigurations9090init9029090pOO*(this: InputAutomationModuleConfigurations; l90abeClientInformation: Object; l90file: Object);
  VAR
    l90bytes: JIntArray;
    l90idFile: Object;
    l90length: INTEGER;
    l90data: Object;
    l90endIndex: INTEGER;
    l90document: Object;
    l90nodeList: Object;
    l90nameNodeList: Object;
    l90node: Object;
    l90index: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationModuleConfigurations9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        InputAutomationModuleConfigurations9090u90setHashMap9019090hO(this, HashMap9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90bytes := jr90newIntArray(100000);
        IF jr90exc # NIL THEN RETURN END;
        l90idFile := FileInputStream9090new9019090hO(l90file);
        IF jr90exc # NIL THEN RETURN END;
        l90length := jm90read9019090hAB9090cFileInputStream(l90idFile, l90bytes);
        IF jr90exc # NIL THEN RETURN END;
        l90data := String9090new9019090hAB(l90bytes);
        IF jr90exc # NIL THEN RETURN END;
        l90endIndex := jm90lastIndexOf9019090hC9090cString(l90data, 62);
        IF jr90exc # NIL THEN RETURN END;
        l90document := DomDocumentHelper9090s90create9019090hT(jm90substring9029090hII9090cString(l90data, 0, (l90endIndex + 1)));
        IF jr90exc # NIL THEN RETURN END;
        l90nodeList := jm90getElementsByTagName9019090hT9090cDocument(l90document, NewInputAutomationModulesData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getLength9009090h9090cNodeList(l90nodeList) > 0) THEN
            l90nameNodeList := jm90getElementsByTagName9019090hT9090cDocument(l90document, InputAutomationModuleData9090sget90NAME());
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Number Of Module(s) Specified: "), jr90strO(jm90getLength9009090h9090cNodeList(l90nameNodeList))), this, jr90str("Contructor"));
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nameNodeList)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90node := jm90item9019090hI9090cNodeList(l90nameNodeList, l90index);
                IF jr90exc # NIL THEN RETURN END;
                InputAutomationModuleConfigurations9090u90add9019090hO(this, InputAutomationModuleConfiguration9090new9029090hOO(l90abeClientInformation, l90node));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleConfigurations9090init9029090pOO;
PROCEDURE InputAutomationModuleConfigurations9090new9029090pOO*(l90abeClientInformation: Object; l90file: Object): Object;
  VAR this: InputAutomationModuleConfigurations;
BEGIN
    InputAutomationModuleConfigurations9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationModuleConfigurations9090init9029090pOO(this, l90abeClientInformation, l90file);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationModuleConfigurations9090new9029090pOO;
PROCEDURE InputAutomationModuleConfigurations9090init90b9029090pOO*(this: InputAutomationModuleConfigurations; l90abeClientInformation: Object; l90document: Object);
  VAR
    l90nameNodeList: Object;
    l90node: Object;
    l90index: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationModuleConfigurations9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        InputAutomationModuleConfigurations9090u90setHashMap9019090hO(this, HashMap9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90nameNodeList := jm90getElementsByTagName9019090hT9090cDocument(l90document, InputAutomationModuleData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Number Of Module(s) Specified: "), jr90strO(jm90getLength9009090h9090cNodeList(l90nameNodeList))), this, jr90str("Contructor"));
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nameNodeList)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90node := jm90item9019090hI9090cNodeList(l90nameNodeList, l90index);
            IF jr90exc # NIL THEN RETURN END;
            InputAutomationModuleConfigurations9090u90add9019090hO(this, InputAutomationModuleConfiguration9090new9029090hOO(l90abeClientInformation, l90node));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleConfigurations9090init90b9029090pOO;
PROCEDURE InputAutomationModuleConfigurations9090new90b9029090pOO*(l90abeClientInformation: Object; l90document: Object): Object;
  VAR this: InputAutomationModuleConfigurations;
BEGIN
    InputAutomationModuleConfigurations9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationModuleConfigurations9090init90b9029090pOO(this, l90abeClientInformation, l90document);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationModuleConfigurations9090new90b9029090pOO;
PROCEDURE InputAutomationModuleConfigurations9090init9019090pO*(this: InputAutomationModuleConfigurations; l90inputAutomationModuleConfigurationList: Object);
  VAR
    l90size: INTEGER;
    l90inputAutomationModuleConfiguration: Object;
    l90index: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationModuleConfigurations9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        InputAutomationModuleConfigurations9090u90setHashMap9019090hO(this, HashMap9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cList(l90inputAutomationModuleConfigurationList);
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90inputAutomationModuleConfiguration := jm90get9019090hI9090cList(l90inputAutomationModuleConfigurationList, l90index);
            IF jr90exc # NIL THEN RETURN END;
            InputAutomationModuleConfigurations9090u90add9019090hO(this, l90inputAutomationModuleConfiguration);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleConfigurations9090init9019090pO;
PROCEDURE InputAutomationModuleConfigurations9090new9019090pO*(l90inputAutomationModuleConfigurationList: Object): Object;
  VAR this: InputAutomationModuleConfigurations;
BEGIN
    InputAutomationModuleConfigurations9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationModuleConfigurations9090init9019090pO(this, l90inputAutomationModuleConfigurationList);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationModuleConfigurations9090new9019090pO;
PROCEDURE InputAutomationModuleConfigurations9090init9009090p*(this: InputAutomationModuleConfigurations);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationModuleConfigurations9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        InputAutomationModuleConfigurations9090u90setHashMap9019090hO(this, HashMap9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleConfigurations9090init9009090p;
PROCEDURE InputAutomationModuleConfigurations9090new9009090p*(): Object;
  VAR this: InputAutomationModuleConfigurations;
BEGIN
    InputAutomationModuleConfigurations9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationModuleConfigurations9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationModuleConfigurations9090new9009090p;
PROCEDURE (VAR this: InputAutomationModuleConfigurationsDesc) m90add9019090pO90rV*(l90inputAutomationModuleConfiguration: Object);
BEGIN
        jm90put9029090hTO9090cHashMap(InputAutomationModuleConfigurations9090u90getHashMap9009090h(this.jself), jm90getClassName9009090h9090cInputAutomationModuleConfiguration(l90inputAutomationModuleConfiguration), l90inputAutomationModuleConfiguration);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: InputAutomationModuleConfigurationsDesc) m90remove9019090pO90rV*(l90inputAutomationModuleConfiguration: Object);
BEGIN
        jm90remove9019090hT9090cHashMap(InputAutomationModuleConfigurations9090u90getHashMap9009090h(this.jself), jm90getClassName9009090h9090cInputAutomationModuleConfiguration(l90inputAutomationModuleConfiguration));
        IF jr90exc # NIL THEN RETURN END;
END m90remove9019090pO90rV;
PROCEDURE (VAR this: InputAutomationModuleConfigurationsDesc) m90getHashMap9009090p90rO*(): Object;
BEGIN
        RETURN this.f90hashMap;
    RETURN NIL;
END m90getHashMap9009090p90rO;
PROCEDURE (VAR this: InputAutomationModuleConfigurationsDesc) m90setHashMap9019090pO90rV*(l90hashMap: Object);
BEGIN
        this.f90hashMap := l90hashMap;
END m90setHashMap9019090pO90rV;

