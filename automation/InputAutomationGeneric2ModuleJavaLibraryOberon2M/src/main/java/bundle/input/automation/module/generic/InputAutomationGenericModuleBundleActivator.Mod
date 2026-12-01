(* Generated Code Do Not Modify *)
(*jpackage bundle.input.automation.module.generic*)

(*jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator*)
TYPE
  InputAutomationGenericModuleBundleActivator* = POINTER TO InputAutomationGenericModuleBundleActivatorDesc;
  InputAutomationGenericModuleBundleActivatorDesc* = RECORD (InputAutomationModuleBundleActivatorDesc)
  END;
VAR
  InputAutomationGenericModuleBundleActivator9090sinit: BOOLEAN;
PROCEDURE InputAutomationGenericModuleBundleActivator9090clinit*();
BEGIN
    IF InputAutomationGenericModuleBundleActivator9090sinit THEN RETURN END;
    InputAutomationGenericModuleBundleActivator9090sinit := TRUE;
    InputAutomationModuleBundleActivator9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationGenericModuleBundleActivator9090clinit;
PROCEDURE InputAutomationGenericModuleBundleActivator9090initFields*(this: InputAutomationGenericModuleBundleActivator);
BEGIN
END InputAutomationGenericModuleBundleActivator9090initFields;
PROCEDURE InputAutomationGenericModuleBundleActivator9090init9009090p*(this: InputAutomationGenericModuleBundleActivator);
BEGIN
    InputAutomationModuleBundleActivator9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationGenericModuleBundleActivator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationGenericModuleBundleActivator9090init9009090p;
PROCEDURE InputAutomationGenericModuleBundleActivator9090new9009090p*(): Object;
  VAR this: InputAutomationGenericModuleBundleActivator;
BEGIN
    InputAutomationGenericModuleBundleActivator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationGenericModuleBundleActivator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationGenericModuleBundleActivator9090new9009090p;
PROCEDURE (VAR this: InputAutomationGenericModuleBundleActivatorDesc) m90init9009090p90rV*();
  VAR
    l90inputAutomationGenericModuleServiceFactory: Object;
BEGIN
        l90inputAutomationGenericModuleServiceFactory := InputAutomationGenericModuleServiceFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationGenericModuleBundleActivator9090u90setInputAutomationModuleInterface9019090hAO(this.jself, jm90getInputAutomationModuleInterfaceArray9009090h9090cInputAutomationGenericModuleServiceFactory(l90inputAutomationGenericModuleServiceFactory));
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationGenericModuleBundleActivator9090u90setServiceFactory9019090hO(this.jself, l90inputAutomationGenericModuleServiceFactory);
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;

