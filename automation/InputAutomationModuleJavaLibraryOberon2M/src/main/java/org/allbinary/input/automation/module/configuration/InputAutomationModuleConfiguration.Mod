(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.configuration*)

(*jclass InputAutomationModuleConfiguration extends Object*)
TYPE
  InputAutomationModuleConfiguration* = POINTER TO InputAutomationModuleConfigurationDesc;
  InputAutomationModuleConfigurationDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90className*: Object;
    f90name*: Object;
    f90inputAutomationModuleInterface*: Object;
  END;
VAR
  InputAutomationModuleConfiguration9090sinit: BOOLEAN;
PROCEDURE InputAutomationModuleConfiguration9090clinit*();
BEGIN
    IF InputAutomationModuleConfiguration9090sinit THEN RETURN END;
    InputAutomationModuleConfiguration9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleConfiguration9090clinit;
PROCEDURE InputAutomationModuleConfiguration9090initFields*(this: InputAutomationModuleConfiguration);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleConfiguration9090initFields;
PROCEDURE InputAutomationModuleConfiguration9090init9009090p*(this: InputAutomationModuleConfiguration);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationModuleConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleConfiguration9090init9009090p;
PROCEDURE InputAutomationModuleConfiguration9090new9009090p*(): Object;
  VAR this: InputAutomationModuleConfiguration;
BEGIN
    InputAutomationModuleConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationModuleConfiguration9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationModuleConfiguration9090new9009090p;
