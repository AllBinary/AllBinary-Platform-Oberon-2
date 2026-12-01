(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.osgi*)

(*jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory*)
TYPE
  InputAutomationModuleServiceFactory* = POINTER TO InputAutomationModuleServiceFactoryDesc;
  InputAutomationModuleServiceFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90inputAutomationModuleInterfaceArray*: JObjArray;
  END;
VAR
  InputAutomationModuleServiceFactory9090sinit: BOOLEAN;
PROCEDURE InputAutomationModuleServiceFactory9090clinit*();
BEGIN
    IF InputAutomationModuleServiceFactory9090sinit THEN RETURN END;
    InputAutomationModuleServiceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleServiceFactory9090clinit;
PROCEDURE InputAutomationModuleServiceFactory9090initFields*(this: InputAutomationModuleServiceFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleServiceFactory9090initFields;
PROCEDURE InputAutomationModuleServiceFactory9090init9009090p*(this: InputAutomationModuleServiceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationModuleServiceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleServiceFactory9090init9009090p;
PROCEDURE InputAutomationModuleServiceFactory9090new9009090p*(): Object;
  VAR this: InputAutomationModuleServiceFactory;
BEGIN
    InputAutomationModuleServiceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationModuleServiceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationModuleServiceFactory9090new9009090p;
PROCEDURE (VAR this: InputAutomationModuleServiceFactoryDesc) m90getService9029090pOO90rO*(l90bundle: Object; l90registration: Object): Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getService"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InputAutomationModuleService9090new9019090hAO(InputAutomationModuleServiceFactory9090u90getInputAutomationModuleInterfaceArray9009090h(this.jself));
    RETURN NIL;
END m90getService9029090pOO90rO;
PROCEDURE (VAR this: InputAutomationModuleServiceFactoryDesc) m90ungetService9039090pOOO90rV*(l90bundle: Object; l90registration: Object; l90service: Object);
BEGIN
END m90ungetService9039090pOOO90rV;
PROCEDURE (VAR this: InputAutomationModuleServiceFactoryDesc) m90getInputAutomationModuleInterfaceArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90inputAutomationModuleInterfaceArray;
    RETURN NIL;
END m90getInputAutomationModuleInterfaceArray9009090p90rAO;
PROCEDURE (VAR this: InputAutomationModuleServiceFactoryDesc) m90setInputAutomationModuleInterfaceArray9019090pAO90rV*(l90inputAutomationModuleInterfaceArray: JObjArray);
BEGIN
        this.f90inputAutomationModuleInterfaceArray := l90inputAutomationModuleInterfaceArray;
END m90setInputAutomationModuleInterfaceArray9019090pAO90rV;

