(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.configuration*)

(*jclass InputAutomationConfigurationUtil extends Object*)
TYPE
  InputAutomationConfigurationUtil* = POINTER TO InputAutomationConfigurationUtilDesc;
  InputAutomationConfigurationUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  InputAutomationConfigurationUtil9090sinit: BOOLEAN;
PROCEDURE InputAutomationConfigurationUtil9090clinit*();
BEGIN
    IF InputAutomationConfigurationUtil9090sinit THEN RETURN END;
    InputAutomationConfigurationUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationConfigurationUtil9090clinit;
PROCEDURE InputAutomationConfigurationUtil9090initFields*(this: InputAutomationConfigurationUtil);
BEGIN
END InputAutomationConfigurationUtil9090initFields;
PROCEDURE InputAutomationConfigurationUtil9090init9009090p*(this: InputAutomationConfigurationUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationConfigurationUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationConfigurationUtil9090init9009090p;
PROCEDURE InputAutomationConfigurationUtil9090new9009090p*(): Object;
  VAR this: InputAutomationConfigurationUtil;
BEGIN
    InputAutomationConfigurationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationConfigurationUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationConfigurationUtil9090new9009090p;
PROCEDURE InputAutomationConfigurationUtil9090s90getChangeEvent9019090pO*(l90inputAutomationModuleInterface: Object): Object;
  VAR
    l90inputAutomationModuleConfiguration: Object;
    l90inputAutomationConfigurationModuleChangeEvent: Object;
BEGIN
    InputAutomationConfigurationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90inputAutomationModuleConfiguration := InputAutomationModuleConfiguration9090new9019090hO(l90inputAutomationModuleInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90inputAutomationConfigurationModuleChangeEvent := InputAutomationConfigurationModuleChangeEvent9090new9019090hO(l90inputAutomationModuleConfiguration);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90inputAutomationConfigurationModuleChangeEvent;
    RETURN NIL;
END InputAutomationConfigurationUtil9090s90getChangeEvent9019090pO;

