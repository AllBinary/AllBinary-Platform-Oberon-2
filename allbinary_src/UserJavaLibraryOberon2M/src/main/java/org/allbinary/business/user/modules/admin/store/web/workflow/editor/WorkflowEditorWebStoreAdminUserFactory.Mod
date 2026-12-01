(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.store.web.workflow.editor*)

(*jclass WorkflowEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface*)
TYPE
  WorkflowEditorWebStoreAdminUserFactory* = POINTER TO WorkflowEditorWebStoreAdminUserFactoryDesc;
  WorkflowEditorWebStoreAdminUserFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  WorkflowEditorWebStoreAdminUserFactory9090sinit: BOOLEAN;
PROCEDURE WorkflowEditorWebStoreAdminUserFactory9090clinit*();
BEGIN
    IF WorkflowEditorWebStoreAdminUserFactory9090sinit THEN RETURN END;
    WorkflowEditorWebStoreAdminUserFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WorkflowEditorWebStoreAdminUserFactory9090clinit;
PROCEDURE WorkflowEditorWebStoreAdminUserFactory9090initFields*(this: WorkflowEditorWebStoreAdminUserFactory);
BEGIN
END WorkflowEditorWebStoreAdminUserFactory9090initFields;
PROCEDURE WorkflowEditorWebStoreAdminUserFactory9090init9009090p*(this: WorkflowEditorWebStoreAdminUserFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WorkflowEditorWebStoreAdminUserFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WorkflowEditorWebStoreAdminUserFactory9090init9009090p;
PROCEDURE WorkflowEditorWebStoreAdminUserFactory9090new9009090p*(): Object;
  VAR this: WorkflowEditorWebStoreAdminUserFactory;
BEGIN
    WorkflowEditorWebStoreAdminUserFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WorkflowEditorWebStoreAdminUserFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkflowEditorWebStoreAdminUserFactory9090new9009090p;
PROCEDURE (VAR this: WorkflowEditorWebStoreAdminUserFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN WorkflowEditorWebStoreAdminUser9090new9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;
PROCEDURE (VAR this: WorkflowEditorWebStoreAdminUserFactoryDesc) m90getInstance9019090pO90rO*(l90hashMap: Object): Object;
BEGIN
        RETURN WorkflowEditorWebStoreAdminUser9090new9019090hO(l90hashMap);
    RETURN NIL;
END m90getInstance9019090pO90rO;

