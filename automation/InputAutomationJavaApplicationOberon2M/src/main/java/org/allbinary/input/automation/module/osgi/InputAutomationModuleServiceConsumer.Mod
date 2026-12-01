(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.osgi*)

(*jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer*)
TYPE
  InputAutomationModuleServiceConsumer* = POINTER TO InputAutomationModuleServiceConsumerDesc;
  InputAutomationModuleServiceConsumerDesc* = RECORD (InputAutomationServiceConsumerDesc)
  END;
VAR
  InputAutomationModuleServiceConsumer9090sinit: BOOLEAN;
PROCEDURE InputAutomationModuleServiceConsumer9090clinit*();
BEGIN
    IF InputAutomationModuleServiceConsumer9090sinit THEN RETURN END;
    InputAutomationModuleServiceConsumer9090sinit := TRUE;
    InputAutomationServiceConsumer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleServiceConsumer9090clinit;
PROCEDURE InputAutomationModuleServiceConsumer9090initFields*(this: InputAutomationModuleServiceConsumer);
BEGIN
END InputAutomationModuleServiceConsumer9090initFields;
PROCEDURE InputAutomationModuleServiceConsumer9090init9019090pO*(this: InputAutomationModuleServiceConsumer; l90bundleContext: Object);
BEGIN
        InputAutomationServiceConsumer9090init9039090hTOO(this, jm90getName9009090h(jr90classNamed(jr90str("InputAutomationModuleServiceInterface"))), l90bundleContext, InputAutomationModuleOSGIServiceVisitor9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationModuleServiceConsumer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationModuleServiceConsumer9090init9019090pO;
PROCEDURE InputAutomationModuleServiceConsumer9090new9019090pO*(l90bundleContext: Object): Object;
  VAR this: InputAutomationModuleServiceConsumer;
BEGIN
    InputAutomationModuleServiceConsumer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationModuleServiceConsumer9090init9019090pO(this, l90bundleContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationModuleServiceConsumer9090new9019090pO;

