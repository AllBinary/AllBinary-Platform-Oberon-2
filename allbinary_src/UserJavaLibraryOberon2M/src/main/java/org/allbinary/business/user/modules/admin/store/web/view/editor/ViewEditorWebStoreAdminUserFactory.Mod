(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.modules.admin.store.web.view.editor*)

(*jclass ViewEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface*)
TYPE
  ViewEditorWebStoreAdminUserFactory* = POINTER TO ViewEditorWebStoreAdminUserFactoryDesc;
  ViewEditorWebStoreAdminUserFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ViewEditorWebStoreAdminUserFactory9090sinit: BOOLEAN;
PROCEDURE ViewEditorWebStoreAdminUserFactory9090clinit*();
BEGIN
    IF ViewEditorWebStoreAdminUserFactory9090sinit THEN RETURN END;
    ViewEditorWebStoreAdminUserFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ViewEditorWebStoreAdminUserFactory9090clinit;
PROCEDURE ViewEditorWebStoreAdminUserFactory9090initFields*(this: ViewEditorWebStoreAdminUserFactory);
BEGIN
END ViewEditorWebStoreAdminUserFactory9090initFields;
PROCEDURE ViewEditorWebStoreAdminUserFactory9090init9009090p*(this: ViewEditorWebStoreAdminUserFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ViewEditorWebStoreAdminUserFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ViewEditorWebStoreAdminUserFactory9090init9009090p;
PROCEDURE ViewEditorWebStoreAdminUserFactory9090new9009090p*(): Object;
  VAR this: ViewEditorWebStoreAdminUserFactory;
BEGIN
    ViewEditorWebStoreAdminUserFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ViewEditorWebStoreAdminUserFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ViewEditorWebStoreAdminUserFactory9090new9009090p;
PROCEDURE (VAR this: ViewEditorWebStoreAdminUserFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN ViewEditorWebStoreAdminUser9090new9009090h();
    RETURN NIL;
END m90getInstance9009090p90rO;
PROCEDURE (VAR this: ViewEditorWebStoreAdminUserFactoryDesc) m90getInstance9019090pO90rO*(l90hashMap: Object): Object;
BEGIN
        RETURN ViewEditorWebStoreAdminUser9090new9019090hO(l90hashMap);
    RETURN NIL;
END m90getInstance9019090pO90rO;

