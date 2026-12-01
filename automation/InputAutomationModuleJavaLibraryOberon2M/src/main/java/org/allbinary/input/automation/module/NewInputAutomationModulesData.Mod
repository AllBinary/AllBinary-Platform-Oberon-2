(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module*)

(*jclass NewInputAutomationModulesData extends Object*)
TYPE
  NewInputAutomationModulesData* = POINTER TO NewInputAutomationModulesDataDesc;
  NewInputAutomationModulesDataDesc* = RECORD (ObjectDesc)
  END;
VAR
  NewInputAutomationModulesData9090sinit: BOOLEAN;
  NewInputAutomationModulesData9090sv90NAME*: Object;
PROCEDURE NewInputAutomationModulesData9090sget90NAME*(): Object; BEGIN NewInputAutomationModulesData9090clinit(); RETURN NewInputAutomationModulesData9090sv90NAME END NewInputAutomationModulesData9090sget90NAME;
PROCEDURE NewInputAutomationModulesData9090sset90NAME*(v: Object): Object; BEGIN NewInputAutomationModulesData9090clinit(); NewInputAutomationModulesData9090sv90NAME := v; RETURN v END NewInputAutomationModulesData9090sset90NAME;
PROCEDURE NewInputAutomationModulesData9090clinit*();
BEGIN
    IF NewInputAutomationModulesData9090sinit THEN RETURN END;
    NewInputAutomationModulesData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NewInputAutomationModulesData9090sv90NAME := jr90str("NEW_INPUT_AUTOMATION_MODULES");
    IF jr90exc # NIL THEN RETURN END;
END NewInputAutomationModulesData9090clinit;
PROCEDURE NewInputAutomationModulesData9090initFields*(this: NewInputAutomationModulesData);
BEGIN
END NewInputAutomationModulesData9090initFields;
PROCEDURE NewInputAutomationModulesData9090init9009090p*(this: NewInputAutomationModulesData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NewInputAutomationModulesData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NewInputAutomationModulesData9090init9009090p;
PROCEDURE NewInputAutomationModulesData9090new9009090p*(): Object;
  VAR this: NewInputAutomationModulesData;
BEGIN
    NewInputAutomationModulesData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NewInputAutomationModulesData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NewInputAutomationModulesData9090new9009090p;

