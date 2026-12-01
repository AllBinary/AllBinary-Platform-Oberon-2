(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.store.web.view.editor*)

(*jclass ViewEditorWebStoreAdminUser extends User*)
TYPE
  ViewEditorWebStoreAdminUser* = POINTER TO ViewEditorWebStoreAdminUserDesc;
  ViewEditorWebStoreAdminUserDesc* = RECORD (UserDesc)
  END;
VAR
  ViewEditorWebStoreAdminUser9090sinit: BOOLEAN;
PROCEDURE ViewEditorWebStoreAdminUser9090clinit*();
BEGIN
    IF ViewEditorWebStoreAdminUser9090sinit THEN RETURN END;
    ViewEditorWebStoreAdminUser9090sinit := TRUE;
    User9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ViewEditorWebStoreAdminUser9090clinit;
PROCEDURE ViewEditorWebStoreAdminUser9090initFields*(this: ViewEditorWebStoreAdminUser);
BEGIN
END ViewEditorWebStoreAdminUser9090initFields;
PROCEDURE ViewEditorWebStoreAdminUser9090init9009090p*(this: ViewEditorWebStoreAdminUser);
BEGIN
        User9090init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        ViewEditorWebStoreAdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ViewEditorWebStoreAdminUser9090init9009090p;
PROCEDURE ViewEditorWebStoreAdminUser9090new9009090p*(): Object;
  VAR this: ViewEditorWebStoreAdminUser;
BEGIN
    ViewEditorWebStoreAdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ViewEditorWebStoreAdminUser9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ViewEditorWebStoreAdminUser9090new9009090p;
PROCEDURE ViewEditorWebStoreAdminUser9090init9019090pO*(this: ViewEditorWebStoreAdminUser; l90userHashMap: Object);
BEGIN
        User9090init9019090hO(this, l90userHashMap);
        IF jr90exc # NIL THEN RETURN END;
        ViewEditorWebStoreAdminUser9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ViewEditorWebStoreAdminUser9090init9019090pO;
PROCEDURE ViewEditorWebStoreAdminUser9090new9019090pO*(l90userHashMap: Object): Object;
  VAR this: ViewEditorWebStoreAdminUser;
BEGIN
    ViewEditorWebStoreAdminUser9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ViewEditorWebStoreAdminUser9090init9019090pO(this, l90userHashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ViewEditorWebStoreAdminUser9090new9019090pO;
PROCEDURE (VAR this: ViewEditorWebStoreAdminUserDesc) m90validateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        ViewEditorWebStoreAdminUser9090super90validateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        ViewEditorWebStoreAdminUser9090u90updateSession9019090hO(this.jself, l90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
END m90validateSession9019090pO90rV;
PROCEDURE (VAR this: ViewEditorWebStoreAdminUserDesc) m90updateSession9019090pO90rV*(l90weblisketSession: Object);
BEGIN
        jm90setStoreName9019090hT9090cWeblisketSessionInterface(l90weblisketSession, ViewEditorWebStoreAdminUser9090u90getPermissions9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90updateSession9019090pO90rV;

