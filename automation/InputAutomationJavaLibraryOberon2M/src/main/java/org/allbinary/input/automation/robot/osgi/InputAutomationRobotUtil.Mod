(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.robot.osgi*)

(*jclass InputAutomationRobotUtil extends Object*)
TYPE
  InputAutomationRobotUtil* = POINTER TO InputAutomationRobotUtilDesc;
  InputAutomationRobotUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  InputAutomationRobotUtil9090sinit: BOOLEAN;
PROCEDURE InputAutomationRobotUtil9090clinit*();
BEGIN
    IF InputAutomationRobotUtil9090sinit THEN RETURN END;
    InputAutomationRobotUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationRobotUtil9090clinit;
PROCEDURE InputAutomationRobotUtil9090initFields*(this: InputAutomationRobotUtil);
BEGIN
END InputAutomationRobotUtil9090initFields;
PROCEDURE InputAutomationRobotUtil9090init9009090p*(this: InputAutomationRobotUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationRobotUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationRobotUtil9090init9009090p;
PROCEDURE InputAutomationRobotUtil9090new9009090p*(): Object;
  VAR this: InputAutomationRobotUtil;
BEGIN
    InputAutomationRobotUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationRobotUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationRobotUtil9090new9009090p;
PROCEDURE InputAutomationRobotUtil9090s90getChangeEvent9019090pO*(l90inputRobotInterface: Object): Object;
  VAR
    l90inputAutomationRobotInterfaceWrapper: Object;
    l90inputAutomationRobotChangeEvent: Object;
BEGIN
    InputAutomationRobotUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90inputAutomationRobotInterfaceWrapper := InputAutomationRobotInterfaceWrapper9090new9019090hO(l90inputRobotInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90inputAutomationRobotChangeEvent := InputAutomationRobotChangeEvent9090new9019090hO(l90inputAutomationRobotInterfaceWrapper);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90inputAutomationRobotChangeEvent;
    RETURN NIL;
END InputAutomationRobotUtil9090s90getChangeEvent9019090pO;

