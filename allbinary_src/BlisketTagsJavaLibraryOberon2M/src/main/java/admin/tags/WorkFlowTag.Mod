(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass WorkFlowTag extends TableTag*)
TYPE
  WorkFlowTag* = POINTER TO WorkFlowTagDesc;
  WorkFlowTagDesc* = RECORD (TableTagDesc)
  END;
VAR
  WorkFlowTag9090sinit: BOOLEAN;
PROCEDURE WorkFlowTag9090clinit*();
BEGIN
    IF WorkFlowTag9090sinit THEN RETURN END;
    WorkFlowTag9090sinit := TRUE;
    TableTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowTag9090clinit;
PROCEDURE WorkFlowTag9090initFields*(this: WorkFlowTag);
BEGIN
END WorkFlowTag9090initFields;
PROCEDURE WorkFlowTag9090init9009090p*(this: WorkFlowTag);
BEGIN
    TableTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WorkFlowTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        WorkFlowTag9090u90setTagHelperFactory9019090hO(this, WorkFlowHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        WorkFlowTag9090u90setTagRequestHelperFactory9019090hO(this, WorkFlowHelperFactory9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END WorkFlowTag9090init9009090p;
PROCEDURE WorkFlowTag9090new9009090p*(): Object;
  VAR this: WorkFlowTag;
BEGIN
    WorkFlowTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WorkFlowTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkFlowTag9090new9009090p;

