(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic*)

(*jclass GenericInputAutomationAction extends Object implements InputAutomationActionInterface*)
TYPE
  GenericInputAutomationAction* = POINTER TO GenericInputAutomationActionDesc;
  GenericInputAutomationActionDesc* = RECORD (ObjectDesc)
  END;
VAR
  GenericInputAutomationAction9090sinit: BOOLEAN;
PROCEDURE GenericInputAutomationAction9090clinit*();
BEGIN
    IF GenericInputAutomationAction9090sinit THEN RETURN END;
    GenericInputAutomationAction9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GenericInputAutomationAction9090clinit;
PROCEDURE GenericInputAutomationAction9090initFields*(this: GenericInputAutomationAction);
BEGIN
END GenericInputAutomationAction9090initFields;
PROCEDURE GenericInputAutomationAction9090init9009090p*(this: GenericInputAutomationAction);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericInputAutomationAction9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GenericInputAutomationAction9090init9009090p;
PROCEDURE GenericInputAutomationAction9090new9009090p*(): Object;
  VAR this: GenericInputAutomationAction;
BEGIN
    GenericInputAutomationAction9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericInputAutomationAction9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericInputAutomationAction9090new9009090p;
PROCEDURE (VAR this: GenericInputAutomationActionDesc) m90test9009090p90rV*();
BEGIN
END m90test9009090p90rV;
PROCEDURE (VAR this: GenericInputAutomationActionDesc) m90getInputRobotInterfaceArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getInputRobotInterfaceArray9009090p90rAO;

