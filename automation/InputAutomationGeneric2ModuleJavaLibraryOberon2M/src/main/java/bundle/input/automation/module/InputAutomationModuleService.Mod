(* Generated Code Do Not Modify *)
(*jpackage bundle.input.automation.module*)

(*jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface*)
TYPE
  InputAutomationModuleService* = POINTER TO InputAutomationModuleServiceDesc;
  InputAutomationModuleServiceDesc* = RECORD (ObjectDesc)
    f90inputAutomationModuleInterfaceArray*: JObjArray;
  END;
VAR
  InputAutomationModuleService9090sinit: BOOLEAN;
PROCEDURE InputAutomationModuleService9090clinit*();
BEGIN
    IF InputAutomationModuleService9090sinit THEN RETURN END;
    InputAutomationModuleService9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleService9090clinit;
PROCEDURE InputAutomationModuleService9090initFields*(this: InputAutomationModuleService);
BEGIN
END InputAutomationModuleService9090initFields;
PROCEDURE InputAutomationModuleService9090init9019090pAO*(this: InputAutomationModuleService; l90inputAutomationModuleInterfaceArray: JObjArray);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationModuleService9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        InputAutomationModuleService9090u90setInputAutomationModuleInterfaceArray9019090hAO(this, l90inputAutomationModuleInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleService9090init9019090pAO;
PROCEDURE InputAutomationModuleService9090new9019090pAO*(l90inputAutomationModuleInterfaceArray: JObjArray): Object;
  VAR this: InputAutomationModuleService;
BEGIN
    InputAutomationModuleService9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationModuleService9090init9019090pAO(this, l90inputAutomationModuleInterfaceArray);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationModuleService9090new9019090pAO;
PROCEDURE (VAR this: InputAutomationModuleServiceDesc) m90getInputAutomationModuleInterfaceArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90inputAutomationModuleInterfaceArray;
    RETURN NIL;
END m90getInputAutomationModuleInterfaceArray9009090p90rAO;
PROCEDURE (VAR this: InputAutomationModuleServiceDesc) m90setInputAutomationModuleInterfaceArray9019090pAO90rV*(l90inputAutomationModuleInterfaceArray: JObjArray);
BEGIN
        this.f90inputAutomationModuleInterfaceArray := l90inputAutomationModuleInterfaceArray;
END m90setInputAutomationModuleInterfaceArray9019090pAO90rV;

