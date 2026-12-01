(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.robot.osgi*)

(*jclass InputAutomationRobotInterfaceWrapper extends Object*)
TYPE
  InputAutomationRobotInterfaceWrapper* = POINTER TO InputAutomationRobotInterfaceWrapperDesc;
  InputAutomationRobotInterfaceWrapperDesc* = RECORD (ObjectDesc)
    f90inputRobotInterface*: Object;
  END;
VAR
  InputAutomationRobotInterfaceWrapper9090sinit: BOOLEAN;
PROCEDURE InputAutomationRobotInterfaceWrapper9090clinit*();
BEGIN
    IF InputAutomationRobotInterfaceWrapper9090sinit THEN RETURN END;
    InputAutomationRobotInterfaceWrapper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationRobotInterfaceWrapper9090clinit;
PROCEDURE InputAutomationRobotInterfaceWrapper9090initFields*(this: InputAutomationRobotInterfaceWrapper);
BEGIN
END InputAutomationRobotInterfaceWrapper9090initFields;
PROCEDURE InputAutomationRobotInterfaceWrapper9090init9019090pO*(this: InputAutomationRobotInterfaceWrapper; l90inputRobotInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationRobotInterfaceWrapper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        InputAutomationRobotInterfaceWrapper9090u90setInputRobotInterface9019090hO(this, l90inputRobotInterface);
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationRobotInterfaceWrapper9090init9019090pO;
PROCEDURE InputAutomationRobotInterfaceWrapper9090new9019090pO*(l90inputRobotInterface: Object): Object;
  VAR this: InputAutomationRobotInterfaceWrapper;
BEGIN
    InputAutomationRobotInterfaceWrapper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationRobotInterfaceWrapper9090init9019090pO(this, l90inputRobotInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationRobotInterfaceWrapper9090new9019090pO;
PROCEDURE (VAR this: InputAutomationRobotInterfaceWrapperDesc) m90getInputRobotInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90inputRobotInterface;
    RETURN NIL;
END m90getInputRobotInterface9009090p90rO;
PROCEDURE (VAR this: InputAutomationRobotInterfaceWrapperDesc) m90setInputRobotInterface9019090pO90rV*(l90inputRobotInterface: Object);
BEGIN
        this.f90inputRobotInterface := l90inputRobotInterface;
END m90setInputRobotInterface9019090pO90rV;

