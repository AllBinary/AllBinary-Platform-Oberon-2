(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.workflow*)

(*jclass WorkFlowData extends Object*)
TYPE
  WorkFlowData* = POINTER TO WorkFlowDataDesc;
  WorkFlowDataDesc* = RECORD (ObjectDesc)
    f90WORKFLOWS*: Object;
    f90WORKFLOW*: Object;
    f90NAME*: Object;
    f90DATA*: Object;
  END;
VAR
  WorkFlowData9090sinit: BOOLEAN;
  WorkFlowData9090sv90instance*: Object;
PROCEDURE WorkFlowData9090sget90instance*(): Object; BEGIN WorkFlowData9090clinit(); RETURN WorkFlowData9090sv90instance END WorkFlowData9090sget90instance;
PROCEDURE WorkFlowData9090sset90instance*(v: Object): Object; BEGIN WorkFlowData9090clinit(); WorkFlowData9090sv90instance := v; RETURN v END WorkFlowData9090sset90instance;
PROCEDURE WorkFlowData9090clinit*();
BEGIN
    IF WorkFlowData9090sinit THEN RETURN END;
    WorkFlowData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    WorkFlowData9090sv90instance := WorkFlowData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowData9090clinit;
PROCEDURE WorkFlowData9090initFields*(this: WorkFlowData);
BEGIN
    this.f90WORKFLOWS := jr90str("WORKFLOWS");
    IF jr90exc # NIL THEN RETURN END;
    this.f90WORKFLOW := jr90str("WORKFLOW");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NAME := jr90str("WORKFLOW_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DATA := jr90str("WORKFLOW_DATA");
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowData9090initFields;
PROCEDURE WorkFlowData9090s90getInstance9009090p*(): Object;
BEGIN
    WorkFlowData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN WorkFlowData9090sget90instance();
    RETURN NIL;
END WorkFlowData9090s90getInstance9009090p;
PROCEDURE WorkFlowData9090init9009090p*(this: WorkFlowData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WorkFlowData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowData9090init9009090p;
PROCEDURE WorkFlowData9090new9009090p*(): Object;
  VAR this: WorkFlowData;
BEGIN
    WorkFlowData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WorkFlowData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkFlowData9090new9009090p;

