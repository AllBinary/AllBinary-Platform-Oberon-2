(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module*)

(*jclass InputAutomationModuleData extends Object*)
TYPE
  InputAutomationModuleData* = POINTER TO InputAutomationModuleDataDesc;
  InputAutomationModuleDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  InputAutomationModuleData9090sinit: BOOLEAN;
  InputAutomationModuleData9090sv90NAME*: Object;
  InputAutomationModuleData9090sv90MODULE90NAME90END*: Object;
PROCEDURE InputAutomationModuleData9090sget90NAME*(): Object; BEGIN InputAutomationModuleData9090clinit(); RETURN InputAutomationModuleData9090sv90NAME END InputAutomationModuleData9090sget90NAME;
PROCEDURE InputAutomationModuleData9090sset90NAME*(v: Object): Object; BEGIN InputAutomationModuleData9090clinit(); InputAutomationModuleData9090sv90NAME := v; RETURN v END InputAutomationModuleData9090sset90NAME;
PROCEDURE InputAutomationModuleData9090sget90MODULE90NAME90END*(): Object; BEGIN InputAutomationModuleData9090clinit(); RETURN InputAutomationModuleData9090sv90MODULE90NAME90END END InputAutomationModuleData9090sget90MODULE90NAME90END;
PROCEDURE InputAutomationModuleData9090sset90MODULE90NAME90END*(v: Object): Object; BEGIN InputAutomationModuleData9090clinit(); InputAutomationModuleData9090sv90MODULE90NAME90END := v; RETURN v END InputAutomationModuleData9090sset90MODULE90NAME90END;
PROCEDURE InputAutomationModuleData9090clinit*();
BEGIN
    IF InputAutomationModuleData9090sinit THEN RETURN END;
    InputAutomationModuleData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationModuleData9090sv90NAME := jr90str("INPUT_AUTOMATION_MODULE");
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationModuleData9090sv90MODULE90NAME90END := jr90str(" Module");
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleData9090clinit;
PROCEDURE InputAutomationModuleData9090initFields*(this: InputAutomationModuleData);
BEGIN
END InputAutomationModuleData9090initFields;
PROCEDURE InputAutomationModuleData9090init9009090p*(this: InputAutomationModuleData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationModuleData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleData9090init9009090p;
PROCEDURE InputAutomationModuleData9090new9009090p*(): Object;
  VAR this: InputAutomationModuleData;
BEGIN
    InputAutomationModuleData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationModuleData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationModuleData9090new9009090p;

