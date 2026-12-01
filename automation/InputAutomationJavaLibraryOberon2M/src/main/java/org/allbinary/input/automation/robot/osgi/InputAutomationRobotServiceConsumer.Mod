(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.robot.osgi*)

(*jclass InputAutomationRobotServiceConsumer extends InputAutomationServiceConsumer*)
TYPE
  InputAutomationRobotServiceConsumer* = POINTER TO InputAutomationRobotServiceConsumerDesc;
  InputAutomationRobotServiceConsumerDesc* = RECORD (InputAutomationServiceConsumerDesc)
  END;
VAR
  InputAutomationRobotServiceConsumer9090sinit: BOOLEAN;
PROCEDURE InputAutomationRobotServiceConsumer9090clinit*();
BEGIN
    IF InputAutomationRobotServiceConsumer9090sinit THEN RETURN END;
    InputAutomationRobotServiceConsumer9090sinit := TRUE;
    InputAutomationServiceConsumer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationRobotServiceConsumer9090clinit;
PROCEDURE InputAutomationRobotServiceConsumer9090initFields*(this: InputAutomationRobotServiceConsumer);
BEGIN
END InputAutomationRobotServiceConsumer9090initFields;
PROCEDURE InputAutomationRobotServiceConsumer9090init9019090pO*(this: InputAutomationRobotServiceConsumer; l90bundleContext: Object);
BEGIN
        InputAutomationServiceConsumer9090init9039090hTOO(this, jm90getName9009090h(jr90classNamed(jr90str("InputAutomationRobotServiceInterface"))), l90bundleContext, InputAutomationRobotOSGIServiceVisitor9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        InputAutomationRobotServiceConsumer9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationRobotServiceConsumer9090init9019090pO;
PROCEDURE InputAutomationRobotServiceConsumer9090new9019090pO*(l90bundleContext: Object): Object;
  VAR this: InputAutomationRobotServiceConsumer;
BEGIN
    InputAutomationRobotServiceConsumer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationRobotServiceConsumer9090init9019090pO(this, l90bundleContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationRobotServiceConsumer9090new9019090pO;

