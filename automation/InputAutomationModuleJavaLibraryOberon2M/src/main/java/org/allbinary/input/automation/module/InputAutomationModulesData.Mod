(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module*)

(*jclass InputAutomationModulesData extends Object*)
TYPE
  InputAutomationModulesData* = POINTER TO InputAutomationModulesDataDesc;
  InputAutomationModulesDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  InputAutomationModulesData9090sinit: BOOLEAN;
  InputAutomationModulesData9090sv90NAME*: Object;
PROCEDURE InputAutomationModulesData9090sget90NAME*(): Object; BEGIN InputAutomationModulesData9090clinit(); RETURN InputAutomationModulesData9090sv90NAME END InputAutomationModulesData9090sget90NAME;
PROCEDURE InputAutomationModulesData9090sset90NAME*(v: Object): Object; BEGIN InputAutomationModulesData9090clinit(); InputAutomationModulesData9090sv90NAME := v; RETURN v END InputAutomationModulesData9090sset90NAME;
PROCEDURE InputAutomationModulesData9090clinit*();
BEGIN
    IF InputAutomationModulesData9090sinit THEN RETURN END;
    InputAutomationModulesData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationModulesData9090sv90NAME := jr90str("INPUT_AUTOMATION_MODULES");
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationModulesData9090clinit;
PROCEDURE InputAutomationModulesData9090initFields*(this: InputAutomationModulesData);
BEGIN
END InputAutomationModulesData9090initFields;
PROCEDURE InputAutomationModulesData9090init9009090p*(this: InputAutomationModulesData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationModulesData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationModulesData9090init9009090p;
PROCEDURE InputAutomationModulesData9090new9009090p*(): Object;
  VAR this: InputAutomationModulesData;
BEGIN
    InputAutomationModulesData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationModulesData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationModulesData9090new9009090p;

