(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.store.web.workflow.editor*)

(*jclass WorkflowEditorWebStoreAdminUser extends User*)
TYPE
  WorkflowEditorWebStoreAdminUser* = POINTER TO WorkflowEditorWebStoreAdminUserDesc;
  WorkflowEditorWebStoreAdminUserDesc* = RECORD (UserDesc)
  END;
VAR
  WorkflowEditorWebStoreAdminUser9090sinit: BOOLEAN;
PROCEDURE WorkflowEditorWebStoreAdminUser9090clinit*();
BEGIN
    IF WorkflowEditorWebStoreAdminUser9090sinit THEN RETURN END;
    WorkflowEditorWebStoreAdminUser9090sinit := TRUE;
    User9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WorkflowEditorWebStoreAdminUser9090clinit;
PROCEDURE WorkflowEditorWebStoreAdminUser9090initFields*(this: WorkflowEditorWebStoreAdminUser);
BEGIN
END WorkflowEditorWebStoreAdminUser9090initFields;
PROCEDURE WorkflowEditorWebStoreAdminUser9090init9009090p*(this: WorkflowEditorWebStoreAdminUser);
BEGIN
        User9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        WorkflowEditorWebStoreAdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END WorkflowEditorWebStoreAdminUser9090init9009090p;
PROCEDURE WorkflowEditorWebStoreAdminUser9090new9009090p*(): Object;
  VAR this: WorkflowEditorWebStoreAdminUser;
BEGIN
    WorkflowEditorWebStoreAdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WorkflowEditorWebStoreAdminUser9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkflowEditorWebStoreAdminUser9090new9009090p;
PROCEDURE WorkflowEditorWebStoreAdminUser9090init9019090pO*(this: WorkflowEditorWebStoreAdminUser; l90userHashMap: Object);
BEGIN
        User9090init9019090hO(this, l90userHashMap);
        IF jr90exc # NIL THEN RETURN END;
        WorkflowEditorWebStoreAdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END WorkflowEditorWebStoreAdminUser9090init9019090pO;
PROCEDURE WorkflowEditorWebStoreAdminUser9090new9019090pO*(l90userHashMap: Object): Object;
  VAR this: WorkflowEditorWebStoreAdminUser;
BEGIN
    WorkflowEditorWebStoreAdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WorkflowEditorWebStoreAdminUser9090init9019090pO(this, l90userHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkflowEditorWebStoreAdminUser9090new9019090pO;
PROCEDURE (VAR this: WorkflowEditorWebStoreAdminUserDesc) m90validateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        WorkflowEditorWebStoreAdminUser9090super90validateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        WorkflowEditorWebStoreAdminUser9090u90updateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
END m90validateSession9019090pO90rV;
PROCEDURE (VAR this: WorkflowEditorWebStoreAdminUserDesc) m90updateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        jm90setStoreName9019090hT9090cWeblisketSessionInterface(l90weblisketSession, WorkflowEditorWebStoreAdminUser9090u90getPermissions9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90updateSession9019090pO90rV;