PROCEDURE InputAutomationModuleConfiguration9090init9029090pOO*(this: InputAutomationModuleConfiguration; l90abeClientInformation: Object; l90node: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationModuleConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        InputAutomationModuleConfiguration9090u90init9029090hOO(this, l90abeClientInformation, l90node);
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleConfiguration9090init9029090pOO;
PROCEDURE InputAutomationModuleConfiguration9090new9029090pOO*(l90abeClientInformation: Object; l90node: Object): Object;
  VAR this: InputAutomationModuleConfiguration;
BEGIN
    InputAutomationModuleConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationModuleConfiguration9090init9029090pOO(this, l90abeClientInformation, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationModuleConfiguration9090new9029090pOO;
PROCEDURE InputAutomationModuleConfiguration9090init9039090pOTT*(this: InputAutomationModuleConfiguration; l90abeClientInformation: Object; l90name: Object; l90className: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationModuleConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        InputAutomationModuleConfiguration9090u90setName9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationModuleConfiguration9090u90setClassName9019090hT(this, l90className);
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationModuleConfiguration9090u90init9019090hO(this, l90abeClientInformation);
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleConfiguration9090init9039090pOTT;
PROCEDURE InputAutomationModuleConfiguration9090new9039090pOTT*(l90abeClientInformation: Object; l90name: Object; l90className: Object): Object;
  VAR this: InputAutomationModuleConfiguration;
BEGIN
    InputAutomationModuleConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationModuleConfiguration9090init9039090pOTT(this, l90abeClientInformation, l90name, l90className);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationModuleConfiguration9090new9039090pOTT;
PROCEDURE InputAutomationModuleConfiguration9090init9019090pO*(this: InputAutomationModuleConfiguration; l90inputAutomationModuleInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationModuleConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        InputAutomationModuleConfiguration9090u90setInputAutomationModuleInterface9019090hO(this, l90inputAutomationModuleInterface);
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationModuleConfiguration9090u90setClassName9019090hT(this, jm90getName9009090h(jr90classOf(this.f90inputAutomationModuleInterface)));
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleConfiguration9090init9019090pO;
PROCEDURE InputAutomationModuleConfiguration9090new9019090pO*(l90inputAutomationModuleInterface: Object): Object;
  VAR this: InputAutomationModuleConfiguration;
BEGIN
    InputAutomationModuleConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationModuleConfiguration9090init9019090pO(this, l90inputAutomationModuleInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationModuleConfiguration9090new9019090pO;
PROCEDURE (VAR this: InputAutomationModuleConfigurationDesc) m90init9029090pOO90rV*(l90abeClientInformation: Object; l90node: Object);
  VAR
    l90nodeList: Object;
    l90classNameNode: Object;
BEGIN
        l90nodeList := jm90getChildNodes9009090h9090cNode(l90node);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90nodeList # NIL) THEN
            l90classNameNode := DomSearchHelper9090s90getNode9029090hTO(DynamicObjectData9090sget90NAME(), l90nodeList);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90classNameNode # NIL) THEN
                InputAutomationModuleConfiguration9090u90setClassName9019090hT(this.jself, DomNodeHelper9090s90getTextNodeValue9019090hO(l90classNameNode));
                IF jr90exc # NIL THEN RETURN END;
                InputAutomationModuleConfiguration9090u90init9019090hO(this.jself, l90abeClientInformation);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Class Node Null"), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(InputAutomationData9090sget90NAME(), jr90str(" Node Has No Children")), this.jself, jr90str("Contructor"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9029090pOO90rV;
PROCEDURE (VAR this: InputAutomationModuleConfigurationDesc) m90init9019090pO90rV*(l90abeClientInformation: Object);
  VAR
    l90e: Object;
    jres90N724399: Object;
    jexc90N724399: Object;
    jtbrk90N724399: BOOLEAN;
    jtcont90N724399: BOOLEAN;
  PROCEDURE jtry90N724399();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Name: "), InputAutomationModuleConfiguration9090u90getName9009090h(this.jself)), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("ClassName: "), InputAutomationModuleConfiguration9090uget90className(this.jself)), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            InputAutomationModuleConfiguration9090u90setInputAutomationModuleInterface9019090hO(this.jself, jcast90InputAutomationModuleFactoryInterface(jm90getInstance9029090hOO9090cAbeFactory(jm90getInstance9009090h9090cAbeFactory(AbeFactory9090s90getInstance9009090h()), l90abeClientInformation, InputAutomationModuleConfiguration9090u90getClassName9009090h(this.jself))));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N724399;
BEGIN
        jtbrk90N724399 := FALSE; jtcont90N724399 := FALSE; jres90N724399 := NIL;
        jtry90N724399(); jres90N724399 := jr90takeExc();
        IF jres90N724399 # NIL THEN
            jexc90N724399 := jr90excObj(jres90N724399);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N724399) THEN
                l90e := jexc90N724399;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(InputAutomationModuleConfiguration9090uget90commonStrings(this.jself)), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(RuntimeException9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N724399);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90init9019090pO90rV;
PROCEDURE (VAR this: InputAutomationModuleConfigurationDesc) m90toDomNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90classNameNode: Object;
BEGIN
        l90node := jm90createElement9019090hT9090cDocument(l90document, InputAutomationModuleData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90classNameNode := ModDomHelper9090s90createTextNode9039090hOTO(l90document, DynamicObjectData9090sget90NAME(), InputAutomationModuleConfiguration9090u90getClassName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendChild9019090hO9090cNode(l90node, l90classNameNode);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toDomNode9019090pO90rO;
PROCEDURE (VAR this: InputAutomationModuleConfigurationDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: InputAutomationModuleConfigurationDesc) m90setName9019090pT90rV*(l90name: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Name: "), l90name), this.jself, jr90str("setName"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: InputAutomationModuleConfigurationDesc) m90getClassName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90className;
    RETURN NIL;
END m90getClassName9009090p90rT;
PROCEDURE (VAR this: InputAutomationModuleConfigurationDesc) m90setClassName9019090pT90rV*(l90className: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("ClassName : "), l90className), this.jself, jr90str("setClassName"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90className := l90className;
END m90setClassName9019090pT90rV;
PROCEDURE (VAR this: InputAutomationModuleConfigurationDesc) m90getInputAutomationModuleInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90inputAutomationModuleInterface;
    RETURN NIL;
END m90getInputAutomationModuleInterface9009090p90rO;
PROCEDURE (VAR this: InputAutomationModuleConfigurationDesc) m90setInputAutomationModuleInterface9019090pO90rV*(l90inputAutomationModuleInterface: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("InputAutomationModuleFactoryInterface : "), jr90strO(l90inputAutomationModuleInterface)), this.jself, jr90str("setInputAutomationModuleInterface"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90inputAutomationModuleInterface := l90inputAutomationModuleInterface;
        InputAutomationModuleConfiguration9090u90setName9019090hT(this.jself, jm90getName9009090h9090cInputAutomationModuleFactoryInterface(this.f90inputAutomationModuleInterface));
        IF jr90exc # NIL THEN RETURN END;
END m90setInputAutomationModuleInterface9019090pO90rV;

