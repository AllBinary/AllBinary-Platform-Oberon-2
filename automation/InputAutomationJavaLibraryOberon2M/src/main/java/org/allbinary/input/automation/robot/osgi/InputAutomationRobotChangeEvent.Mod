(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.robot.osgi*)

(*jclass InputAutomationRobotChangeEvent extends Object*)
TYPE
  InputAutomationRobotChangeEvent* = POINTER TO InputAutomationRobotChangeEventDesc;
  InputAutomationRobotChangeEventDesc* = RECORD (ObjectDesc)
    f90inputAutomationRobotInterfaceWrapper*: Object;
  END;
VAR
  InputAutomationRobotChangeEvent9090sinit: BOOLEAN;
PROCEDURE InputAutomationRobotChangeEvent9090clinit*();
BEGIN
    IF InputAutomationRobotChangeEvent9090sinit THEN RETURN END;
    InputAutomationRobotChangeEvent9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InputAutomationRobotChangeEvent9090clinit;
PROCEDURE InputAutomationRobotChangeEvent9090initFields*(this: InputAutomationRobotChangeEvent);
BEGIN
END InputAutomationRobotChangeEvent9090initFields;
PROCEDURE InputAutomationRobotChangeEvent9090init9019090pO*(this: InputAutomationRobotChangeEvent; l90inputAutomationRobotInterfaceWrapper: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InputAutomationRobotChangeEvent9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        InputAutomationRobotChangeEvent9090u90setInputAutomationRobotInterfaceWrapper9019090hO(this, l90inputAutomationRobotInterfaceWrapper);
        IF jr90exc # NIL THEN RETURN END;
END InputAutomationRobotChangeEvent9090init9019090pO;
PROCEDURE InputAutomationRobotChangeEvent9090new9019090pO*(l90inputAutomationRobotInterfaceWrapper: Object): Object;
  VAR this: InputAutomationRobotChangeEvent;
BEGIN
    InputAutomationRobotChangeEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InputAutomationRobotChangeEvent9090init9019090pO(this, l90inputAutomationRobotInterfaceWrapper);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InputAutomationRobotChangeEvent9090new9019090pO;
PROCEDURE (VAR this: InputAutomationRobotChangeEventDesc) m90getInputAutomationRobotInterfaceWrapper9009090p90rO*(): Object;
BEGIN
        RETURN this.f90inputAutomationRobotInterfaceWrapper;
    RETURN NIL;
END m90getInputAutomationRobotInterfaceWrapper9009090p90rO;
PROCEDURE (VAR this: InputAutomationRobotChangeEventDesc) m90setInputAutomationRobotInterfaceWrapper9019090pO90rV*(l90inputAutomationRobotInterfaceWrapper: Object);
BEGIN
        this.f90inputAutomationRobotInterfaceWrapper := l90inputAutomationRobotInterfaceWrapper;
END m90setInputAutomationRobotInterfaceWrapper9019090pO90rV;

