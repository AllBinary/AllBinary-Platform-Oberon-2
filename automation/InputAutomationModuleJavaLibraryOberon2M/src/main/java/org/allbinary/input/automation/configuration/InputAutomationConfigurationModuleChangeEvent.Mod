(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.configuration*)

(*jclass InputAutomationConfigurationModuleChangeEvent extends Object*)
TYPE
  InputAutomationConfigurationModuleChangeEvent* = POINTER TO InputAutomationConfigurationModuleChangeEventDesc;
  InputAutomationConfigurationModuleChangeEventDesc* = RECORD (ObjectDesc)
    f90inputAutomationModuleConfiguration*: Object;
  END;
VAR
  InputAutomationConfigurationModuleChangeEvent9090sinit: BOOLEAN;
PROCEDURE InputAutomationConfigurationModuleChangeEvent9090clinit*();
BEGIN
    IF InputAutomationConfigurationModuleChangeEvent9090sinit THEN RETURN END;
    InputAutomationConfigurationModuleChangeEvent9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationConfigurationModuleChangeEvent9090clinit;
PROCEDURE InputAutomationConfigurationModuleChangeEvent9090initFields*(this: InputAutomationConfigurationModuleChangeEvent);
BEGIN
END InputAutomationConfigurationModuleChangeEvent9090initFields;
PROCEDURE InputAutomationConfigurationModuleChangeEvent9090init9019090pO*(this: InputAutomationConfigurationModuleChangeEvent; l90inputAutomationModuleConfiguration: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationConfigurationModuleChangeEvent9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        InputAutomationConfigurationModuleChangeEvent9090u90setInputAutomationModuleConfiguration9019090hO(this, l90inputAutomationModuleConfiguration);
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationConfigurationModuleChangeEvent9090init9019090pO;
PROCEDURE InputAutomationConfigurationModuleChangeEvent9090new9019090pO*(l90inputAutomationModuleConfiguration: Object): Object;
  VAR this: InputAutomationConfigurationModuleChangeEvent;
BEGIN
    InputAutomationConfigurationModuleChangeEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationConfigurationModuleChangeEvent9090init9019090pO(this, l90inputAutomationModuleConfiguration);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationConfigurationModuleChangeEvent9090new9019090pO;
PROCEDURE (VAR this: InputAutomationConfigurationModuleChangeEventDesc) m90getInputAutomationModuleConfiguration9009090p90rO*(): Object;
BEGIN
        RETURN this.f90inputAutomationModuleConfiguration;
    RETURN NIL;
END m90getInputAutomationModuleConfiguration9009090p90rO;
PROCEDURE (VAR this: InputAutomationConfigurationModuleChangeEventDesc) m90setInputAutomationModuleConfiguration9019090pO90rV*(l90inputAutomationModuleConfiguration: Object);
BEGIN
        this.f90inputAutomationModuleConfiguration := l90inputAutomationModuleConfiguration;
END m90setInputAutomationModuleConfiguration9019090pO90rV;

