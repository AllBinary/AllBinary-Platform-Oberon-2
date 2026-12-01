(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module*)

(*jclass InputAutomationModuleFactoryInterface extends Object*)
TYPE
  InputAutomationModuleFactoryInterface* = POINTER TO InputAutomationModuleFactoryInterfaceDesc;
  InputAutomationModuleFactoryInterfaceDesc* = RECORD (ObjectDesc)
  END;
VAR
  InputAutomationModuleFactoryInterface9090sinit: BOOLEAN;
PROCEDURE InputAutomationModuleFactoryInterface9090clinit*();
BEGIN
    IF InputAutomationModuleFactoryInterface9090sinit THEN RETURN END;
    InputAutomationModuleFactoryInterface9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleFactoryInterface9090clinit;
PROCEDURE InputAutomationModuleFactoryInterface9090initFields*(this: InputAutomationModuleFactoryInterface);
BEGIN
END InputAutomationModuleFactoryInterface9090initFields;
PROCEDURE InputAutomationModuleFactoryInterface9090init9009090p*(this: InputAutomationModuleFactoryInterface);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationModuleFactoryInterface9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleFactoryInterface9090init9009090p;
PROCEDURE InputAutomationModuleFactoryInterface9090new9009090p*(): Object;
  VAR this: InputAutomationModuleFactoryInterface;
BEGIN
    InputAutomationModuleFactoryInterface9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationModuleFactoryInterface9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationModuleFactoryInterface9090new9009090p;
PROCEDURE (VAR this: InputAutomationModuleFactoryInterfaceDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: InputAutomationModuleFactoryInterfaceDesc) m90getConfigurationJPanel9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getConfigurationJPanel9009090p90rO;
PROCEDURE (VAR this: InputAutomationModuleFactoryInterfaceDesc) m90getHelpSet9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getHelpSet9009090p90rO;
PROCEDURE (VAR this: InputAutomationModuleFactoryInterfaceDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getInstance9009090p90rO;

