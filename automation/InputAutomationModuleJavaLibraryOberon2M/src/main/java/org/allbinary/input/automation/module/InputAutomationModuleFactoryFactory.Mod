(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module*)

(*jclass InputAutomationModuleFactoryFactory extends Object*)
TYPE
  InputAutomationModuleFactoryFactory* = POINTER TO InputAutomationModuleFactoryFactoryDesc;
  InputAutomationModuleFactoryFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90hashMap*: Object;
    f90defaultListModelHelper*: Object;
    f90helpSetListenerInterface*: Object;
  END;
VAR
  InputAutomationModuleFactoryFactory9090sinit: BOOLEAN;
PROCEDURE InputAutomationModuleFactoryFactory9090clinit*();
BEGIN
    IF InputAutomationModuleFactoryFactory9090sinit THEN RETURN END;
    InputAutomationModuleFactoryFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleFactoryFactory9090clinit;
PROCEDURE InputAutomationModuleFactoryFactory9090initFields*(this: InputAutomationModuleFactoryFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleFactoryFactory9090initFields;
PROCEDURE InputAutomationModuleFactoryFactory9090init9029090pOO*(this: InputAutomationModuleFactoryFactory; l90inputAutomationModuleConfigurations: Object; l90helpSetListenerInterface: Object);
  VAR
    l90collection: Object;
    l90iterator: Object;
    l90inputAutomationModuleConfiguration: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationModuleFactoryFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90helpSetListenerInterface := l90helpSetListenerInterface;
        this.f90defaultListModelHelper := DefaultListModelHelper9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90collection := jm90values9009090h9090cHashMap(jm90getHashMap9009090h9090cInputAutomationModuleConfigurations(l90inputAutomationModuleConfigurations));
        IF jr90exc # NIL THEN RETURN END;
        l90iterator := jm90iterator9009090h9090cCollection(l90collection);
        IF jr90exc # NIL THEN RETURN END;
        
        WHILE jm90hasNext9009090h9090cIterator(l90iterator) DO
            IF jr90exc # NIL THEN RETURN END;
            l90inputAutomationModuleConfiguration := jcast90InputAutomationModuleConfiguration(jm90next9009090h9090cIterator(l90iterator));
            IF jr90exc # NIL THEN RETURN END;
            InputAutomationModuleFactoryFactory9090u90add9019090hO(this, l90inputAutomationModuleConfiguration);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90initDefaultModelList9009090h9090cDefaultListModelHelper(this.f90defaultListModelHelper);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90concat(jr90str("Loaded "), jr90strI(jm90size9009090h9090cHashMap(this.f90hashMap))), jr90str("/")), jr90strO(jm90getSize9009090h9090cListModel(jm90getListModel9009090h9090cDefaultListModelHelper(this.f90defaultListModelHelper)))), jr90str(" Input Automation Modules")), this, jr90str("Contructor"));
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleFactoryFactory9090init9029090pOO;
PROCEDURE InputAutomationModuleFactoryFactory9090new9029090pOO*(l90inputAutomationModuleConfigurations: Object; l90helpSetListenerInterface: Object): Object;
  VAR this: InputAutomationModuleFactoryFactory;
BEGIN
    InputAutomationModuleFactoryFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationModuleFactoryFactory9090init9029090pOO(this, l90inputAutomationModuleConfigurations, l90helpSetListenerInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationModuleFactoryFactory9090new9029090pOO;
PROCEDURE (VAR this: InputAutomationModuleFactoryFactoryDesc) m90add9019090pO90rV*(l90inputAutomationModuleConfiguration: Object);
  VAR
    l90inputAutomationModuleInterface: Object;
    l90helpSet: Object;
    l90helpSetEvent: Object;
BEGIN
        l90inputAutomationModuleInterface := jm90getInputAutomationModuleInterface9009090h9090cInputAutomationModuleConfiguration(l90inputAutomationModuleConfiguration);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTO9090cHashMap(this.f90hashMap, jm90getName9009090h9090cInputAutomationModuleConfiguration(l90inputAutomationModuleConfiguration), l90inputAutomationModuleInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cDefaultListModelHelper(this.f90defaultListModelHelper, jm90getName9009090h9090cInputAutomationModuleConfiguration(l90inputAutomationModuleConfiguration));
        IF jr90exc # NIL THEN RETURN END;
        l90helpSet := jm90getHelpSet9009090h9090cInputAutomationModuleFactoryInterface(l90inputAutomationModuleInterface);
        IF jr90exc # NIL THEN RETURN END;
        IF (~JavaHelpSetNotifier9090s90isNotified9019090hO(l90helpSet)) THEN
            l90helpSetEvent := HelpSetEvent9090new9039090hOOU(this.jself, l90helpSet, HelpSetEvent9090sget90HELPSET90ADDED());
            IF jr90exc # NIL THEN RETURN END;
            jm90helpSetAdded9019090hO9090cHelpSetListener(this.f90helpSetListenerInterface, l90helpSetEvent);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: InputAutomationModuleFactoryFactoryDesc) m90getListModel9009090p90rO*(): Object;
BEGIN
        RETURN jcast90ListModel(jm90getListModel9009090h9090cDefaultListModelHelper(this.f90defaultListModelHelper));
    RETURN NIL;
END m90getListModel9009090p90rO;
PROCEDURE (VAR this: InputAutomationModuleFactoryFactoryDesc) m90getInstance9019090pT90rO*(l90moduleName: Object): Object;
  VAR
    l90commonStrings: Object;
    l90inputAutomationModuleFactoryInterface: Object;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Getting Module: "), l90moduleName), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90inputAutomationModuleFactoryInterface := jcast90InputAutomationModuleFactoryInterface(jm90get9019090hT9090cHashMap(this.f90hashMap, l90moduleName));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90inputAutomationModuleFactoryInterface = NIL) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90str("Module: "), l90moduleName), jr90str(" was null")), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90inputAutomationModuleFactoryInterface;
    RETURN NIL;
END m90getInstance9019090pT90rO;

