(* Generated Code Do Not Modify *)
(*jpackage bundle.input.automation.robot*)

(*jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface*)
TYPE
  InputAutomationRobotService* = POINTER TO InputAutomationRobotServiceDesc;
  InputAutomationRobotServiceDesc* = RECORD (ObjectDesc)
    f90inputRobotInterfaceArray*: JObjArray;
  END;
VAR
  InputAutomationRobotService9090sinit: BOOLEAN;
PROCEDURE InputAutomationRobotService9090clinit*();
BEGIN
    IF InputAutomationRobotService9090sinit THEN RETURN END;
    InputAutomationRobotService9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationRobotService9090clinit;
PROCEDURE InputAutomationRobotService9090initFields*(this: InputAutomationRobotService);
BEGIN
END InputAutomationRobotService9090initFields;
PROCEDURE InputAutomationRobotService9090init9019090pAO*(this: InputAutomationRobotService; l90inputRobotInterfaceArray: JObjArray);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationRobotService9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        InputAutomationRobotService9090u90setInputRobotInterfaceArray9019090hAO(this, l90inputRobotInterfaceArray);
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationRobotService9090init9019090pAO;
PROCEDURE InputAutomationRobotService9090new9019090pAO*(l90inputRobotInterfaceArray: JObjArray): Object;
  VAR this: InputAutomationRobotService;
BEGIN
    InputAutomationRobotService9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationRobotService9090init9019090pAO(this, l90inputRobotInterfaceArray);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationRobotService9090new9019090pAO;
PROCEDURE (VAR this: InputAutomationRobotServiceDesc) m90getInputRobotInterfaceArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90inputRobotInterfaceArray;
    RETURN NIL;
END m90getInputRobotInterfaceArray9009090p90rAO;
PROCEDURE (VAR this: InputAutomationRobotServiceDesc) m90setInputRobotInterfaceArray9019090pAO90rV*(l90inputRobotInterfaceArray: JObjArray);
BEGIN
        this.f90inputRobotInterfaceArray := l90inputRobotInterfaceArray;
END m90setInputRobotInterfaceArray9019090pAO90rV;

